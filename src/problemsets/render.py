"""Render the same Typst exercises for print and responsive, selectable HTML."""

import gzip
import hashlib
import re
import shutil
import subprocess
import tarfile
import urllib.request
from html import escape
from io import BytesIO
from pathlib import Path

HERE = Path(__file__).resolve().parent
LABS = HERE.parent / "labs"
TARGET = HERE.parents[1] / "dist" / "problemsets"
RUNTIME = TARGET / "runtime"
PACKAGE = (
    "https://registry.npmjs.org/@myriaddreamin/typst-ts-web-compiler/-/typst-ts-web-compiler-0.7.0.tgz"
)
DIGEST = "07aa4e9a92632eba4898df1e09c9b91456e3c0c6e0ac8d44375979f2375e4cca"


RENDERER = "https://registry.npmjs.org/@myriaddreamin/typst-ts-renderer/-/typst-ts-renderer-0.7.0.tgz"
FONTS = "https://static.crates.io/crates/typst-assets/typst-assets-0.14.2.crate"
COLORS = (HERE / "colors.typ").read_text()


def extract(url, checksum, files):
    if all((RUNTIME / name).exists() for name in files):
        return
    package = urllib.request.urlopen(url, timeout=90).read()
    if hashlib.sha256(package).hexdigest() != checksum:
        raise ValueError(f"Unexpected package checksum for {url}")
    with tarfile.open(fileobj=BytesIO(package), mode="r:gz") as archive:
        for name, path in files.items():
            data = archive.extractfile(path).read()
            if name.endswith(".gz"):
                data = gzip.compress(data, compresslevel=6, mtime=0)
            (RUNTIME / name).write_bytes(data)


def prepare():
    RUNTIME.mkdir(parents=True, exist_ok=True)
    for name in ("math.typ", "det.wasm", "worker.js", "Apache-2.0.txt"):
        shutil.copyfile(LABS / name, RUNTIME / name)
    shutil.copyfile(LABS / "math.typ", RUNTIME / "helpers.txt")
    (RUNTIME / "colors.typ").write_text(COLORS)
    extract(
        PACKAGE,
        DIGEST,
        {
            "compiler.mjs": "package/pkg/typst_ts_web_compiler.mjs",
            "compiler-0.7.0.wasm.gz": "package/pkg/typst_ts_web_compiler_bg.wasm",
        },
    )
    extract(
        RENDERER,
        "9d565c18c2d4e2f93a5631300cb11963cc3ba8394434c2766f6deca69b5696ad",
        {
            "renderer.mjs": "package/pkg/typst_ts_renderer.mjs",
            "renderer-0.7.0.wasm.gz": "package/pkg/typst_ts_renderer_bg.wasm",
        },
    )
    root = "typst-assets-0.14.2/"
    fonts = [
        "LibertinusSerif-Regular.otf",
        "LibertinusSerif-Italic.otf",
        "LibertinusSerif-Bold.otf",
        "NewCMMath-Regular.otf",
        "DejaVuSansMono.ttf",
    ]
    extract(
        FONTS,
        "5613cb719a6222fe9b74027c3625d107767ec187bff26b8fc931cf58942c834f",
        {"font-notices.txt": root + "NOTICE", **{name: root + "files/fonts/" + name for name in fonts}},
    )


