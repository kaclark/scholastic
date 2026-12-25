#let steps = 32
#let h = calc.pi / steps
#let u = (1,0)
#let points = (u,)
#for i in range(steps) {
  let b = mv(((1,h),(-h,1)),u)
  u = solve(((1,-h),(h,1)),b)
  points.push(u)
}
#result("Components over time", points, plot:true, start:0)
#result("Final vector", u)
