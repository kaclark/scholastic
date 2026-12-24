#let n = 7
#let h = 1 / (n + 1)
#let velocity = 10
#let simulate(stencil) = {
  let k = matrix(n,n,(i,j) => {
    let d = j - i
    if calc.abs(d) <= 1 {
      (-1,2,-1).at(d+1)/(h*h) + velocity * stencil.at(d+1)/h
    } else { 0 }
  })
  (0,) + solve(k,(1,) * n) + (0,)
}
#let forward = simulate((0,-1,1))
#let centered = simulate((-.5,0,.5))
#let backward = simulate((-1,1,0))
#result("Forward, centered and backward",
  transpose((forward,centered,backward)),plot:true, start:0)
