// Overlay tokens on a native input to retain browser selection, undo and IME support.
function highlight(editor) {
  const box = document.createElement("div");
  box.className = "typst-input";
  const pre = document.createElement("pre");
  pre.setAttribute("aria-hidden", "true");
  editor.before(box);
  box.append(pre, editor);
  const sync = () => {
    pre.style.width = editor.clientWidth + "px";
    pre.style.height = editor.clientHeight + "px";
    pre.scrollTop = editor.scrollTop;
    pre.scrollLeft = editor.scrollLeft;
  };
  function paint() {
    const tokens =
      /(\/\/[^\n]*|"(?:[^"\\]|\\.)*"|`[^`]*`|#[\w-]+|\$|\b\d+(?:\.\d+)?|[\p{L}][\p{L}\d-]*|[+*/=^_<>@(){}:,;-])/gu;
    let math = false;
    const fragment = document.createDocumentFragment();
    const chunks = editor.value.split(tokens);
    chunks.forEach((token, i) => {
      if (!token) return;
      let type;
      if (i % 2) {
        if (token === "$") {
          math = !math;
          type = "delimiter";
        } else if (token.startsWith("//")) type = "comment";
        else if (/^["`]/.test(token)) type = "string";
        else if (/^#/.test(token) || (chunks[i + 2] === "(" && !chunks[i + 1])) type = "keyword";
        else if (/^\d/.test(token)) type = "number";
        else if (!/^\p{L}/u.test(token)) type = "operator";
        else if (math) type = "variable";
      }
      if (type) {
        const span = document.createElement("span");
        span.className = "tok-" + type;
        span.textContent = token;
        fragment.append(span);
      } else fragment.append(token);
    });
    fragment.append("\n");
    pre.replaceChildren(fragment);
    sync();
  }
  new ResizeObserver(sync).observe(editor);
  editor.addEventListener("scroll", sync);
  editor.addEventListener("input", paint);
  paint();
  return paint;
}
for (const lab of document.querySelectorAll(".lab")) {
  const paint = highlight(lab.querySelector("textarea"));
  lab.querySelector(".reset").addEventListener("click", paint);
}

// Keep only the latest pending edit for each exercise. Compile one at a time.
const queue = new Map();
let worker,
  busy = false;
function processNext() {
  if (busy || !queue.size) return;
  const [owner, job] = queue.entries().next().value;
  queue.delete(owner);
  busy = true;
  const timeout = setTimeout(
    () => finish({ error: "Preview timed out. Simplify the expression and try again." }, true),
    40000,
  );
  function finish(data, terminate = false) {
    clearTimeout(timeout);
    if (terminate) {
      worker?.terminate();
      worker = null;
    }
    busy = false;
    job.show(data);
    processNext();
  }
  try {
    worker ??= new Worker(new URL("../problemsets/runtime/worker.js", import.meta.url), {
      type: "module",
    });
    worker.onmessage = (event) => finish(event.data);
    worker.onerror = () => finish({ error: "Could not start Typst. Reload and try again." }, true);
    worker.postMessage(job.input);
  } catch (error) {
    finish({ error: error.message }, true);
  }
}

function openEditor(panel, key, summary) {
  const body = document.createElement("div");
  body.className = "answer-body";
  body.innerHTML = `<div class="answer-tools" role="group" aria-label="Insert Typst">
    <button type="button">Inline math</button><button type="button">Equation</button>
    <button type="button">Fraction</button><button type="button">Matrix</button>
    <span class="draft"></span>
    </div>
    <textarea rows="5" spellcheck="false" autocapitalize="off" aria-label="Typst answer for ${panel.dataset.answer}" placeholder="Write your reasoning. Use $x^2$ for math."></textarea>
    <div class="preview-title">Live preview</div>
    <div class="preview" role="status"></div>`;
  panel.append(body);
  const editor = body.querySelector("textarea");
  const draft = body.querySelector(".draft");
  const preview = body.querySelector(".preview");
  editor.value = read(key) ?? "";
  const paint = highlight(editor);
  let timer,
    version = 0,
    previousWidth,
    objectUrl;
  function update() {
    clearTimeout(timer);
    queue.delete(panel);
    if (objectUrl) {
      URL.revokeObjectURL(objectUrl);
      objectUrl = null;
    }
    const revision = ++version;
    const source = editor.value;
    summary.textContent = source ? "Your answer" : "Write answer";
    draft.textContent = source && read(key) === source ? "Saved on this device" : "";
    if (!source.trim()) {
      preview.textContent = "Your typeset answer will appear here.";
      return;
    }
    preview.textContent = "Typesetting…";
    timer = setTimeout(() => {
      queue.set(panel, {
        input: { source, width: Math.max(190, Math.floor(preview.clientWidth * 0.72)) },
        show({ svg, error }) {
          if (version !== revision) return;
          if (error) {
            preview.textContent = error;
            return;
          }
          // Treat user-generated SVG as a static image, never as page markup.
          const image = new Image();
          image.alt = "Typeset preview of your answer";
          image.onerror = () => {
            if (revision === version)
              preview.textContent = "Could not display this preview. Check the Typst source.";
          };
          objectUrl = URL.createObjectURL(new Blob([svg], { type: "image/svg+xml" }));
          image.src = objectUrl;
          preview.replaceChildren(image);
        },
      });
      processNext();
    }, 300);
  }
  editor.addEventListener("input", () => {
    write(key, editor.value);
    update();
  });
  const snippets = ["$x$", "$ x = 1 $", "(a)/(b)", "mat(1, 0; 0, 1)"];
  body.querySelectorAll("button").forEach((button, index) => {
    button.onclick = () => {
      const { selectionStart: start, selectionEnd: end, value } = editor;
      const selection = value.slice(start, end);
      const inMath = (value.slice(0, start).match(/\$/g) || []).length % 2 === 1;
      let text = snippets[index];
      if (index < 2 && selection) text = index === 0 ? "$" + selection + "$" : "$ " + selection + " $";
      if (index >= 2 && !inMath) text = "$" + text + "$";
      editor.focus();
      editor.setRangeText(text, start, end, "end");
      if (index < 2 && !selection) editor.setSelectionRange(start + 1 + index, start + 2 + index);
      editor.dispatchEvent(new Event("input"));
    };
  });
  new ResizeObserver(() => {
    if (!panel.open || previousWidth === body.clientWidth) return;
    previousWidth = body.clientWidth;
    paint();
    update();
  }).observe(body);
  editor.focus({ preventScroll: true });
}
for (const panel of document.querySelectorAll(".answer")) {
  const key = "answer:" + panel.dataset.answer;
  const summary = panel.querySelector("summary");
  if (read(key)) summary.textContent = "Your answer";
  panel.addEventListener("toggle", () => {
    if (panel.open && !panel.querySelector("textarea")) openEditor(panel, key, summary);
  });
}
