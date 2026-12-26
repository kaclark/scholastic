#import "/shared/reprint/book.typ": *
#show: reprint

#para[Figure 8.5.4 shows a graph $u = u (x, t)$ with $u_0 = 100$ and $L = 50$. As $t$ increases, we see the maximum temperature of the rod (evidently at its midpoint) steadily decreasing. The temperature at the midpoint $x = 25$ after $t = 1800$ seconds is]

#display[$ u (25, 1800) $ $ = frac(400, π) sum_(n "odd") frac((- 1)^(n + 1), n) $ $ exp (- frac(18 n^2 π^2 k, 25)) . $]

#para[#strong[(a)] With the value $k = 0.15$ that was used in Fig. 8.5.4, this series gives]

#display[$ u (25, 1800) $ $ ≈ 43.8519 - 0.0029 $ $ + 0.0000 - dots.c ≈ 43.85^(°) C . $]

#para[This value $u (25, 1800) ≈ 43.85$ is the maximum height (at its midpoint $x = 25$) of the vertical sectional curve $u = u (x, 1800)$ that we see at one “end” of the temperature surface shown in Fig. 8.5.4.]

#para[#strong[(b)] With $k = 0.005$ for concrete, it gives]

#display[$ u (25, 1800) ≈ 122.8795 $ $ - 30.8257 + 10.4754 - 3.1894 $]

#display[$ + 0.7958 - 0.1572 $ $ + 0.0242 - 0.0029 $]

#display[$ + 0.0003 - 0.0000 + dots.c $ $ ≈ 100.00^(°) C . $]

#para[Thus concrete is a very effective insulator.]

#diagram("607-1.png", 38.0, "Figure 8.5.4")

#caption[#strong[FIGURE 8.5.4.] The graph of the temperature function $u (x, t)$ in Example 2.]

#heading[Insulated Endpoint Conditions]

#para[We now consider the boundary value problem]

#display(number: "(32a)")[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) quad (0 < x < L, t > 0); $]

#display(number: "(32b)")[$ u_x (0, t) = u_x (L, t) = 0, $]

#display(number: "(32c)")[$ u (x, 0) = f (x), $]

#para[which corresponds to a rod of length $L$ with initial temperature $f (x)$, but with its two ends insulated. The separation of variables $u (x, t) = X (x) T (t)$ proceeds as in]
