#let a = ((0.8,0.3),(0.2,0.7))
#let u = (1,0)
#let v = (0,1)
#let steps = 7
#let points = ((u.first(), v.first()),)
#for k in range(steps) {
  u = mv(a,u)
  v = mv(a,v)
  points.push((u.first(),v.first()))
}
#result("First components of u and v", points, plot:true, start:0)
#result("Final vectors", (u,v))