def typeset(num, source):
    cli = ["typst", "compile", "--ignore-system-fonts"]
    subprocess.run(
        cli
        + ["--input", f"number={num}", str(HERE / "sheet.typ"), str(TARGET / f"worksheet-{num}.pdf")],
        check=True,
    )
    # Batch the distinct expressions. Preserve Typst's inline vs display math spacing.
    expressions = list(dict.fromkeys(re.findall(r"\$[^$\n]+\$", source)))
    math = (
        COLORS + '\n#show math.equation: color-terms\n'
        '#set math.mat(delim:"[")\n#set math.vec(delim:"[")\n#show math.equation: html.frame\n'
    )
    output = subprocess.run(
        cli + ["--features", "html", "--format", "html", "-", "-"],
        input=math + "\n\n".join(expressions),
        text=True,
        capture_output=True,
    )
    if output.returncode:
        raise ValueError(output.stderr)
    frames = re.findall(r"<svg .*?</svg>", output.stdout, re.S)
    # Keep a single definition for each glyph across the page.
    symbols = {}
    rendered = {}
    for key, svg in zip(expressions, frames, strict=True):
        for id, glyph in re.findall(r'<symbol id="([^"]+)"(.*?)</symbol>', svg, re.S):
            symbols[id] = glyph
        svg = re.sub(r"<defs>.*?</defs>", "", svg, flags=re.S)
        svg = svg.replace("#000000", "currentColor").replace(
            "<svg ", f'<svg role="img" aria-label="{escape(key[1:-1].strip())}" ', 1
        )
        rendered[key] = svg
    defs = "".join(f'<symbol id="{k}"{v}</symbol>' for k, v in symbols.items())
    return (
        rendered,
        f'<svg width="0" height="0" aria-hidden="true" style="position:absolute"><defs>{defs}</defs></svg>',
    )


def lab(key):
    file = LABS / (key + ".typ")
    if not file.exists():
        return ""
    return f"""<details class="lab" data-lab="{key}">
      <summary>Typst workspace</summary>
      <div class="editor">
        <p>Edit the calculation and run it here. Use <code>#result("Label", value)</code> to display an answer.</p>
        <textarea spellcheck="false" autocapitalize="off" rows="{min(14,len(file.read_text().splitlines())+1)}" aria-label="Typst code for {key}">{escape(file.read_text())}</textarea>
        <div class="lab-buttons"><button class="run">Run Typst</button><button class="reset">Reset</button>
          <a href="runtime/helpers.txt" target="_blank" rel="noopener">Helper functions</a></div>
        <div class="results" role="status"></div>
      </div>
    </details>"""


