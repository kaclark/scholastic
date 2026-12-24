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
#show heading.where(level:2): it => block(above:1.1em,below:0.35em,sticky:true)[#text(fill:orange,weight:"bold")[Problem #it.body]]
#include ("exercises/" + number + ".typ")
