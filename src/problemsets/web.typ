// A continuous reading view of each worksheet, with links back to the answer editor.
#import "colors.typ": color-terms
#import "../study/guide.typ": study
#set math.mat(delim:"[")
#set math.vec(delim:"[")
#show math.equation: color-terms
#show math.equation: it => if it.block {
  html.elem("div", attrs:(class:"formula"), html.frame(it))
} else { html.elem("span",html.frame(it)) }

#for n in range(1,11) {
  let number = str(n)
  let sheet = include ("exercises/" + number + ".typ")
  let questions = study.questions.keys().filter(key => study.questions.at(key).set == number)
  let i = 0
  let content = []
  for child in sheet.children {
    if child.func() == heading {
      if child.depth == 1 {
        content += html.elem("h2",child.body)
      } else {
        let key = questions.at(i)
        let title = if key.ends-with("-Lab") [Computing exercise] else [Problem #child.body]
        content += html.elem("h3",attrs:(id:"p"+key))[
          #link("problemset-" + number + ".html#p" + key)[#title →]
        ]
        i += 1
      }
    } else {
      content += child
    }
  }
  assert(i == questions.len())
  html.elem("article",attrs:(id:"worksheet-"+number),content)
}
