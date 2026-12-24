#let a = ((-1,1,0,0),(-1,0,1,0),(0,-1,1,0),
          (0,-1,0,1),(0,0,-1,1))
#let c = (2,2,3,3,3)
#let ca = a.zip(c).map(((row,k)) => row.map(x => x*k))
#let k = mul(transpose(a),ca)
// Ground the fourth node.
#let x = solve(k + ((0,0,0,1),), (1,0,0,-1,0))
#result("AᵀCA", k)
#result("Potentials", x)
#result("Currents", mv(ca,x).map(y => -y))
