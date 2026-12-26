// Only the selected clip is attached to the document. No video loads until requested.
const modal = document.querySelector(".study-more");
const body = modal.querySelector(".topic-body");
const picker = modal.querySelector("input");
const sheet = document.querySelector(".worksheet");
const tabs = modal.querySelector(".topic-list");
const parents = modal.querySelector(".prerequisites");
const topic = (id) => document.getElementById("topic-" + id);
let book = modal.dataset.book;
let plan;

function links(container, ids) {
  for (const id of ids) {
    const button = document.createElement("button");
    button.dataset.topic = id;
    button.textContent = topic(id).dataset.name;
    button.onclick = () => select(id);
    container.append(button);
  }
}

function bookPage(n) {
  return modal.dataset.book ? book + "page-" + n + ".html" : book + "#page=" + n;
}

function reading() {
  const link = body.querySelector(".book-link");
  const choose = body.querySelector(".choose-book");
  if (!choose) return;
  choose.hidden = Boolean(modal.dataset.book);
  choose.onclick = () => picker.click();
  if (book) {
    link.hidden = false;
    link.href = bookPage(link.dataset.page);
    choose.textContent = "Change PDF";
    body.querySelector(".source-page")?.remove();
    if (Number(plan.dataset.page)) {
      const source = document.createElement("a");
      source.className = "source-page";
      source.href = bookPage(Number(plan.dataset.page) + 11);
      if (modal.hasAttribute("data-reprint")) source.hash = plan.closest("article").id;
      source.textContent = "Exercise on p. " + plan.dataset.page + " ↗";
      source.target = "_blank";
      source.rel = "noopener";
      link.after(source);
    }
  }
}
picker.onchange = () => {
  if (!picker.files.length) return;
  if (book?.startsWith("blob:")) URL.revokeObjectURL(book);
  book = URL.createObjectURL(picker.files[0]);
  reading();
};

function play(button) {
  const video = document.createElement("video");
  const { src, start, stop, track } = button.dataset;
  video.controls = true;
  video.playsInline = true;
  video.src = src + "#t=" + start + "," + stop;
  video.setAttribute("aria-label", body.querySelector("h3").textContent);
  const captions = document.createElement("track");
  captions.kind = "captions";
  captions.src = track;
  captions.srclang = "en";
  captions.label = "English";
  video.append(captions);
  video.ontimeupdate = () => {
    if (video.currentTime >= Number(stop)) video.pause();
  };
  video.onerror = () => {
    if (!video.isConnected) return;
    video.remove();
    button.textContent = "Retry video";
    const text = body.querySelector(".clip-text");
    text.open = true;
    text.querySelector("summary").textContent =
      "Video unavailable here. Read the transcript or try YouTube.";
  };
  button.parentElement.after(video);
  button.textContent = "Replay clip";
  button.onclick = () => {
    video.remove();
    play(button);
  };
  video.scrollIntoView({ block: "nearest" });
  video.play().catch(() => {}); // Native controls remain available if autoplay is blocked.
}

function select(id) {
  const template = topic(id);
  body.querySelector("video")?.pause();
  body.replaceChildren(template.content.cloneNode(true));
  // Multiple exercises can share a note, including prerequisite and textbook drills.
  for (const link of body.querySelectorAll(".note-link")) {
    const url = new URL(link.href);
    url.searchParams.set("from", location.pathname.split("/").pop() + "#" + plan.closest("article").id);
    link.href = url.href;
  }
  for (const btn of tabs.children) btn.setAttribute("aria-pressed", btn.dataset.topic === id);
  const prerequisites = template.dataset.parents.split(" ").filter(Boolean);
  parents.replaceChildren();
  if (prerequisites.length) {
    const title = document.createElement("strong");
    title.textContent = "Review first";
    parents.append(title);
    links(parents, prerequisites);
  }
  const button = body.querySelector(".play-clip");
  if (button) button.onclick = () => play(button);
  reading();
  modal.querySelector(".study-scroll").scrollTop = 0;
}

document.querySelector(".study-button").onclick = () => {
  plan = sheet.querySelector("article:not([hidden]) .plan");
  modal.querySelector(".hint strong").textContent =
    document.getElementById("answer-context").textContent;
  modal.querySelector(".hint p").textContent = plan.textContent;
  const ids = plan.dataset.topics.split(" ");
  tabs.replaceChildren();
  links(tabs, ids);
  select(ids[0]);
  modal.showModal();
};
modal.querySelector(".close-answer").onclick = () => modal.close();
modal.onclose = () => {
  body.querySelector("video")?.pause();
  body.replaceChildren();
};
sheet.addEventListener("exercise", () => modal.close());
