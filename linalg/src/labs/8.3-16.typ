#let a = ((.4,.2,.3),(.2,.4,.3),(.4,.4,.4))
#let steps = 16
#for initial in (1,100) {
  let u = (initial,0,0)
  for k in range(steps) { u = mv(a,u) }
  result("Initial mass " + str(initial), u)
}
