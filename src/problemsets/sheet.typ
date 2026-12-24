#import "colors.typ": *
#let number = sys.inputs.at("number")
#let orange = rgb("#c54418")
#set page(paper:"us-letter", margin:(x:0.9in, y:0.86in),
  header: context [
    #set text(font:"Libertinus Serif",size:10pt,fill:orange)
    *SCHOLASTIC* #h(1fr) MIT 18.06 / Linear Algebra #h(1fr) Problem Set #number
    #line(length:100%, stroke:0.55pt+orange)
  ],
  footer: context [
    #set text(size:9pt,fill:rgb("#60635f"))
    Adapted from Gilbert Strang, _Introduction to Linear Algebra_, 4th ed. (2009) #h(1fr) #counter(page).display("1 / 1",both:true)
  ])
#set text(size:12pt)
#set par(leading:0.68em)
#set math.mat(delim:"[")
#set math.vec(delim:"[")
#show heading.where(level:1): it => block(above:1.4em,below:0.7em,sticky:true)[#text(18pt,weight:"bold",it.body)]
#show heading.where(level:2): it => block(above: 2em, below: 0.65em, sticky: true)[
  #box(fill: rgb("#ffead7"), inset: (x: 7pt, y: 3pt), radius: 3pt)[
    #text(fill: rgb("#a33812"), weight: "bold")[Problem #it.body]
  ]
]
#show math.equation: color-terms
#show math.equation.where(block: true): it => block(
  width: 100%, fill: rgb("#f0f6fc"), radius: 4pt, inset: 9pt,
  align(center, text(fill: rgb("#214c76"), it))
)

// Keep equations and subparts on the same page as their exercise.
#let sheet = include ("exercises/" + number + ".typ")
#let exercise(body) = block(breakable: false, above: 1.85em, body)
#let pending = []
#for child in sheet.children {
  if child.func() == heading {
    if pending != [] { exercise(pending) }
    pending = []
    if child.depth == 1 {
      child
      continue
    }
  }
  if pending != [] or child.func() == heading { pending += child }
}
#exercise(pending)
