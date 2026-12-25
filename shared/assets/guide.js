const controls = document.querySelector(".guide-controls");
if (controls) {
  const search = controls.querySelector("input");
  const select = controls.querySelector("select");
  const entries = [...document.querySelectorAll(".topic-directory li")];
  const url = new URL(location.href);
  search.value = url.searchParams.get("q") ?? "";
  select.value = url.searchParams.get("set") ?? "";
  if (select.selectedIndex < 0) select.value = "";

  function filter() {
    const words = search.value.trim().toLowerCase().split(/\s+/);
    let count = 0;
    for (const row of entries) {
      const text = (row.textContent + " " + row.dataset.keywords).toLowerCase();
      const matches = !select.value || row.dataset.sets.split(" ").includes(select.value);
      row.hidden = !matches || !words.every((word) => text.includes(word));
      if (!row.hidden) count++;
    }
    document.querySelector(".guide-count").textContent = count
      ? count + (count === 1 ? " topic" : " topics")
      : "No matching topics. Try a different search or problem set.";
    for (const [key, value] of [
      ["q", search.value],
      ["set", select.value],
    ]) {
      if (value) url.searchParams.set(key, value);
      else url.searchParams.delete(key);
    }
    if (url.href !== location.href) history.replaceState(null, "", url);
  }
  controls.oninput = filter;
  window.addEventListener("pageshow", filter);
  filter();
}

const clip = document.querySelector(".guide-media video");
if (clip) {
  const stop = Number(clip.dataset.end);
  clip.addEventListener("timeupdate", () => {
    if (clip.currentTime >= stop) clip.pause();
  });
  clip.addEventListener("error", () => {
    clip.hidden = true;
    document.querySelector(".clip-text").open = true;
  });
}
