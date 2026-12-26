#import "/shared/reprint/book.typ": *
#show: reprint

#para[obtained by multiplying the equation in (3) by $x^2$. If $x = 0$ is a regular singular point, then $p (x)$ and $q (x)$ are analytic at $x = 0$, so]

#display[$ p (x) = p_0 + p_1 x $ $ + p_2 x^2 + p_3 x^3 + dots.c, $]

#display(number: "(11)")[$ q (x) = q_0 + q_1 x $ $ + q_2 x^2 + q_3 x^3 + dots.c . $]

#para[Suppose that Eq. (10) has the Frobenius series solution]

#display(number: "(12)")[$ y = sum_(n = 0)^(infinity) c_n x^(n + r) . $]

#para[We may (and always do) assume that $c_0 ≠ 0$ because the series must have a first nonzero term. Termwise differentiation in Eq. (12) leads to]

#display(number: "(13)")[$ y' = sum_(n = 0)^(infinity) c_n (n + r) x^(n + r - 1) $]

#para[and]

#display(number: "(14)")[$ y'' = sum_(n = 0)^(infinity) c_n (n + r) $ $ (n + r - 1) x^(n + r - 2) . $]

#para[Substitution of the series in Eqs. (11) through (14) in Eq. (10) now yields]

#display[$ [r (r - 1) c_0 x^r + (r + 1) r c_1 x^(r + 1) + dots.c] $]

#display[$ + [p_0 x + p_1 x^2 + dots.c] $ $ dot [r c_0 x^(r - 1) + (r + 1) c_1 x^r + dots.c] $]

#display(number: "(15)")[$ + [q_0 + q_1 x + dots.c] $ $ dot [c_0 x^r + c_1 x^(r + 1) + dots.c] = 0. $]

#para[Upon multiplying initial terms of the two products on the left-hand side here and then collecting coefficients of $x^r$, we see that the lowest-degree term in Eq. (15) is $c_0 [r (r - 1) + p_0 r + q_0] x^r$. If Eq. (15) is to be satisfied identically, then the coefficient of this term (as well as those of the higher-degree terms) must vanish. But we are assuming that $c_0 ≠ 0$, so it follows that $r$ must satisfy the quadratic equation]

#display(number: "(16)")[$ r (r - 1) + p_0 r + q_0 = 0 $]

#para[of precisely the same form as that obtained with the equidimensional equation in (7). Equation (16) is called the #strong[indicial equation] of the differential equation in (10), and its two roots (possibly equal) are the #strong[exponents] of the differential equation (at the regular singular point $x = 0$).]

#para[Our derivation of Eq. (16) shows that #emph[if] the Frobenius series $y = x^r sum c_n x^n$ is to be a solution of the differential equation in (10), #emph[then] the exponent $r$ must be one of the roots $r_1$ and $r_2$ of the indicial equation in (16). If $r_1 ≠ r_2$, it follows that there are two possible Frobenius series solutions, whereas if $r_1 = r_2$ there is only one possible Frobenius series solution; the second solution cannot be a Frobenius series. The exponents $r_1$ and $r_2$ in the possible Frobenius series solutions are determined (using the indicial equation) by the values $p_0 = p (0)$ and $q_0 = q (0)$ that we have discussed. In practice, particularly when the coefficients in the differential equation]
