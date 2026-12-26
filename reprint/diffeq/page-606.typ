#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 The Heated Rod with Zero Endpoint Temperatures]

#para[The boundary value problem in (12) for a heated rod with zero endpoint temperatures has the formal series solution]

#display(number: "(31)")[$ u (x, t) $ $ = sum_(n = 1)^(infinity) b_n exp (- n^2 π^2 k t slash L^2) sin frac(n π x, L), $]

#para[where the $brace.l b_n brace.r$ are the Fourier sine coefficients in Eq. (30) of the rod’s initial temperature function $f (x) = u (x, 0)$.]

#data-table(
  ([Material], [$k$ ($c m^2 slash s$)]),
  ([Silver], [1.70]),
  ([Copper], [1.15]),
  ([Aluminum], [0.85]),
  ([Iron], [0.15]),
  ([Concrete], [0.005]),
)

#caption[#strong[FIGURE 8.5.3.] Some thermal diffusivity constants.]

#para[#strong[Remark:] By taking the limit in (31) termwise as $t → infinity$, we get $u (x, infinity) ≡$ 0, as we expect because the two ends of the rod are held at temperature zero.]

#para[The series solution in Eq. (31) usually converges quite rapidly, unless $t$ is very small, because of the presence of the negative exponential factors. Therefore it is practical for numerical computations. For use in problems and examples, values of the thermal diffusivity constant $k$ for some common materials are listed in the table in Fig. 8.5.3.]

#example[Example 2]

#para[Suppose that a rod of length $L = 50$ cm is immersed in steam until its temperature is $u_0 = 100^(°) C$ throughout. At time $t = 0$, its lateral surface is insulated and its two ends are imbedded in ice at $0^(°) C$. Calculate the rod’s temperature at its midpoint after half an hour if it is made of (a) iron; (b) concrete.]

#step[Solution]

#para[The boundary value problem for this rod’s temperature function $u (x, t)$ is]

#display[$ u_t = k u_(x x), $]

#display[$ u (0, t) = u (L, t) = 0; $]

#display[$ u (x, 0) = u_0. $]

#para[Recall the square-wave series]

#display[$ f (t) = frac(4, π) sum_(n "odd") frac(1, n) sin frac(n π t, L) $ $ = cases(+ 1 & "if" 0 < t < L",", - 1 & "if" - L < t < 0) $]

#para[that we derived in Example 1 of Section 8.2. It follows that the Fourier sine series of $f (x) ≡ u_0$ is]

#display[$ f (x) = frac(4 u_0, π) sum_(n "odd") frac(1, n) sin frac(n π x, L) $]

#para[for $0 < x < L$. Hence the Fourier coefficients in Eq. (31) are given by]

#display[$ b_n = cases(frac(4 u_0, n π) & "for" n "odd"",", 0 & "for" n "even"",") $]

#para[and therefore the rod’s temperature function is given by]

#display[$ u (x, t) $ $ = frac(4 u_0, π) sum_(n "odd") frac(1, n) $ $ exp (- frac(n^2 π^2 k t, L^2)) sin frac(n π x, L) . $]
