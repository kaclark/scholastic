import init, { TypstCompilerBuilder } from "./compiler.mjs";

async function fetchLocal(name) {
  const response = await fetch(new URL(name, import.meta.url));
  if (!response.ok) throw Error("Could not load " + name);
  return response;
}

async function start() {
  const [binary, helpers, plugin] = await Promise.all([
    fetchLocal("compiler-0.7.0.wasm.gz"),
    fetchLocal("math.typ").then((r) => r.text()),
    fetchLocal("det.wasm").then((r) => r.arrayBuffer()),
  ]);
  let bytes = await binary.arrayBuffer();
  if (new Uint8Array(bytes)[0] === 31) {
    bytes = await new Response(
      new Blob([bytes]).stream().pipeThrough(new DecompressionStream("gzip")),
    ).arrayBuffer();
  }
  await init({ module_or_path: bytes });
  const builder = new TypstCompilerBuilder();
  builder.set_dummy_access_model();
  const compiler = await builder.build();
  compiler.map_shadow("/det.wasm", new Uint8Array(plugin));
  compiler.add_source("/math.typ", helpers);
  return compiler;
}

let ready;
self.onmessage = async ({ data }) => {
  let world;
  try {
    const compiler = await (ready ??= start());
    compiler.add_source("/main.typ", '#import "math.typ": *\n' + data);
    world = compiler.snapshot("/", "/main.typ", []);
    const { hasError, diagnostics } = world.compile(0, 2);
    if (hasError)
      throw Error(
        diagnostics.join("\n").replace(/\/?main\.typ:(\d+)/g, (_, n) => "Line " + (Number(n) - 1)),
      );
    const results = JSON.parse(world.query(0, "metadata", "value"));
    self.postMessage({ results });
  } catch (error) {
    self.postMessage({ error: String(error) });
  } finally {
    world?.free();
  }
};
