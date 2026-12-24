// Leave the full worksheet readable when JavaScript is unavailable.
const sheet = document.querySelector(".worksheet");
const pager = sheet.querySelector(".pager");
const jump = pager.querySelector("select");
const previous = pager.querySelector(".previous");
const next = pager.querySelector(".next");
const sections = [...sheet.querySelectorAll("section")];
const exercises = [...sheet.querySelectorAll("article")];
const links = sheet.querySelectorAll("aside a");

for (const [index, exercise] of exercises.entries()) {
  const section = exercise.parentElement.querySelector("h2 span").textContent;
  const label = exercise.querySelector("h3 a").textContent;
  jump.add(new Option(`${index + 1}.  § ${section} · ${label}`, exercise.id));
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
  previous.disabled = index === 0;
  next.disabled = index === exercises.length - 1;
  jump.selectedIndex = index;
  pager.querySelector("label span").textContent = `Exercise ${index + 1} of ${exercises.length}`;
  pager.querySelector("progress").value = index + 1;
  sheet.dispatchEvent(new CustomEvent("exercise", { detail: exercise }));
  if (scroll && pager.parentElement.getBoundingClientRect().top < 0)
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
      const lab = document.getElementById(link.hash.slice(1)).querySelector(".lab");
      lab.open = true;
      lab.scrollIntoView({ block: "start" });
    }
  };
}
window.addEventListener("hashchange", () => show(location.hash, true));
show(location.hash, !!location.hash);
