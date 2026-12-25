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
