// Each source ID is the OCW filename suffix. The course builder supplies navigation.
#import "../problemsets/web.typ": worksheet
#let note(key, title, body) = html.elem("article", attrs:(id:key))[
  #html.elem("h1",title)
  #body
]
#let step(title) = html.elem("h2",title)
#let check(question, answer) = html.elem("details",attrs:(class:"self-check"))[
  #html.elem("summary",question)
  #answer
]
#let headings(..cells) = html.elem("tr", cells.pos().map(c=>html.elem("th", attrs:(scope:"col"),c)).join())
#let grid-row(..cells) = html.elem("tr", cells.pos().map(c=>html.elem("td",c)).join())
#let values(head, body) = html.elem("div", attrs:(class:"note-table"))[
  #html.elem("table")[
    #html.elem("thead", head)
    #html.elem("tbody", body)
  ]
]
