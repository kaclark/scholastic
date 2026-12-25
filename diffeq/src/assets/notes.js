import { showPage } from "./reader.js";

const contents = document.querySelector(".note-shortcuts select");
contents.onchange = () => {
  if (!contents.value) return;
  const target = document.getElementById(contents.value);
  if (target.tagName === "DETAILS") target.open = true;
  location.hash = contents.value;
  target.scrollIntoView();
  contents.selectedIndex = 0;
};

const origin = new URLSearchParams(location.search).get("from");
if (/^problemset-[1-9]\.html#p(?:ep-)?[\d-]+$/.test(origin)) {
  const back = document.querySelector(".note-return");
  back.href = "../problemsets/" + origin;
  back.textContent = "← Back to exercise";
  for (const link of document.querySelectorAll(".rec-pair, .connections .note-link")) {
    link.search = new URLSearchParams({ from: origin }).toString();
  }
}

// Keep the page images out of the critical path, even on long readings.
const original = document.querySelector("#original");
const [prev, next, zoom] = original.querySelectorAll("button");
const jump = original.querySelector("select");
const box = original.querySelector(".original-page");
async function show(index) {
  jump.selectedIndex = index;
  prev.disabled = index === 0;
  next.disabled = index === jump.length - 1;
  box.scrollLeft = 0;
  const image = new Image();
  image.alt = document.querySelector("h1").textContent + ", original page " + jump.value;
  image.dataset.art = "originals/" + original.dataset.note + "-" + jump.value + ".svg.gz";
  box.replaceChildren(image);
  await showPage(image);
  if (image.src) URL.revokeObjectURL(image.src);
}
prev.onclick = () => show(jump.selectedIndex - 1);
next.onclick = () => show(jump.selectedIndex + 1);
jump.onchange = () => show(jump.selectedIndex);
zoom.onclick = () => {
  const big = box.classList.toggle("big");
  zoom.textContent = big ? "Fit page" : "Enlarge";
  zoom.setAttribute("aria-pressed", big);
};
original.ontoggle = () => {
  if (original.open && !box.querySelector("img[src]")) show(jump.selectedIndex);
};
function revealOriginal() {
  if (location.hash === "#original") original.open = true;
}
window.addEventListener("hashchange", revealOriginal);
revealOriginal();

// Draw in mathematical coordinates. Equal scales on the two axes preserve slopes.
function plot(container, label, x0, y0, scale) {
  const svg = document.createElementNS("http://www.w3.org/2000/svg", "svg");
  svg.setAttribute("viewBox", "0 0 360 234");
  svg.setAttribute("role", "img");
  svg.setAttribute("aria-label", label);
  container.append(svg);
  function add(tag, attrs) {
    const el = document.createElementNS(svg.namespaceURI, tag);
    for (const [key, value] of Object.entries(attrs)) el.setAttribute(key, value);
    svg.append(el);
    return el;
  }
  function coords(x,y) { return [x0 + x * scale, y0 - y * scale]; }
  function line(points, type) {
    return add("polyline", {class:type, points:points.map(p => coords(...p)).join(" ")});
  }
  function text(x, y, value) {
    const [left, top] = coords(x, y);
    add("text", {x:left, y:top}).textContent = value;
  }
  line([[-5,0],[5,0]],"axis");
  line([[0,-5],[0,5]],"axis");
  return {line, text, dot(x,y) {
    const [cx,cy] = coords(x,y);
    add("circle", {cx,cy,r:3.2});
  }};
}

const field = document.querySelector(".field-demo");
if (field) {
  const {line,text} = plot(field, "Slopes for y′ = x − y with two dashed isoclines and two solution curves", 107, 150, 54);
  for (let i=-5; i<=13; i++) {
    for (let j=-4; j<=8; j++) {
      const x=i/3, y=j/3, slope=x-y, dx=.111/Math.hypot(1,slope);
      line([[x-dx,y-slope*dx],[x+dx,y+slope*dx]], "slope");
    }
  }
  for (const b of [0,1]) line([[-2,-2+b],[5,5+b]], "guide-line");
  for (const c of [1,2]) {
    line(Array.from({length:151}, (_,i) => {
      const x=i/25-1.7;
      return [x,x-1+c*Math.exp(-x)];
    }), "curve");
  }
  text(4.36,-.31,"x");
  text(-.36,2.47,"y");
  field.insertAdjacentHTML("beforeend", '<div class="legend"><span>Integral curves</span><span>Isoclines</span></div>');
}

const demo = document.querySelector(".euler-demo");
if (demo) {
  const {line,text,dot} = plot(demo, "Euler steps and a high-resolution reference solution for y′ = y² − x", 72, 23, 177);
  text(-.14,.02,"0");
  text(.98,.02,"1");
  text(-.19,-.51,"−½");
  text(-.16,-1.01,"−1");
  text(1.35,-.1,"x");
  for (const y of [-.5,-1]) line([[0,y],[1,y]],"grid-line");
  line([[1,0],[1,-1]],"grid-line");
  const slope = (x,y) => y*y - x;
  const curve = [[0,-1]];
  for (let i=0; i<256; i++) {
    const [x,y]=curve.at(-1), h=1/256;
    const m=slope(x,y);
    curve.push([x+h, y+h*slope(x+h/2,y+h*m/2)]);
  }
  line(curve,"curve");
  demo.insertAdjacentHTML("beforeend", '<div class="legend"><span>Reference</span><span>Euler</span></div><div class="steps" role="group" aria-label="Euler steps">Steps</div><output aria-live="polite"></output>');
  function draw(n) {
    demo.querySelectorAll("circle, .polygon").forEach(el=>el.remove());
    let y=-1;
    const nodes=[[0,y]];
    for (let k=0; k<n; k++) {
      y+=slope(k/n,y)/n;
      nodes.push([(k+1)/n,y]);
    }
    line(nodes,"polygon");
    for (const p of nodes) dot(...p);
    demo.querySelector("output").textContent = "h = " + 1/n + "     y(1) ≈ " + y.toFixed(4);
    for (const button of demo.querySelectorAll("button"))
      button.setAttribute("aria-pressed", Number(button.textContent)===n);
  }
  for (const n of [1,2,4,8,16]) {
    const button = document.createElement("button");
    button.textContent=n;
    button.onclick=()=>draw(n);
    demo.querySelector(".steps").append(button);
  }
  draw(2);
}
