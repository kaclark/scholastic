const bookLabels = JSON.parse(document.querySelector(".reader")?.dataset.labels || "null");
const jump = document.querySelector("#book-jump");
if (jump) {
  const form = jump.querySelector("form");
  const part = form.querySelector("select");
  const number = form.querySelector("input");
  function range() {
    number.max = part.selectedOptions[0].dataset.count;
    number.closest("label").hidden = number.max === "1";
    form.querySelector(".range").textContent = "(1–" + number.max + ")";
  }
  document.querySelector(".reader-nav button").onclick = () => {
    form.reset();
    range();
    jump.showModal();
    number.select();
  };
  part.onchange = () => {
    range();
    number.value = "1";
    number.focus();
    number.select();
  };
  form.querySelector('button[type="button"]').onclick = () => jump.close();
  form.onsubmit = event => {
    event.preventDefault();
    const page = Number(part.value) + number.valueAsNumber;
    jump.close();
    location.assign("page-" + page + ".html");
  };
  jump.onclick = event => {
    if (event.target === jump) jump.close();
  };
}

function control(label, name = label) {
  const button = document.createElement("button");
  button.type = "button";
  button.textContent = label;
  button.setAttribute("aria-label", name);
  button.title = name;
  return button;
}

function sizePicker(article) {
  const sizes = document.createElement("div");
  sizes.className = "type-size";
  sizes.setAttribute("role", "group");
  sizes.setAttribute("aria-label", "Text size");
  const smaller = control("A−", "Decrease text size");
  const larger = control("A+", "Increase text size");
  const steps = [0.85, 0.925, 1, 1.1, 1.2, 1.35];
  let index = steps.indexOf(Number(read("reader-scale")));
  if (index < 0) index = 2;
  function resize(change) {
    index += change;
    smaller.disabled = index === 0;
    larger.disabled = index === steps.length - 1;
    article.style.setProperty("--type-scale", steps[index]);
    if (change) write("reader-scale", steps[index]);
  }
  smaller.onclick = () => resize(-1);
  larger.onclick = () => resize(1);
  sizes.append(smaller, larger);
  resize(0);
  return sizes;
}

function editionPicker(container, update) {
  const switcher = document.createElement("div");
  switcher.className = "edition-picker";
  switcher.setAttribute("role", "group");
  switcher.setAttribute("aria-label", "Textbook view");
  const reprint = control("Typst", "Typst reprint");
  const original = control("Original", "Original page");
  switcher.append(reprint, original);
  container.prepend(switcher);

  function select(view, remember = false) {
    const showOriginal = view === "original";
    reprint.setAttribute("aria-pressed", !showOriginal);
    original.setAttribute("aria-pressed", showOriginal);
    if (remember) {
      write("reader-view", view);
      const url = new URL(location.href);
      url.searchParams.set("view", view);
      history.replaceState(history.state, "", url);
    }
    update(showOriginal, remember);
  }
  reprint.onclick = () => select("typst", true);
  original.onclick = () => select("original", true);
  const requested = new URL(location.href).searchParams.get("view");
  const explicit = ["original", "typst"].includes(requested);
  if (explicit) write("reader-view", requested);
  select(explicit ? requested : read("reader-view"));
  window.addEventListener("pageshow", event => {
    if (event.persisted) select(read("reader-view"));
  });
  return original;
}

function inspect(source) {
  const dialog = document.createElement("dialog");
  dialog.className = "magnifier";
  dialog.setAttribute("aria-label", "Enlarged detail");
  const tools = document.createElement("div");
  tools.className = "reader-tools";
  const smaller = control("−", "Zoom out");
  const larger = control("+", "Zoom in");
  const close = control("Close");
  close.className = "close";
  close.autofocus = true;
  const viewport = document.createElement("div");
  viewport.className = "detail-view";
  viewport.tabIndex = 0;
  const detail = document.createElement("div");
  const copy = source.cloneNode(true);
  copy.removeAttribute("tabindex");
  copy.removeAttribute("role");
  copy.removeAttribute("aria-haspopup");
  copy.removeAttribute("aria-label");
  copy.classList.remove("magnifiable");
  copy.querySelectorAll(".pan").forEach(item => item.classList.remove("pan"));
  detail.append(copy);
  viewport.append(detail);
  tools.append(smaller, larger, close);
  dialog.append(tools, viewport);
  source.closest(".reprint").append(dialog);
  let size = 28;
  function resize(delta) {
    size += delta;
    detail.style.fontSize = size + "px";
    smaller.disabled = size <= 12;
    larger.disabled = size >= 60;
  }
  smaller.onclick = () => resize(-4);
  larger.onclick = () => resize(4);
  close.onclick = () => dialog.close();
  dialog.onclick = event => {
    if (event.target === dialog) dialog.close();
  };
  dialog.addEventListener("close", () => dialog.remove(), {once: true});
  resize(0);
  dialog.showModal();
}

