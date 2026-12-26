#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now knowing that all is well, from (32) we read the recurrence relation]

#display(number: "(33)")[$ c_n = - frac(c_(n - 2), n (n - 1)) quad "for" n ≥ 2. $]

#para[The first few values of $n$ give]

#display[$ c_2 = - frac(1, 2 dot 1) c_0, $ $ c_3 $ $ = - frac(1, 3 dot 2) c_1, $]

#display[$ c_4 = - frac(1, 4 dot 3) c_2 $ $ = frac(c_0, 4 !), quad c_5 $ $ = - frac(1, 5 dot 4) c_3 = frac(c_1, 5 !), $]

#display[$ c_6 = - frac(1, 6 dot 5) c_4 $ $ = - frac(c_0, 6 !), quad c_7 $ $ = - frac(1, 7 dot 6) c_6 = - frac(c_1, 7 !); $]

#para[evidently the pattern is]

#display[$ c_(2 n) = frac((- 1)^n c_0, (2 n) !), quad c_(2 n + 1) $ $ = frac((- 1)^n c_1, (2 n + 1) !) $]

#para[for $n ≥ 1$. Therefore, a general solution of Eq. (31) is]

#display[$ y (x) = x^(- 1) sum_(n = 0)^(infinity) c_n x^n $]

#display[$ = frac(c_0, x) (1 - frac(x^2, 2 !) + frac(x^4, 4 !) - dots.c) $ $ + frac(c_1, x) (x - frac(x^3, 3 !) + frac(x^5, 5 !) - dots.c) $]

#display[$ = frac(c_0, x) sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), (2 n) !) $ $ + frac(c_1, x) sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n + 1), (2 n + 1) !) . $]

#diagram("243-1.png", 15.83, "Figure 3.3.1")

#caption[#strong[FIGURE 3.3.1.] The solutions $y_1 (x) = frac(cos x, x)$ and $y_2 (x) = frac(sin x, x)$ in Example 6.]

#para[Thus]

#display[$ y (x) = frac(1, x) (c_0 cos x + c_1 sin x) . $]

#para[We have thus found a general solution expressed as a linear combination of the two Frobenius series solutions]

#display(number: "(34)")[$ y_1 (x) = frac(cos x, x) "and" y_2 (x) $ $ = frac(sin x, x) . $]

#para[As indicated in Fig. 3.3.1, one of these Frobenius series solutions is bounded but the other is unbounded near the regular singular point $x = 0$—a common occurrence in the case of exponents differing by an integer.]

#heading[Summary]

#para[When confronted with a linear second-order differential equation]

#display[$ A (x) y'' + B (x) y' + C (x) y = 0 $]

#para[with analytic coefficient functions, in order to investigate the possible existence of series solutions we first write the equation in the standard form]

#display[$ y'' + P (x) y' + Q (x) y = 0. $]

#para[If $P (x)$ and $Q (x)$ are both analytic at $x = 0$, then $x = 0$ is an ordinary point, and the equation has two linearly independent power series solutions.]
