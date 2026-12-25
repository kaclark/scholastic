"""Render 18.03 assignments as reflowable HTML with color-coded Typst equations."""

import re
from pathlib import Path

from typst_html import articles

HERE = Path(__file__).parent
SECOND_HALF = {"3": 11, "5": 20, "8": 32}


def exercises(root, sheets):
    prompts = articles(HERE / "mit.typ", root)
    references = articles(HERE / "part-one.typ", root)
    assert references.keys() == sheets.keys()
    problems = {}
    for line in (HERE / "problems.txt").read_text().splitlines():
        if line.startswith("#"):
            continue
        num, key, page, title, formula, hint, video, start, parents = line.split("|")
        assert key not in problems and set(parents.split()) <= problems.keys()
        file = sheets[num][int(int(key) >= SECOND_HALF.get(num, 100))]
        problems[key] = dict(
            num=num,
            title=title,
            hint=hint,
            source=f"{file}#page={page}",
            prompt=prompts.pop(key),
            video=int(video),
            start=int(start),
            parents=parents,
            formula=f"$ {formula} $",
        )
    assert not prompts, "Unassigned MIT problems"
    return problems, references


def worksheet_html(html):
    # Shared glyphs must stay visible when their first exercise is hidden by the pager.
    symbols = {}

    def collect(match):
        for name, path in re.findall(r'<symbol id="([^"]+)"(.*?)</symbol>', match[1], re.S):
            symbols[name] = path
        return ""

    html = re.sub(r'<defs id="glyph">(.*?)</defs>', collect, html, flags=re.S)
    # The shared study guide also supplies symbols. Keep those in its existing definition block.
    for name in re.findall(r'<symbol id="([^"]+)"', html):
        symbols.pop(name, None)
    glyphs = "".join(f'<symbol id="{key}"{path}</symbol>' for key, path in symbols.items())
    return (
        f'<svg width="0" height="0" aria-hidden="true" style="position:absolute"><defs>{glyphs}</defs></svg>'
        + html.replace("#000000", "currentColor")
    )


def ep_hint(section, number):
    if section == "1.4":
        if number == "66":
            return "Write the volume cleared as width times depth times distance. Snow depth is proportional to elapsed time."
        return "Express the remaining fraction after one hour as a power of one half."
    if section == "1.5" and number in ("33", "45"):
        return "Write a balance in consistent units. Outflow removes the current concentration times the flow rate."
    return {
        "1.1": "Name the changing quantity, then write its derivative as a constant times the quantity named in the proportionality.",
        "1.5": "Divide by the coefficient of the derivative. Compute the integrating factor before imposing the initial value.",
        "2.1": "Identify the exponents of the two modes and build a polynomial with those roots. A constant has exponent zero.",
        "2.3": "Substitute an exponential. Check the multiplicity of each root before writing the real solution.",
        "2.5": "Choose a trial function of the same type as the input. Multiply by a power of x if it overlaps a homogeneous mode.",
        "2.6": "Evaluate the characteristic polynomial at the driving frequency times i. Minimize its squared modulus.",
        "4.3": "Look for a shift of the transform variable. Factor the denominator or complete the square before inverting.",
        "5.6": "Check whether the repeated root has two independent eigenvectors. If it has only one, find a generalized eigenvector.",
        "5.7": "Use independent solutions as the columns of a fundamental matrix. Solve for their coefficients at time zero.",
    }[section]