function adaptTables(article) {
  // Stack each comparison row in reading order on a narrow screen, repeating
  // its column headings visually while preserving the native table headers.
  for (const table of article.querySelectorAll(".comparison table")) {
    const headings = table.tHead.rows[0].cells;
    for (const cell of table.querySelectorAll("td")) {
      const label = document.createElement("span");
      label.className = "column-label";
      label.setAttribute("aria-hidden", "true");
      label.innerHTML = headings[cell.cellIndex].innerHTML;
      cell.prepend(label);
    }
    table.parentElement.classList.add("stackable");
  }
  const overflow = new ResizeObserver(entries => {
    for (const {target} of entries) {
      const scroll = target.scrollWidth > target.clientWidth + 1;
      target.classList.toggle("pan", scroll);
      if (target.matches(".data-table")) {
        if (scroll) {
          target.tabIndex = 0;
          target.setAttribute("role", "region");
          target.setAttribute("aria-label", "Table, scroll horizontally");
        } else {
          target.removeAttribute("tabindex");
          target.removeAttribute("role");
          target.removeAttribute("aria-label");
        }
      }
    }
  });
  for (const target of article.querySelectorAll(".data-table, .notation:has(.wide)")) {
    overflow.observe(target);
  }
}

function enableInspection(article) {
  for (const target of article.querySelectorAll(".display, img, .notation")) {
    if (target.parentElement.closest(".display, .contents-link, .column-label")) continue;
    const svg = target.querySelector("svg");
    const width = parseFloat((svg || target).style.width);
    if (target.matches(".notation, .ink") && width < 9) continue;
    const description = [...target.querySelectorAll("svg, img"), target]
      .map(item => item.alt || item.getAttribute("aria-label")).filter(Boolean).join(" ");
    target.classList.add("magnifiable");
    target.tabIndex = 0;
    target.setAttribute("role", "button");
    target.setAttribute("aria-haspopup", "dialog");
    target.setAttribute("aria-label", "Enlarge " + description);
    target.addEventListener("click", () => inspect(target));
    target.addEventListener("keydown", event => {
      if (event.key === "Enter" || event.key === " ") {
        event.preventDefault();
        inspect(target);
      }
    });
  }
}

const scan = document.querySelector(".reader .scan");
if (scan) {
  const article = document.querySelector(".reader .reprint");
  const ocr = document.querySelector(".reader .ocr");
  const tools = document.createElement("div");
  tools.className = "reader-tools";
  const zoom = control("Enlarge page");
  zoom.removeAttribute("aria-label");
  zoom.setAttribute("aria-pressed", "false");
  zoom.onclick = () => {
    const enlarged = scan.classList.toggle("enlarged");
    zoom.title = zoom.textContent = enlarged ? "Fit to width" : "Enlarge page";
    zoom.setAttribute("aria-pressed", enlarged);
    scan.scrollLeft = 0;
  };
  tools.append(zoom);
  (article || scan).before(tools);

  // Fetch a facsimile only when it is requested, once per visit.
  const image = scan.querySelector("img[data-art]");
  let loading;
  function showOriginal() {
    if (image) loading ??= showPage(image);
  }

  const links = document.querySelector(".reader-links");
  const bottom = document.createElement("nav");
  bottom.className = "reader-bottom";
  bottom.setAttribute("aria-label", "Continue reading");
  for (const link of document.querySelectorAll(".reader-nav a")) bottom.append(link.cloneNode(true));
  (ocr || scan).after(bottom);
  if (links?.children.length) {
    links.id = "related";
    bottom.after(links);
    const related = document.createElement("a");
    related.href = "#related";
    related.className = "reader-related";
    related.textContent = "Related (" + links.children.length + ") ↓";
    tools.append(related);
  }

  if (article) {
    adaptTables(article);
    enableInspection(article);
    const sizes = sizePicker(article);
    tools.insertBefore(sizes, zoom);
    const originalPage = editionPicker(tools, (original, changed) => {
      const returning = changed && article.hidden && !original;
      article.hidden = sizes.hidden = original;
      scan.hidden = zoom.hidden = !original;
      if (ocr) ocr.hidden = !original;
      if (original) showOriginal();
      if (returning) article.querySelector(".question:target")?.scrollIntoView();
    });
    const note = document.createElement("p");
    note.className = "edition-note";
    const compare = control("Check the original");
    compare.onclick = () => {
      originalPage.click();
      originalPage.focus({preventScroll: true});
      tools.scrollIntoView({block: "start"});
    };
    note.append("Automatic transcription can introduce errors in notation. ", compare);
    article.append(note);
  } else {
    showOriginal();
  }
}

