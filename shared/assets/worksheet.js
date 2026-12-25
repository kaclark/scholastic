// Leave the full worksheet readable when JavaScript is unavailable.
const sheet = document.querySelector(".worksheet");
const pager = sheet.querySelector(".pager");
const jump = pager.querySelector("select");
const previous = pager.querySelector(".previous");
const next = pager.querySelector(".next");
const sections = [...sheet.querySelectorAll("section")];
const exercises = [...sheet.querySelectorAll("article")];
const recitation = sheet.dataset.recitation;
const links = recitation
  ? document.querySelectorAll('.note-page nav a[href^="#part-"]')
  : sheet.querySelectorAll(".set-index a");
const strip = sheet.querySelector(".section-links");
const workspaces = sheet.querySelector(".workspace-menu");

if (workspaces) {
  document.addEventListener("click", (event) => {
    if (!workspaces.contains(event.target)) workspaces.open = false;
  });
  workspaces.addEventListener("keydown", (event) => {
    if (event.key === "Escape") {
      workspaces.open = false;
      workspaces.querySelector("summary").focus();
    }
  });
}

// Reveal the selected section without scrolling the page away from the question.
function revealSection() {
  const active = strip?.querySelector("[aria-current]");
  if (!active) return;
  const row = strip.getBoundingClientRect();
  const item = active.getBoundingClientRect();
  if (item.left < row.left) strip.scrollLeft += item.left - row.left;
  else if (item.right > row.right) strip.scrollLeft += item.right - row.right;
}
if (strip) new ResizeObserver(revealSection).observe(strip);

for (const [index, exercise] of exercises.entries()) {
  if (recitation) {
    jump.add(new Option(exercise.querySelector("h2").textContent, exercise.id));
    continue;
  }
  const group = exercise.parentElement;
  const section = group.dataset.session || "§ " + group.querySelector("h2 span").textContent;
  const label = exercise.querySelector("h3 a").textContent;
  jump.add(new Option(`${index + 1}.  ${section} · ${label}`, exercise.id));
}
pager.hidden = false;

function show(hash, scroll = false) {
  const target = document.getElementById(hash.slice(1));
  const exercise = exercises.includes(target)
    ? target
    : sections.includes(target)
      ? target.querySelector("article")
      : exercises[0];
  const section = exercise.parentElement;
  const index = exercises.indexOf(exercise);
  for (const item of exercises) item.hidden = item !== exercise;
  for (const group of sections) group.hidden = group !== section;
  for (const link of links) {
    if (link.hash === "#" + section.id || link.hash === "#" + exercise.id)
      link.setAttribute("aria-current", "location");
    else link.removeAttribute("aria-current");
  }
  revealSection();
  previous.disabled = index === 0;
  next.disabled = index === exercises.length - 1;
  jump.selectedIndex = index;
  const name = recitation ? "Problem" : "Exercise";
  pager.querySelector("label span").textContent = `${name} ${index + 1} of ${exercises.length}`;
  pager.querySelector("progress").value = index + 1;
  sheet.dispatchEvent(new CustomEvent("exercise", { detail: exercise }));
  if (scroll && (recitation || pager.parentElement.getBoundingClientRect().top < 0))
    pager.parentElement.scrollIntoView({ block: "start" });
}

function navigate(hash) {
  if (location.hash !== hash) history.pushState(null, "", hash);
  show(hash, true);
}

previous.onclick = () => navigate("#" + exercises[jump.selectedIndex - 1].id);
next.onclick = () => navigate("#" + exercises[jump.selectedIndex + 1].id);
jump.onchange = () => navigate("#" + jump.value);
for (const link of links) {
  link.onclick = (event) => {
    if (event.ctrlKey || event.metaKey || event.shiftKey || event.altKey) return;
    event.preventDefault();
    navigate(link.hash);
    if (link.classList.contains("lab-link")) {
      workspaces.open = false;
      const lab = document.getElementById(link.hash.slice(1)).querySelector(".lab");
      lab.open = true;
      lab.scrollIntoView({ block: "start" });
    }
  };
}
// Visiting the original pages or the top of a reading keeps the current draft open.
function isReadingAnchor() {
  return recitation && (location.hash === "#original" || location.hash === "#top");
}
window.addEventListener("hashchange", () => {
  if (!isReadingAnchor()) show(location.hash, true);
});
show(location.hash, !!location.hash && !isReadingAnchor());
