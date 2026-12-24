// Use the same term palette on paper, in exercise SVGs and in answer previews.
#let color-terms(it) = {
  show regex("[a-zα-ω]"): set text(fill: rgb("#006b62"))
  show regex("[A-ZΑ-Ω]"): set text(fill: rgb("#2353a3"))
  show regex("[0-9]+"): set text(fill: rgb("#79429c"))
  show regex("[=<>≤≥≠]"): set text(fill: rgb("#ae431c"))
  it
}
