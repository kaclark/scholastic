"""Run the starter calculations with the same interfaces used in the web worker."""

import json
import math
from pathlib import Path
import subprocess

LABS = Path(__file__).resolve().parents[1] / "src/labs"


def run(source):
    output = subprocess.check_output(
        ["typst", "query", "--ignore-system-fonts", "--root", ".", "-", "metadata", "--field", "value"],
        cwd=LABS,
        input='#import "math.typ": *\n' + source,
        text=True,
    )
    return [item["value"] for item in json.loads(output)]


labs = {path.stem: run(path.read_text()) for path in LABS.glob("[0-9]*.typ")}
assert all(labs.values())
for i, value in enumerate(labs["3.4-35"][0], 1):
    assert math.isclose(value, 5 * i * (10 - i))
assert [round(value) for _, value in labs["6.2-Lab"][0]] == [2, -4, 2, 0] * 2
for i, (fixed, free) in enumerate(labs["8.1-11"][0], 1):
    assert math.isclose(fixed, 0.005 * i * (101 - i))
    assert math.isclose(free, 0.005 * i * (201 - i))
for u, stencil in zip(zip(*labs["8.1-12"][0]), [(0, -1, 1), (-0.5, 0, 0.5), (-1, 1, 0)]):
    assert u[0] == u[-1] == 0
    for i in range(1, 8):
        gradient = sum(x * y for x, y in zip(stencil, u[i - 1 : i + 2]))
        assert math.isclose(64 * (2 * u[i] - u[i - 1] - u[i + 1]) + 80 * gradient, 1)
for n, d in labs["5.1-31"][0]:
    # Closed form for the Hilbert determinant.
    exact = math.prod(math.factorial(i) for i in range(n)) ** 4 / math.prod(
        math.factorial(i) for i in range(2 * n)
    )
    assert math.isclose(d, exact, rel_tol=0.001)
# Verify the plugin's signed scientific notation against a direct 2x2 determinant.
seed = 17
values = []
for _ in range(4):
    seed = (1664525 * seed + 1013904223) % 2**32
    values.append((seed + 0.5) / 2**32)
a, b, c, d = values
sample = run('#result("det",random-det(2,seed:17))')[0]
assert math.isclose(float(sample.replace("−", "-")), a * d - b * c, rel_tol=1e-5)
print(f"Ran {len(labs)} workspaces and checked numerical identities.")
