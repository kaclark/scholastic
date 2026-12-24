#let a = ((1,0,0,0),(-1,1,0,0),
          (0,-1,1,0),(0,0,-1,1))
#let factors = qr(a)
#result("Q", factors.q)
#result("R", factors.r)
#result("Check QR", mul(factors.q,factors.r))
