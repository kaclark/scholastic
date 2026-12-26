#import "/shared/reprint/book.typ": *
#show: reprint

#para[Again, the pattern is clear; we leave it for you to show (by induction) that for $k ≥ 1$,]

#para[$c_(2 k) = frac((- 1)^k c_0, (2 k) !)$ and $c_(2 k + 1) = frac((- 1)^k c_1, (2 k + 1) !) .$]

#para[Thus we get the power series solution]

#display[$ y (x) $ $ = c_0 (1 - frac(x^2, 2 !) + frac(x^4, 4 !) - frac(x^6, 6 !) + dots.c) $ $ + c_1 (x - frac(x^3, 3 !) + frac(x^5, 5 !) - frac(x^7, 7 !) + dots.c); $]

#para[that is, $y (x) = c_0 cos x + c_1 sin x$. Note that we have no problem with the radius of convergence here; the Taylor series for the sine and cosine functions converge for all $x$.]

#para[The solution of Example 4 can bear further comment. Suppose that we had never heard of the sine and cosine functions, let alone their Taylor series. We would then have discovered the two power series solutions]

#display(number: "(28)")[$ C (x) = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), (2 n) !) $ $ = 1 - frac(x^2, 2 !) + frac(x^4, 4 !) - dots.c $]

#para[and]

#display(number: "(29)")[$ S (x) = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n + 1), (2 n + 1) !) $ $ = x - frac(x^3, 3 !) + frac(x^5, 5 !) - dots.c $]

#para[of the differential equation $y'' + y = 0$. Both of these power series converge for all $x$. For instance, the ratio test in Theorem 3 implies convergence for all $z$ of the series $sum (- 1)^n z^n slash (2 n) !$ obtained from (28) by writing $z = x^2$. Hence it follows that (28) itself converges for all $x$, as does (by a similar ploy) the series in (29).]

#para[It is clear that $C (0) = 1$ and $S (0) = 0$, and termwise differentiation of the two series in (28) and (29) yields]

#display(number: "(30)")[$ C' (x) = - S (x) "and" S' (x) $ $ = C (x) . $]

#para[Consequently, $C' (0) = 0$ and $S' (0) = 1$. Thus with the aid of the power series method (all the while knowing nothing about the sine and cosine functions), we have discovered that $y = C (x)$ is the unique solution of]

#display[$ y'' + y = 0 $]

#para[that satisfies the initial conditions $y (0) = 1$ and $y' (0) = 0$, and that $y = S (x)$ is the unique solution that satisfies the initial conditions $y (0) = 0$ and $y' (0) = 1$. It follows that $C (x)$ and $S (x)$ are linearly independent, and—recognizing the importance of the differential equation $y'' + y = 0$—we can agree to call $C$ the #emph[cosine] function and $S$ the #emph[sine] function. Indeed, all the usual properties of these two functions can be established, using only their initial values (at $x = 0$) and the derivatives in (30); there is no need to refer to triangles or even to angles. (Can you use the series in (28) and (29) to show that $[C (x)]^2 + [S (x)]^2 = 1$ for all $x$?) This demonstrates that]

#para[#strong[The cosine and sine functions are fully determined by the differential equation] $bold(y)'' + bold(y) = 0$ #strong[of which they are the two natural linearly independent solutions].]