const search = document.querySelector("#search-book");
if (search) {
  const status = document.querySelector(".reader [role=status]");
  const contents = document.querySelector("#book-contents");
  const results = document.querySelector("#book-results");
  const indexes = new Map();
  let index = "pages.json";
  const normalize = value => value.trim().toLowerCase().replace(/[’‘]/g, "'");
  const picker = document.querySelector(".reader .book-view");
  if (picker) {
    const hint = document.createElement("p");
    picker.append(hint);
    editionPicker(picker, original => {
      index = original ? "pages.json" : "reprint.json";
      hint.textContent = original
        ? "Read the original pages with zoom and searchable text."
        : "Adjust the text size or tap an equation or illustration to enlarge it.";
      find();
    });
  }
  async function find() {
    const query = normalize(search.value);
    const source = index;
    status.textContent = "";
    results.replaceChildren();
    results.hidden = !query;
    contents.hidden = !!query;
    if (!query) return;
    try {
      status.textContent = "Searching…";
      if (!indexes.has(source)) indexes.set(source, fetch(source).then(res => res.json()));
      const text = await indexes.get(source);
      if (source !== index || query !== normalize(search.value)) return;
      results.replaceChildren();
      let count = 0;
      for (let i = 0; i < text.length; i++) {
        const line = text[i].trim().replace(/\s+/g, " ");
        const at = normalize(line).indexOf(query);
        if (at < 0) continue;
        const item = document.createElement("li");
        const link = document.createElement("a");
        link.href = "page-" + (i + 1) + ".html";
        const number = document.createElement("span");
        number.textContent = bookLabels
          ? bookLabels[i].replace("Front matter", "Intro")
          : i === 585 ? "Back cover" : i >= 11 ? "Page " + (i - 10) : "Intro " + (i + 1);
        const snippet = document.createElement("span");
        snippet.className = "passage";
        const match = document.createElement("mark");
        const end = at + query.length;
        match.textContent = line.slice(at, end);
        const left = line.slice(0, at);
        const right = line.slice(end);
        snippet.append(
          left.length > 40 ? "…" + left.slice(-40).replace(/^\S*\s/, "") : left,
          match,
          right.length > 55 ? right.slice(0, 55).replace(/\s\S*$/, "") + "…" : right,
        );
        link.append(snippet, number);
        item.append(link);
        results.append(item);
        count++;
      }
      status.textContent = count + (count === 1 ? " matching page" : " matching pages");
    } catch {
      indexes.delete(source);
      if (source !== index || query !== normalize(search.value)) return;
      contents.hidden = false;
      status.textContent = "Search is unavailable. Browse the contents below.";
    }
  }
  search.oninput = find;
  window.addEventListener("pageshow", find);
}

// A separate gzip file keeps the original Typst vectors at any zoom level.
export async function showPage(image) {
  const status = document.createElement("p");
  status.setAttribute("role", "status");
  status.textContent = "Loading page…";
  image.before(status);
  try {
    const response = await fetch(image.dataset.art);
    if (!response.ok) throw Error(response.status);
    const data = await response.blob();
    const bytes = new Uint8Array(await data.slice(0, 2).arrayBuffer());
    // A server may already have decompressed the asset via Content-Encoding.
    const raw = bytes[0] === 31 && bytes[1] === 139
      ? await new Response(data.stream().pipeThrough(new DecompressionStream("gzip"))).blob()
      : data;
    image.src = URL.createObjectURL(new Blob([raw], {type:"image/svg+xml"}));
    await image.decode();
    status.remove();
  } catch {
    const text = document.querySelector(".ocr");
    status.textContent = text
      ? "Page image unavailable. Reload the page or read the searchable text below."
      : "Page unavailable. Reconnect to view the original.";
    if (text) text.open = true;
  }
}
