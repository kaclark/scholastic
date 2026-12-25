"""Render the same Typst exercises for print and responsive, selectable HTML."""

import re
import subprocess
from html import escape
from runtime import HERE, LABS, TARGET, render_math
from worksheet import layout


def typeset(num, source):
    cli = ["typst", "compile", "--ignore-system-fonts"]
    subprocess.run(
        cli
        + ["--input", f"number={num}", str(HERE / "sheet.typ"), str(TARGET / f"worksheet-{num}.pdf")],
        check=True,
    )
    return render_math(source)


def lab(key):
    file = LABS / (key + ".typ")
    if not file.exists():
        return ""
    return f"""<details class="lab" data-lab="{key}">
      <summary>Typst workspace</summary>
      <div class="editor">
        <p>Edit the calculation and run it here. Use <code>#result("Label", value)</code> to display an answer.</p>
        <textarea spellcheck="false" autocapitalize="off" rows="{min(14, len(file.read_text().splitlines()) + 1)}" aria-label="Typst code for {key}">{escape(file.read_text())}</textarea>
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
                        else f"<code>{escape(c[1:-1])}</code>"
                        if c.startswith("`")
                        else escape(c)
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
    return layout(
        num,
        count,
        links,
        sections,
        solutions,
        "exercises adapted from Gilbert Strang’s <em>Introduction to Linear Algebra</em>, 4th edition (2009).",
        study.templates(num, math),
        defs,
        menu,
    )
