#import "/shared/reprint/book.typ": *
#show: reprint

#para[Figure 8.1.3 shows the graphs of several of the partial sums]

#display[$ S_N (t) = frac(4, π) sum_(n = 1)^N frac(sin (2 n - 1) t, 2 n - 1) $]

#para[of the Fourier series in (21). Note that as $t$ approaches a discontinuity of $f (t)$ from either side, the value of $S_n (t)$ tends to overshoot the limiting value of $f (t)$—either $+ 1$ or $- 1$ in this case. This behavior of a Fourier series near a point of discontinuity of its function is typical and is known as #strong[Gibbs’s phenomenon].]

#diagram("573-1.png", 15.96, "Approximation of a square wave using 3 terms of its Fourier series.")

#diagram("573-2.png", 16.08, "Approximation of a square wave using 6 terms of its Fourier series.")

#diagram("573-3.png", 16.08, "Approximation of a square wave using 12 terms of its Fourier series.")

#diagram("573-4.png", 16.08, "Approximation of a square wave using 24 terms of its Fourier series.")

#caption[#strong[FIGURE 8.1.3.] Graphs of partial sums of the Fourier series of the square-wave function (Example 1) with $N = 3$, 6, 12, and 24 terms.]

#para[The following integral formulas, easily derived by integration by parts, are useful in computing Fourier series of polynomial functions:]

#display(number: "(22)")[$ integral u cos u d u $ $ = cos u + u sin u + C; $]

#display(number: "(23)")[$ integral u sin u d u $ $ = sin u - u cos u + C; $]

#display(number: "(24)")[$ integral u^n cos u d u = u^n sin u $ $ - n integral u^(n - 1) sin u d u; $]

#display(number: "(25)")[$ integral u^n sin u d u = - u^n cos u $ $ + n integral u^(n - 1) cos u d u . $]
