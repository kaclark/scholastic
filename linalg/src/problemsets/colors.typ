// Use the same term palette on paper, in exercise SVGs and in answer previews.
#let color-terms(it, dark: false) = {
  show regex("[a-zα-ω]"): set text(fill: rgb(if dark { "#65dcc9" } else { "#006b62" }))
  show regex("[A-ZΑ-Ω]"): set text(fill: rgb(if dark { "#8ebcff" } else { "#2353a3" }))
  show regex("[0-9]+"): set text(fill: rgb(if dark { "#d5a7ff" } else { "#79429c" }))
  show regex("[=<>≤≥≠]"): set text(fill: rgb(if dark { "#ffac88" } else { "#ae431c" }))
  it
}
