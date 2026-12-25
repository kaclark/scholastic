const $ = (selector) => document.querySelector(selector);
const $$ = (selector) => [...document.querySelectorAll(selector)];
const store = `scholastic:${document.documentElement.dataset.course}:`;

function read(key) {
  try {
    return localStorage.getItem((key === "theme" ? "scholastic:18.06:" : store) + key);
  } catch {
    return null;
  }
}

function write(key, value) {
  try {
    localStorage.setItem((key === "theme" ? "scholastic:18.06:" : store) + key, value);
  } catch {
    $("#notice").textContent = "Storage unavailable. Changes will last only on this page.";
  }
}

function setTheme(dark) {
  document.documentElement.classList.toggle("dark", dark);
  $('meta[name="theme-color"]').content = dark ? "#191c1b" : "#ffffff";
  $("#theme").setAttribute("aria-pressed", dark);
  document.dispatchEvent(new Event("themechange"));
}
const preference = matchMedia("(prefers-color-scheme: dark)");
setTheme(read("theme") ? read("theme") === "dark" : preference.matches);
preference.addEventListener("change", () => {
  if (!read("theme")) setTheme(preference.matches);
});
$("#theme").onclick = () => {
  const dark = !document.documentElement.classList.contains("dark");
  write("theme", dark ? "dark" : "light");
  setTheme(dark);
};

const dialog = $('dialog[aria-labelledby="about"]');
if (dialog) $("#info").onclick = () => dialog.showModal();
if (dialog) dialog.onclick = (event) => {
  const rect = dialog.getBoundingClientRect();
  if (
    event.clientX < rect.left ||
    event.clientX > rect.right ||
    event.clientY < rect.top ||
    event.clientY > rect.bottom
  )
    dialog.close();
};

const saved = new Set();
function mark(button, active) {
  if (active) saved.add(button.dataset.key);
  else saved.delete(button.dataset.key);
  button.setAttribute("aria-pressed", active);
}
function restore() {
  for (const button of $$(".save")) mark(button, read(button.dataset.key) === "yes");
  if ($("#list")) filterRows();
}
for (const button of $$(".save")) {
  button.onclick = () => {
    const key = button.dataset.key;
    mark(button, !saved.has(key));
    write(key, saved.has(key) ? "yes" : "no");
    if ($("#list")) filterRows();
  };
}
window.addEventListener("pageshow", restore);
window.addEventListener("storage", restore);

const search = $("#filter");
const rows = $$(".row");
const groups = {
  lectures: "lectures",
  problemsets: "problem sets",
  exams: "exams",
  saved: "saved materials",
};
let group;
function filterRows() {
  const words = search.value.toLowerCase().trim().split(/\s+/);
  let count = 0;
  for (const row of rows) {
    const included =
      group === "saved"
        ? saved.has(row.querySelector(".save").dataset.key)
        : row.dataset.group === group;
    const content = (row.textContent + " " + row.dataset.search).toLowerCase();
    row.hidden = !included || !words.every((word) => content.includes(word));
    if (!row.hidden) count++;
  }
  const heading = $(".mobile-heading");
  heading.textContent = groups[group] + " · " + count;
  $("#empty").hidden = count > 0;
  $("#empty").textContent =
    group === "saved" && !saved.size
      ? "No saved materials yet. Use the bookmark beside a resource to save it on this device."
      : "No matches. Try another topic or number.";
}

function selectGroup() {
  const hash = location.hash.slice(1);
  group = Object.hasOwn(groups, hash) ? hash : "lectures";
  for (const link of $$(".toolbar a, .mobile-tabs a, #saved")) {
    if (link.hash === "#" + group) link.setAttribute("aria-current", "page");
    else link.removeAttribute("aria-current");
  }
  $("#saved-heading").hidden = group !== "saved";
  search.placeholder = "Search " + groups[group] + "…";
  search.value = "";
  filterRows();
}

if (search) {
  selectGroup();
  search.oninput = filterRows;
  window.addEventListener("hashchange", selectGroup);
  for (const link of $$(".mobile-tabs a[href^='#']")) {
    link.onclick = () => {
      if ($(".library").getBoundingClientRect().top < 0) $(".library").scrollIntoView();
    };
  }
  document.addEventListener("keydown", (event) => {
    if (
      event.key === "/" &&
      !dialog.open &&
      document.activeElement !== search &&
      !event.ctrlKey &&
      !event.metaKey
    ) {
      event.preventDefault();
      search.focus();
    }
  });
}

const player = $(".watch video");
if (player) {
  player.onerror = () => {
    $(".fallback").hidden = false;
  };
  let clipEnd;
  for (const button of $$(".practice button")) {
    button.onclick = () => {
      clipEnd = Number(button.dataset.stop);
      player.currentTime = Number(button.dataset.start);
      player.scrollIntoView({ block: "nearest" });
      player.play().catch(() => ($(".fallback").hidden = false));
    };
  }
  player.addEventListener("timeupdate", () => {
    if (clipEnd && player.currentTime >= clipEnd) {
      player.pause();
      clipEnd = null;
    }
  });
  const container = $("#cues");
  const track = $("track");
  const input = $("#transcript input");
  const blocks = [];
  function renderTranscript() {
    const query = input.value.toLowerCase().trim();
    container.replaceChildren();
    for (const { time, text } of blocks) {
      if (!text.toLowerCase().includes(query)) continue;
      const line = document.createElement("button");
      const stamp = document.createElement("time");
      stamp.textContent = Math.floor(time / 60) + ":" + String(Math.floor(time % 60)).padStart(2, "0");
      line.append(stamp, text);
      line.onclick = () => {
        clipEnd = null;
        player.currentTime = time;
        player.play().catch(() => {
          $(".fallback").hidden = false;
        });
      };
      container.append(line);
    }
    if (!container.childElementCount) container.textContent = "No matching passages.";
  }
  // Load local WebVTT independently of the remote video.
  async function loadTranscript() {
    container.textContent = "Loading transcript…";
    try {
      const response = await fetch(track.src);
      if (!response.ok) throw Error();
      const vtt = await response.text();
      for (const cue of vtt.split(/\r?\n\r?\n/)) {
        const match = cue.match(/(\d+):(\d+):([\d.]+) --> .*\r?\n([\s\S]+)/);
        if (!match) continue;
        const time = match[1] * 3600 + match[2] * 60 + Number(match[3]);
        if (!blocks.length || time - blocks.at(-1).time >= 20) blocks.push({ time, text: "" });
        blocks.at(-1).text += " " + match[4].replace(/\s+/g, " ");
      }
      if (!blocks.length) throw Error();
      input.oninput = renderTranscript;
      renderTranscript();
    } catch {
      container.textContent = "Open the transcript PDF above to read this lecture.";
    }
  }
  function selectPanel() {
    const transcript = location.hash === "#transcript";
    $("#notes").hidden = transcript;
    $("#transcript").hidden = !transcript;
    for (const link of $$(".study nav a")) {
      link.classList.toggle("active", link.hash === (transcript ? "#transcript" : "#notes"));
    }
    if (transcript && !container.textContent) loadTranscript();
  }
  selectPanel();
  window.addEventListener("hashchange", selectPanel);
}
