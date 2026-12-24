import init, { TypstCompilerBuilder } from "./compiler.mjs";

async function fetchLocal(name) {
  const response = await fetch(new URL(name, import.meta.url));
  if (!response.ok) throw Error("Could not load " + name);
  return response;
}

async function wasm(name) {
  let bytes = await (await fetchLocal(name)).arrayBuffer();
  if (new Uint8Array(bytes)[0] === 31) {
    bytes = await new Response(
      new Blob([bytes]).stream().pipeThrough(new DecompressionStream("gzip")),
    ).arrayBuffer();
  }
  return { module_or_path: bytes };
}

async function loadRenderer() {
  const module = await import("./renderer.mjs");
  await module.default(await wasm("renderer-0.7.0.wasm.gz"));
  return new module.TypstRendererBuilder().build();
}

async function start(preview) {
  await init(await wasm("compiler-0.7.0.wasm.gz"));
  const builder = new TypstCompilerBuilder();
  builder.set_dummy_access_model();
  if (preview) {
    const fonts = [
      "LibertinusSerif-Regular.otf",
      "LibertinusSerif-Italic.otf",
      "LibertinusSerif-Bold.otf",
      "NewCMMath-Regular.otf",
      "DejaVuSansMono.ttf",
    ];
    const buffers = await Promise.all(fonts.map(async (name) => (await fetchLocal(name)).arrayBuffer()));
    for (const font of buffers) await builder.add_raw_font(new Uint8Array(font));
  }
  const compiler = await builder.build();
  compiler.map_shadow("/det.wasm", new Uint8Array(await (await fetchLocal("det.wasm")).arrayBuffer()));
  compiler.add_source("/math.typ", await (await fetchLocal("math.typ")).text());
  if (!preview) return { compiler };
  const colors = await (await fetchLocal("colors.typ")).text();
  return { compiler, colors, renderer: await loadRenderer() };
}

function render(world, renderer) {
  const { result, diagnostics } = world.get_artifact(0, 2);
  if (!result) throw Error(diagnostics.join("\n"));
  const session = renderer.session_from_artifact(result, "vector");
  try {
    return renderer.svg_data(session, 0b0111); // Body, definitions and styles only.
  } finally {
    session.free();
  }
}

// Preview and numerical workers each own their compiler and isolated virtual files.
let ready;
self.onmessage = async ({ data }) => {
  let world;
  const preview = typeof data !== "string";
  try {
    const { compiler, colors, renderer } = await (ready ??= start(preview));
    let prelude = preview ? "" : '#import "math.typ": *\n';
    if (preview) {
      prelude +=
        colors +
        `#show math.equation: color-terms.with(dark: ${Boolean(data.dark)})
#set page(width: ${data.width}pt, height: auto, margin: 9pt, fill: none)
#set text(size: 13pt, fill: ${data.dark ? 'rgb("#f6f5f1")' : "black"})
#set math.mat(delim: "[")
#set math.vec(delim: "[")
`;
    }
    compiler.add_source("/main.typ", prelude + (preview ? data.source : data));
    world = compiler.snapshot("/", "/main.typ", []);
    const { hasError, diagnostics } = world.compile(0, 2);
    const offset = prelude.split("\n").length - 1;
    if (hasError)
      throw Error(
        diagnostics.join("\n").replace(/\/?main\.typ:(\d+)/g, (_, n) => "Line " + (Number(n) - offset)),
      );
    if (preview) self.postMessage({ svg: render(world, renderer) });
    else self.postMessage({ results: JSON.parse(world.query(0, "metadata", "value")) });
  } catch (error) {
    self.postMessage({ error: String(error) });
  } finally {
    world?.free();
  }
};