def worksheet(num, assignment, solutions, study):
    source = (HERE / "exercises" / f"{num}.typ").read_text()
    math, defs = typeset(num, source + "\n" + study.formulas())
    sections = []
    links = []
    labs = []
    numbers = {}
    for part in re.split(r"^= ", source, flags=re.M)[1:]:
        header, *problems = re.split(r"^== ", part, flags=re.M)
        sec, name = header.strip().split(" ", 1)
        anchor = "sec-" + sec.replace(".", "-")
        links.append(f'<a href="#{anchor}"><span>{sec}</span>{escape(name)}</a>')
        numbers[sec] = []
        body = []
        for problem in problems:
            head, *lines = problem.strip().splitlines()
            number, _, tag = head.partition(" ")
            key = sec + "-" + number
            if number != "Lab":
                numbers[sec].append(int(number))
            label = f"Problem {number}" if number != "Lab" else "Computing exercise"
            parts = []
            for line in lines:
                if not line:
                    continue
                if line.startswith("$ "):
                    parts.append(f'<div class="formula">{math[line]}</div>')
                    continue
                chunks = re.split(r"(\$[^$]+\$|`[^`]+`)", line)
                prose = "".join(
                    (
                        math[c]
                        if c.startswith("$")
                        else f"<code>{escape(c[1:-1])}</code>" if c.startswith("`") else escape(c)
                    )
                    for c in chunks
                )
                if re.match(r"^\([a-z]\) ", line):
                    parts.append(f'<p class="part"><span>{prose[:3]}</span>{prose[4:]}</p>')
                else:
                    parts.append(f"<p>{prose}</p>")
            workspace = lab(key)
            if workspace:
                labs.append(f'<a class="lab-link" href="#p{key}">{sec} · {label}</a>')
            badge = f"<span>{escape(tag)}</span>" if tag else ""
            body.append(
                f"""<article id="p{key}">
                  <h3><a href="#p{key}">{label}</a>{badge}</h3>
                  <div class="prompt">{"".join(parts)}</div>{workspace}
                  {study.bind(num, key)}
                </article>"""
            )
        sections.append(
            f'<section id="{anchor}"><h2><span>{sec}</span>{escape(name)}</h2>{"".join(body)}</section>'
        )
    expected = {}
    for line in assignment.splitlines():
        if "from section" not in line:
            continue
        prefix, section = line.split("from section")
        expected[section.strip()[:3]] = [
            int(x) for x in re.findall(r"\d+", re.sub(r"\(.*?\)", "", prefix))
        ]
    if num == "3":
        expected["3.3"].insert(0, 17)
    # The supplied edition numbers the second MIT computing challenge 12.
    if num == "9":
        expected["8.1"].append(12)
    if expected != numbers:
        raise ValueError(f"Check problem set {num}: {expected} vs {numbers}")
    count = source.count("\n== ")
    menu = (
        '<details class="workspace-menu"><summary>Typst workspaces</summary>'
        '<nav aria-label="Typst workspaces">' + "".join(labs) + "</nav></details>"
        if labs
        else ""
    )
    return f"""{defs}<div class="sheet-intro">
        <p>{count} exercises adapted from Gilbert Strang’s <em>Introduction to Linear Algebra</em>, 4th edition (2009).</p>
        <div class="downloads"><a href="../study/index.html?set={num}">Study guide</a><a href="worksheet-{num}.html">Full worksheet</a>{solutions}</div>
      </div>
      <div class="worksheet">
        <div class="set-index">
          <div class="set-heading"><div class="eyebrow">In this set</div>{menu}</div>
          <nav class="section-links" aria-label="Sections">{"".join(links)}</nav>
        </div>
        <div class="problems">
          <div class="pager" role="group" aria-label="Exercise navigation" hidden>
            <label><span aria-live="polite"></span><select aria-label="Jump to exercise"></select></label>
            <button class="previous" aria-label="Previous exercise"><span aria-hidden="true">←</span> Previous</button>
            <button class="next" aria-label="Next exercise">Next <span aria-hidden="true">→</span></button>
            <progress max="{count}" aria-label="Position in set"></progress>
          </div>
          {"".join(sections)}
          <div class="answer-home">
            <div class="answer-panel" hidden>
              <div class="answer-heading">
                <svg class="icon" aria-hidden="true"><use href="#i-sets"/></svg>
                <div><h2 id="answer-title">Your answer</h2><div id="answer-context"></div></div>
                <button class="study-button" aria-haspopup="dialog">Study more</button>
                <button class="expand-answer" aria-label="Expand answer editor" title="Expand answer editor">⤢</button>
              </div>
              <div class="answer-body">
                <details class="reference"><summary>Problem statement</summary></details>
                <div class="answer-tools" role="group" aria-label="Insert Typst">
                  <button><i aria-hidden="true">x²</i>Inline math</button>
                  <button><i aria-hidden="true">=</i>Equation</button>
                  <button><i aria-hidden="true">½</i>Fraction</button>
                  <button><i aria-hidden="true">[ ]</i>Matrix</button>
                </div>
                <div class="answer-panes">
                  <div class="source-pane">
                    <label for="answer-source">Typst source</label>
                    <textarea id="answer-source" spellcheck="false" autocapitalize="off" placeholder="Write your reasoning here…&#10;Use $x^2$ for math."></textarea>
                  </div>
                  <div class="preview-pane">
                    <div class="preview-title">Live preview</div>
                    <div class="preview" role="status"></div>
                  </div>
                </div>
              </div>
              <div class="answer-footer"><span class="draft" role="status"></span><button class="done">Done</button></div>
            </div>
          </div>
        </div>
      </div>
      <dialog class="answer-dialog" aria-labelledby="answer-title" closedby="any"></dialog>
      <dialog class="study-more" aria-labelledby="study-title" closedby="any">
        <div class="study-heading"><h2 id="study-title">Study more</h2>
          <button class="close-answer" aria-label="Close study resources"><svg class="icon" aria-hidden="true"><use href="#i-close"/></svg></button>
        </div>
        <div class="study-scroll">
          <div class="hint"><strong></strong><p></p></div>
          <div class="topic-list"></div>
          <div class="topic-body"></div>
          <div class="prerequisites"></div>
          <input type="file" accept="application/pdf" aria-label="Select fourth edition textbook PDF" hidden>
        </div>
      </dialog>
      {study.templates(num, math)}
      <script type="module" src="../assets/study.js"></script>
      <script type="module" src="../assets/worksheet.js"></script>
      <script type="module" src="../assets/labs.js"></script>
      <script type="module" src="../assets/answers.js"></script>"""
