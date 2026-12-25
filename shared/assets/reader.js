const bookLabels = JSON.parse(document.querySelector(".reader")?.dataset.labels || "null");
const jump = document.querySelector(".reader-nav select");
if (jump) jump.onchange = () => location.assign("page-" + jump.value + ".html");

// Show the entire page first, with zoom and cross-references in reach.
const scan = document.querySelector(".scan");
if (scan) {
  const tools = document.createElement("div");
  tools.className = "reader-tools";
  const zoom = document.createElement("button");
  zoom.textContent = "Enlarge page";
  zoom.setAttribute("aria-pressed", "false");
  zoom.onclick = () => {
    const enlarged = scan.classList.toggle("enlarged");
    zoom.textContent = enlarged ? "Fit to width" : "Enlarge page";
    zoom.setAttribute("aria-pressed", enlarged);
    scan.scrollLeft = 0;
  };
  tools.append(zoom);
  scan.before(tools);
  const links = document.querySelector(".reader-links");
  if (links.children.length) {
    links.id = "related";
    scan.after(links);
    const related = document.createElement("a");
    related.href = "#related";
    related.textContent = "Related (" + links.children.length + ") ↓";
    tools.append(related);
  }
}

const search = document.querySelector("#search-book");
if (search) {
  const status = document.querySelector(".reader [role=status]");
  const contents = document.querySelector("#book-contents");
  const results = document.querySelector("#book-results");
  let pages;
  async function find() {
    const query = search.value.trim().toLowerCase();
    status.textContent = "";
    results.replaceChildren();
    results.hidden = !query;
    contents.hidden = !!query;
    if (!query) return;
    try {
      pages ??= fetch("pages.json").then((response) => response.json());
      const text = await pages;
      if (query !== search.value.trim().toLowerCase()) return;
      let count = 0;
      for (let i = 0; i < text.length; i++) {
        const line = text[i].replace(/\s+/g, " ");
        const at = line.toLowerCase().indexOf(query);
        if (at < 0) continue;
        const item = document.createElement("li");
        const link = document.createElement("a");
        link.href = "page-" + (i + 1) + ".html";
        const number = document.createElement("span");
        number.textContent = bookLabels
          ? bookLabels[i]
          : i >= 11 ? i - 10 : "Intro";
        link.append(line.slice(Math.max(0, at - 36), at + 75), number);
        item.append(link);
        results.append(item);
        count++;
      }
      status.textContent = count + (count === 1 ? " matching page" : " matching pages");
    } catch {
      pages = null;
      contents.hidden = false;
      status.textContent = "Search is unavailable. Browse the contents below.";
    }
  }
  search.oninput = find;
  window.addEventListener("pageshow", find);
}

// A separate gzip file keeps the original Typst vectors at any zoom level.
const art = document.querySelector(".scan img[data-art]");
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
if (art) showPage(art);
