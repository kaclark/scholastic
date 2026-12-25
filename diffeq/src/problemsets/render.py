"""Prepare OCW problem excerpts and index the related Typst review material."""

import json
import subprocess
from html import escape
from pathlib import Path

HERE = Path(__file__).parent
# The first part of each sheet often consists of book exercise numbers.
# Keep the original references alongside the self-contained Part II problems.
PART_ONE = {
    "1": [(621, 766)],
    "2": [(488, 710)],
    "3": [(513, 689), (520, 602)],
    "4": [(565, 715)],
    "5": [(496, 602), (535, 633)],
    "6": [(447, 591)],
    "7": [(460, 607)],
    "8": [(315, 453), (413, 562)],
    "9": [(437, 534)],
}
SECOND_HALF = {"3": 11, "5": 20, "8": 32}


def exercises(out, sheets):
    cuts, problems, references = [], {}, {}

    def excerpt(file, page, top, bottom, label):
        cuts.append(dict(file=file, page=page, top=top, bottom=bottom))
        return (
            f'<img class="original" loading="lazy" src="question-{len(cuts):02}.png" '
            f'width="480" height="{bottom - top}" alt="{escape(label)}, MIT worksheet page {page}">'
        )

    for num, files in sheets.items():
        references[num] = "".join(
            excerpt(file, 1, a, b, f"Set {num}, Part I")
            for file, (a, b) in zip(files, PART_ONE[num], strict=True)
        )
    for line in (HERE / "problems.txt").read_text().splitlines():
        if line.startswith("#"):
            continue
        num, key, ranges, title, formula, hint, video, start, parents = line.split("|")
        assert key not in problems and set(parents.split()) <= problems.keys()
        file = sheets[num][int(int(key) >= SECOND_HALF.get(num, 100))]
        images = ""
        for region in ranges.split():
            page, span = region.split(":")
            top, bottom = map(int, span.split("-"))
            images += excerpt(file, int(page), top, bottom, f"Problem {key} · {title}")
        if key == "29":
            images += excerpt(sheets[num][1], 1, 585, 611, "MIT correction for 29")
        problems[key] = dict(
            num=num,
            title=title,
            hint=hint,
            images=images,
            video=int(video),
            start=int(start),
            parents=parents,
            formula=f"$ {formula} $",
        )
    target = out / "problemsets"
    config = target / "excerpts.json"
    config.write_text(json.dumps(cuts))
    subprocess.run(
        [
            "typst",
            "compile",
            "--root",
            str(out.parent),
            "--input",
            "base=" + out.name,
            "--format",
            "png",
            "--ppi",
            "216",
            str(HERE / "excerpts.typ"),
            str(target / "question-{n}.png"),
        ],
        check=True,
    )
    config.unlink()
    for i in range(len(cuts)):
        assert (target / f"question-{i + 1:02}.png").is_file()
    return problems, references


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
