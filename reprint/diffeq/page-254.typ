#import "/shared/reprint/book.typ": *
#show: reprint

#para[We expand the denominator and simplify:]

#display[$ y_2 = y_1 integral $ $ frac(x^(- p_0 - 2 r_1) (1 + A_1 x + A_2 x^2 + dots.c), 1 + B_1 x + B_2 x^2 + dots.c) d x $]

#display(number: "(32)")[$ = y_1 integral x^(- 1 - N) (1 $ $ + C_1 x + C_2 x^2 + dots.c) d x $]

#para[(Here we have substituted (30) and indicated the result of carrying out long division of series as illustrated in Fig. 3.1.1, noting in particular that the constant term of the quotient series is 1.) We now consider separately the cases $N = 0$ and $N > 0$. We want to ascertain the general form of $y_2$ without keeping track of specific coefficients.]

#para[#strong[CASE 1: EQUAL EXPONENTS (]$bold(r)_1 = bold(r)_2$#strong[).] With $N = 0$, Eq. (32) gives]

#display[$ y_2 = y_1 integral (frac(1, x) + C_1 + C_2 x^2 + dots.c) d x $]

#display[$ = y_1 ln x $ $ + y_1 (C_1 x + frac(1, 2) C_2 x^2 + dots.c) $]

#display[$ = y_1 ln x $ $ + x^(r_1) (1 + a_1 x + dots.c) $ $ (C_1 x + frac(1, 2) C_2 x^2 + dots.c) $]

#display[$ = y_1 ln x $ $ + x^(r_1) (b_0 x + b_1 x^2 + b_2 x^3 + dots.c) . $]

#para[Consequently, in the case of equal exponents, the general form of $y_2$ is]

#display(number: "(33)")[$ y_2 (x) = y_1 (x) ln x $ $ + x^(1 + r_1) sum_(n = 0)^(infinity) b_n x^n . $]

#para[Note the logarithmic term; it is always present when $r_1 = r_2$.]

#para[#strong[CASE 2: POSITIVE INTEGRAL DIFFERENCE (]$bold(r)_1 = bold(r)_2 + bold(N)$#strong[).] With $N > 0$, Eq. (32) gives]

#display[$ y_2 = y_1 integral x^(- 1 - N) (1 + C_1 x $ $ + C_2 x^2 + dots.c + C_N x^N + dots.c) d x $]

#display[$ = y_1 integral (frac(C_N, x) + frac(1, x^(N + 1)) $ $ + frac(C_1, x^N) + dots.c) d x $]

#display[$ = C_N y_1 ln x $ $ + y_1 (frac(x^(- N), - N) + frac(C_1 x^(- N + 1), - N + 1) + dots.c) $]

#display[$ = C_N y_1 ln x $ $ + x^(r_2 + N) (sum_(n = 0)^(infinity) a_n x^n) x^(- N) $ $ (- frac(1, N) + frac(C_1 x, - N + 1) + dots.c), $]

#para[so that]

#display(number: "(34)")[$ y_2 (x) = C_N y_1 (x) ln x $ $ + x^(r_2) sum_(n = 0)^(infinity) b_n x^n, $]

#para[where $b_0 = - a_0 slash N ≠ 0$. This gives the general form of $y_2$ in the case of exponents differing by a positive integer. Note the coefficient $C_N$ that appears in (34) but not in (33). If it happens that $C_N = 0$, then there is no logarithmic term; if so, Eq. (1) has a second Frobenius series solution (as in Example 1).]
