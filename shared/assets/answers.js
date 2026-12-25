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

const dialog = document.querySelector(".answer-dialog");
const panel = document.querySelector(".answer-panel");
const reference = panel.querySelector(".reference");
const editor = panel.querySelector("textarea");
const preview = panel.querySelector(".preview");
const draft = panel.querySelector(".draft");
const paint = highlight(editor);
const unsaved = new Map();
let key, objectUrl, timer, previousWidth;
let version = 0;

// The shared editor only needs the newest pending revision.
let worker,
  pending,
  busy = false;
function processNext() {
  if (busy || !pending) return;
  const { source, width, revision } = pending;
  pending = null;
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
    if (revision === version) display(data, revision);
    processNext();
  }
  try {
    worker ??= new Worker(new URL("../problemsets/runtime/worker.js", import.meta.url), {
      type: "module",
    });
    worker.onmessage = (event) => finish(event.data);
    worker.onerror = () => finish({ error: "Could not start Typst. Reload and try again." }, true);
    worker.postMessage({ source, width, dark: document.documentElement.classList.contains("dark") });
  } catch (error) {
    finish({ error: error.message }, true);
  }
}

function display({ svg, error }, revision) {
  if (error) {
    preview.className = "preview error";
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
  preview.className = "preview";
  preview.replaceChildren(image);
}

function cancelPreview() {
  clearTimeout(timer);
  pending = null;
  version++;
  if (objectUrl) URL.revokeObjectURL(objectUrl);
  objectUrl = null;
}

function update(delay = 300) {
  cancelPreview();
  const source = editor.value;
  const saved = read(key);
  draft.textContent =
    !source && !saved
      ? "Drafts save on this device"
      : saved === source
        ? "Saved on this device"
        : "Storage unavailable · draft in memory only";
  previousWidth = preview.clientWidth;
  preview.className = "preview waiting";
  if (!source.trim()) {
    preview.innerHTML = '<span aria-hidden="true">∑</span>Your typeset answer will appear here.';
    return;
  }
  preview.textContent = "Typesetting…";
  timer = setTimeout(() => {
    pending = { source, width: Math.max(190, Math.floor(previousWidth * 0.72)), revision: version };
    processNext();
  }, delay);
}

// The preview is an isolated SVG image, so it cannot inherit the page's text colors.
document.addEventListener("themechange", () => update(0));
editor.addEventListener("input", () => {
  write(key, editor.value);
  if (read(key) === editor.value) unsaved.delete(key);
  else unsaved.set(key, editor.value);
  update();
});
const snippets = ["$x$", "$ x = 1 $", "(a)/(b)", "mat(1, 0; 0, 1)"];
panel.querySelectorAll(".answer-tools button").forEach((button, index) => {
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
  if (previousWidth !== preview.clientWidth) update();
}).observe(preview);

const sheet = document.querySelector(".worksheet");
const home = sheet.querySelector(".answer-home");
const expand = panel.querySelector(".expand-answer");

// Some recitation questions build on a model or calculation in a previous prompt.
function recitationReference(article, prompt) {
  const intro = document.querySelector(".rec-intro");
  if (intro) prompt.append(intro.cloneNode(true));
  sheet.querySelector("article > .earlier-problems")?.remove();
  const earlier = document.createElement("details");
  earlier.className = "earlier-problems";
  earlier.innerHTML = "<summary>Earlier problems</summary>";
  for (const item of sheet.querySelectorAll("article")) {
    if (item === article) break;
    const title = document.createElement("h3");
    title.textContent = item.querySelector("h2").textContent;
    const text = item.querySelector(".prompt").cloneNode(true);
    earlier.append(title, ...text.childNodes);
  }
  if (earlier.querySelector("h3")) {
    article.querySelector(".prompt").after(earlier);
    prompt.append(earlier.cloneNode(true));
  }
}

function selectExercise(article) {
  const recitation = sheet.dataset.recitation;
  const storageKey = recitation
    ? `answer:recitation:${recitation}:${article.id}`
    : "answer:" + article.id.slice(1);
  if (storageKey === key) return;
  if (dialog.open) dialog.close();
  key = storageKey;
  const context = panel.querySelector("#answer-context");
  const prompt = article.querySelector(".prompt").cloneNode(true);
  if (recitation) {
    context.textContent = `R${recitation} · ${article.querySelector("h2").textContent}`;
    recitationReference(article, prompt);
  } else {
    const group = article.closest("section");
    const section = group.dataset.session || "Section " + group.querySelector("h2 span").textContent;
    const problem = article.querySelector("h3 a").textContent;
    context.textContent = `${section} · ${problem}`;
  }
  reference.querySelector(".prompt")?.remove();
  reference.append(prompt);
  editor.value = unsaved.get(key) ?? read(key) ?? "";
  editor.scrollTop = 0;
  paint();
  update();
}
panel.hidden = false;
sheet.addEventListener("exercise", (e) => selectExercise(e.detail));
selectExercise(sheet.querySelector("article:not([hidden])"));

// In mobile browsers the keyboard can reduce only the visual viewport.
function fitDialog() {
  if (!window.visualViewport || !dialog.open) return;
  dialog.classList.toggle("compact", window.visualViewport.height < 520);
  dialog.style.setProperty("--visible-height", window.visualViewport.height + "px");
  dialog.style.setProperty("--visible-top", window.visualViewport.offsetTop + "px");
}
window.visualViewport?.addEventListener("resize", fitDialog);
window.visualViewport?.addEventListener("scroll", fitDialog);
expand.onclick = () => {
  dialog.append(panel);
  reference.open = matchMedia("(min-width: 760px) and (min-height: 700px)").matches;
  dialog.showModal();
  fitDialog();
  editor.focus({ preventScroll: true });
  panel.querySelector(".answer-body").scrollTop = 0;
};
panel.querySelector(".done").onclick = () => dialog.close();
dialog.addEventListener("keydown", (event) => {
  if (event.key === "Enter" && (event.ctrlKey || event.metaKey)) {
    event.preventDefault();
    dialog.close();
  }
});
dialog.addEventListener("close", () => {
  home.append(panel);
  expand.focus({ preventScroll: true });
});
