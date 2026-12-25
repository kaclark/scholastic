// Share the answer editor's palette between the textbook and MIT exercises.
#import "/linalg/src/problemsets/colors.typ": color-terms
#let worksheet(body) = {
  set math.mat(delim:"[")
  set math.vec(delim:"[")
  show math.equation: color-terms
  show math.equation: it => if it.block {
    html.elem("div", attrs:(class:"formula"), html.frame(it))
  } else { html.elem("span", html.frame(it)) }
  body
}
#let exercise(id, body) = html.elem("article", attrs:(id:id), body)
#let part(letter, body) = html.elem("div", attrs:(class:"subpart"))[
  #html.elem("span", attrs:(class:"part-label"), "(" + letter + ")")
  #html.elem("div", body)
]
