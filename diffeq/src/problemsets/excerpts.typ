#let base = "/" + sys.inputs.at("base") + "/"
// Coordinates are in points on MIT's original A4 pages. Clip one question
// at a time so equation baselines and cases survive even on scanned sheets.
#let excerpts = json(base + "problemsets/excerpts.json")
#for cut in excerpts {
  set page(width: 480pt, height: (cut.bottom - cut.top) * 1pt, margin: 0pt)
  place(top + left, dx: -57pt, dy: -cut.top * 1pt,
    image(base + cut.file, page: cut.page, width: 595.276pt, height: 841.89pt))
  pagebreak(weak: true)
}
