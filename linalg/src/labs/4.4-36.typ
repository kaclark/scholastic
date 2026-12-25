// Try a different tall matrix of full column rank.
#let a = ((1,0),(-1,1),(0,-1))
#let q1 = qr(a).q
#let q2 = qr(kernel(transpose(a))).q
#result("Q₁",q1)
#result("Q₂",q2)
#result("Check AᵀQ₂",mul(transpose(a),q2))
