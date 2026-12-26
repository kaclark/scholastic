#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Logarithmic Cases]

#para[We now investigate the general form of the second solution of the equation]

#display(number: "(1)")[$ y'' + frac(p (x), x) y' + frac(q (x), x^2) y = 0, $]

#para[under the assumption that its exponents $r_1$ and $r_2 = r_1 - N$ differ by the integer $N ≥ 0$. We assume that we have already found the Frobenius series solution]

#display(number: "(29)")[$ y_1 (x) $ $ = x^(r_1) sum_(n = 0)^(infinity) a_n x^n quad (a_0 ≠ 0) $]

#para[for $x > 0$ corresponding to the larger exponent $r_1$. Let us write $P (x)$ for $p (x) slash x$ and $Q (x)$ for $q (x) slash x^2$. Thus we can rewrite Eq. (1) in the form $y'' + P y' + Q y = 0$ of Eq. (23).]

#para[Because the indicial equation has roots $r_1$ and $r_2 = r_1 - N$, it can be factored easily:]

#display[$ r^2 + (p_0 - 1) r + q_0 $ $ = (r - r_1) (r - r_1 + N) $]

#display[$ = r^2 + (N - 2 r_1) r $ $ + (r_1^2 - r_1 N) = 0, $]

#para[so we see that]

#display[$ p_0 - 1 = N - 2 r_1; $]

#para[that is,]

#display(number: "(30)")[$ - p_0 - 2 r_1 = - 1 - N . $]

#para[In preparation for use of the reduction of order formula in (28), we write]

#display[$ P (x) $ $ = frac(p_0 + p_1 x + p_2 x^2 + dots.c, x) $ $ = frac(p_0, x) + p_1 + p_2 x + dots.c . $]

#para[Then]

#display[$ exp (- integral P (x) d x) $ $ = exp (- integral [frac(p_0, x) + p_1 + p_2 x + dots.c] d x) $]

#display[$ = exp (- p_0 ln x $ $ - p_1 x - frac(1, 2) p_2 x^2 - dots.c) $]

#display[$ = x^(- p_0) exp (- p_1 x - frac(1, 2) p_2 x^2 - dots.c), $]

#para[so that]

#display(number: "(31)")[$ exp (- integral P (x) d x) $ $ = x^(- p_0) (1 + A_1 x + A_2 x^2 + dots.c) . $]

#para[In the last step we have used the fact that a composition of analytic functions is analytic and therefore has a power series representation; the initial coefficient of that series in (31) is 1 because $e^0 = 1$.]

#para[We now substitute (29) and (31) in (28); with the choice $a_0 = 1$ in (29), this yields]

#display[$ y_2 = y_1 $ $ integral frac(x^(- p_0) (1 + A_1 x + A_2 x^2 + dots.c), x^(2 r_1) (1 + a_1 x + a_2 x^2 + dots.c)^2) d x . $]
