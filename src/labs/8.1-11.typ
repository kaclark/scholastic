#let n = 100
#let force = 0.01
#let fixed = springs(n,force)
#let free = springs(n,force,free:true)
#result("Fixed–fixed and fixed–free", fixed.zip(free),
  plot:true)
