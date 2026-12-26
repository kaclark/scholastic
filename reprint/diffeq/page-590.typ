#import "/shared/reprint/book.typ": *
#show: reprint

#para[choose the odd period 2 extension, because each term of the form $sin n π t$ satisfies (27). Then from the series in Eq. (16) with $L = 1$, we get the Fourier series]

#display(number: "(28)")[$ 4 t = frac(8, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin n π t $]

#para[for $0 < t < 1$. We therefore anticipate a sine series solution]

#display(number: "(29)")[$ x (t) = sum_(n = 1)^(infinity) b_n sin n π t, $]

#para[noting that any such series will satisfy the endpoint conditions in (27). When we substitute the series in (28) and (29) in Eq. (26), the result is]

#display(number: "(30)")[$ sum_(n = 1)^(infinity) (- n^2 π^2 + 4) b_n sin n π t $ $ = frac(8, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin n π t . $]

#para[We next equate coefficients of like terms in Eq. (30). This yields]

#display[$ b_n = frac(8 dot (- 1)^(n + 1), n π (4 - n^2 π^2)), $]

#para[so our formal Fourier series solution is]

#display(number: "(31)")[$ x (t) = frac(8, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1) sin n π t, n (4 - n^2 π^2)) . $]

#diagram("590-1.png", 16.86, "Figure 8.3.6")

#caption[#strong[FIGURE 8.3.6.] Graph of the solution in Example 2.]

#para[In Problem 16 we ask you to derive the exact solution]

#display(number: "(32)")[$ x (t) $ $ = t - frac(sin 2 t, sin 2) quad (0 ≤ t ≤ 1), $]

#para[and to verify that (31) is the Fourier series of the odd period 2 extension of this solution.]

#para[The dashed curve in Fig. 8.3.6 was plotted by summing 10 terms of the Fourier series in (31). The solid curve for $0 ≤ t ≤ 2$ is the graph of the exact solution in (32).]

#heading[Termwise Integration of Fourier Series]

#para[Theorem 2 guarantees that the Fourier series of a piecewise continuous periodic function can always be integrated term by term, whether or not it converges! A proof is outlined in Problem 25.]
