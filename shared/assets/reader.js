const bookLabels = JSON.parse(document.querySelector(".reader")?.dataset.labels || "null");
const jump = document.querySelector(".reader-nav select");
if (jump) jump.onchange = () => location.assign("page-" + jump.value + ".html");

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
async function showPage(image) {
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
    status.textContent = "Page image unavailable. Reload the page or read the searchable text below.";
    const text = document.querySelector(".ocr");
    if (text) text.open = true;
  }
}
if (art) showPage(art);
