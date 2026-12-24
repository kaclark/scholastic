// One isolated Typst compiler per page. No source code leaves this browser.
let worker, active, timer;
function element(tag, text) {
  const node = document.createElement(tag);
  if (text !== undefined) node.textContent = text;
  return node;
}
function plot(rows, start) {
  const cvs = element("canvas");
  cvs.width = 1100;
  cvs.height = 330;
  const ctx = cvs.getContext("2d");
  const values = rows.flat();
  if (!values.every(Number.isFinite) || rows.length < 2)
    return element("p", "Plot requires at least two numeric rows.");
  const low = Math.min(0, ...values),
    high = Math.max(0, ...values);
  const y = (v) => 290 - ((v - low) / (high - low || 1)) * 260;
  const x = (i) => 110 + (i / (rows.length - 1)) * 950;
  ctx.font = "22px monospace";
  ctx.fillStyle = getComputedStyle(document.body).color;
  for (const value of [low, high]) ctx.fillText(Number(value.toPrecision(4)), 4, y(value) + 6);
  ctx.fillText(start, 110, 324);
  ctx.fillText(rows.length - 1 + start, 1030, 324);
  ctx.strokeStyle = "#939598";
  ctx.beginPath();
  ctx.moveTo(110, 30);
  ctx.lineTo(110, 290);
  ctx.moveTo(110, y(0));
  ctx.lineTo(1060, y(0));
  ctx.stroke();
  rows[0].forEach((_, col) => {
    ctx.strokeStyle = ["#de5c27", "#4189b3", "#59a184"][col % 3];
    ctx.lineWidth = 4;
    ctx.beginPath();
    rows.forEach((row, i) => ctx.lineTo(x(i), y(row[col])));
    ctx.stroke();
  });
  return cvs;
}

function resultCard({ label, value, plot: graph, start = 1 }) {
  if (typeof label !== "string" || value === undefined)
    throw Error('Use #result("Label", value) for output.');
  const block = element("div");
  block.append(element("h4", label));
  const list = Array.isArray(value) ? value : [value];
  if (!list.length) {
    block.append("Empty array");
    return block;
  }
  const rows = Array.isArray(list[0]) ? list : graph ? list.map((v) => [v]) : [list];
  if (
    rows.length > 1000 ||
    rows.some((r) => !Array.isArray(r) || r.length > 500) ||
    rows.flat().length > 12000
  )
    throw Error("Select a smaller rectangular array to display.");
  const table = element("table");
  table.setAttribute("aria-label", label);
  for (const row of rows) {
    const tr = table.insertRow();
    for (const cell of row)
      tr.insertCell().textContent =
        typeof cell === "number" ? String(Number(cell.toPrecision(8))) : String(cell);
  }
  const wrap = element("div");
  wrap.className = "matrix";
  wrap.append(table);
  if (graph) {
    const detail = element("details");
    detail.append(element("summary", "View plotted values"), wrap);
    block.append(plot(rows, start), detail);
  } else block.append(wrap);
  return block;
}
function finish(message, stop = false) {
  clearTimeout(timer);
  if (stop) {
    worker?.terminate();
    worker = null;
  }
  if (active) {
    active.querySelector(".run").textContent = "Run Typst";
    if (message) active.querySelector(".results").textContent = message;
    active = null;
  }
}
function run(lab) {
  if (active) {
    const same = lab === active;
    finish("Stopped.", true);
    if (same) return;
  }
  active = lab;
  const output = lab.querySelector(".results");
  const code = lab.querySelector("textarea").value;
  lab.querySelector(".run").textContent = "Stop";
  output.textContent = worker ? "Running…" : "Loading Typst WebAssembly…";
  try {
    worker ??= new Worker(new URL("../problemsets/runtime/worker.js", import.meta.url), {
      type: "module",
    });
    worker.onerror = () => finish("Could not start Typst. Check the connection and retry.", true);
    worker.onmessage = ({ data }) => {
      try {
        if (data.error) return finish(data.error, true);
        if (!data.results.length) return finish('Add #result("Label", value) to show a result.');
        output.replaceChildren(...data.results.map(resultCard));
        finish();
      } catch (error) {
        finish(error.message);
      }
    };
    timer = setTimeout(
      () => finish("Stopped after 45 seconds. Try a smaller calculation.", true),
      45000,
    );
    worker.postMessage(code);
  } catch (error) {
    finish(error.message, true);
  }
}
for (const lab of document.querySelectorAll(".lab")) {
  const editor = lab.querySelector("textarea");
  const key = "typst:" + lab.dataset.lab;
  editor.value = read(key) ?? editor.defaultValue;
  editor.oninput = () => {
    if (active === lab) finish("", true);
    lab.querySelector(".results").replaceChildren();
    write(key, editor.value);
  };
  editor.onkeydown = (event) => {
    if (event.key === "Enter" && (event.ctrlKey || event.metaKey)) {
      event.preventDefault();
      run(lab);
    }
  };
  lab.querySelector(".run").onclick = () => run(lab);
  lab.querySelector(".reset").onclick = () => {
    editor.value = editor.defaultValue;
    editor.oninput();
    editor.focus();
  };
}

for (const link of document.querySelectorAll(".lab-link")) {
  link.addEventListener("click", () => {
    document.getElementById(link.hash.slice(1)).querySelector(".lab").open = true;
  });
}

// Keep the section index aligned with the exercise in view.
const sectionLinks = [...document.querySelectorAll('.worksheet nav a[href^="#sec-"]')];
const sections = sectionLinks.map((link) => document.getElementById(link.hash.slice(1)));
let current;
function highlightSection() {
  const atEnd = window.scrollY + window.innerHeight >= document.documentElement.scrollHeight - 1;
  const index = atEnd
    ? sections.length - 1
    : Math.max(
        0,
        sections.findLastIndex((section) => section.getBoundingClientRect().top <= 90),
      );
  const next = sectionLinks[index];
  if (current !== next) {
    current?.removeAttribute("aria-current");
    next.setAttribute("aria-current", "location");
    current = next;
  }
}
highlightSection();
window.addEventListener("scroll", highlightSection, { passive: true });
window.addEventListener("resize", highlightSection);
