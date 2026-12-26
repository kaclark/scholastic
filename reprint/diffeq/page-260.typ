#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(b)] Note that $r_1 = r_2 = 1$. Substitute]

#display[$ y_2 = y_1 ln x + sum_(n = 1)^(infinity) b_n x^(n + 1) $]

#para[in the differential equation to deduce that $b_1 = - 1$ and that]

#para[$n b_n - b_(n - 1) = - frac(1, n !)$ for $n ≥ 2$.]

#para[#strong[(c)] Substitute $b_n = c_n slash n !$ in this recurrence relation and conclude from the result that $c_n = - H_n$. Thus the second solution is]

#display[$ y_2 (x) = x e^x ln x $ $ - sum_(n = 1)^(infinity) frac(H_n x^(n + 1), n !) . $]

#question("18", key: "3.4-18")[Consider the equation $x y'' - y = 0$, which has exponents $r_1 = 1$ and $r_2 = 0$ at $x = 0$. #strong[(a)] Derive the Frobenius series solution]

#display[$ y_1 (x) = sum_(n = 1)^(infinity) frac(x^n, n ! (n - 1) !) . $]

#para[#strong[(b)] Substitute]

#display[$ y_2 = C y_1 ln x + sum_(n = 0)^(infinity) b_n x^n $]

#para[in the equation $x y'' - y = 0$ to derive the recurrence relation]

#display[$ n (n + 1) b_(n + 1) - b_n $ $ = - frac(2 n + 1, (n + 1) ! n !) C . $]

#para[Conclude from this result that a second solution is]

#display[$ y_2 (x) = y_1 (x) ln x + 1 $ $ - sum_(n = 1)^(infinity) frac(H_n + H_(n - 1), n ! (n - 1) !) x^n . $]

#question("19", key: "3.4-19")[Suppose that the differential equation]

#display(number: "(54)")[$ L [y] = x^2 y'' + x p (x) y' $ $ + q (x) y = 0 $]

#para[has equal exponents $r_1 = r_2$ at the regular singular point $x = 0$, so that its indicial equation is]

#display[$ φ (r) = (r - r_1)^2 = 0. $]

#para[Let $c_0 = 1$ and define $c_n (r)$ for $n ≥ 1$ by using Eq. (9); that is,]

#display(number: "(55)")[$ c_n (r) $ $ = - frac(L_n (r; c_0, c_1, dots.c, c_(n - 1)), φ (r + n)) . $]

#para[Then define the function $y (x, r)$ of $x$ and $r$ to be]

#display(number: "(56)")[$ y (x, r) = sum_(n = 0)^(infinity) c_n (r) x^(n + r) . $]

#para[#strong[(a)] Deduce from the discussion preceding Eq. (9) that]

#display(number: "(57)")[$ L [y (x, r)] = x^r (r - r_1)^2. $]

#para[Hence deduce that]

#display(number: "(58)")[$ y_1 = y (x, r_1) = sum_(n = 0)^(infinity) c_n (r_1) x^(n + r_1) $]

#para[is one solution of Eq. (54). #strong[(b)] Differentiate Eq. (57) with respect to $r$ to show that]

#display[$ L [y_r (x, r_1)] $ $ = frac(partial, partial r) [x^r (r - r_1)^2] |_(r = r_1) = 0. $]

#para[Deduce that $y_2 = y_r (x, r_1)$ is a second solution of Eq. (54). #strong[(c)] Differentiate Eq. (58) with respect to $r$ to show that]

#display(number: "(59)")[$ y_2 = y_1 ln x + x^(r_1) sum_(n = 1)^(infinity) c'_n (r_1) x^n . $]

#question("20", key: "3.4-20")[Use the method of Problem 19 to derive both the solutions in (38) and (45) of Bessel’s equation of order zero. The following steps outline this computation. #strong[(a)] Take $c_0 = 1$; show that Eq. (55) reduces in this case to]

#para[$(r + 1)^2 c_1 (r) = 0$ and]

#para[(60) $c_n (r) = - frac(c_(n - 2) (r), (n + r)^2)$ for $n ≥ 2$.]

#para[#strong[(b)] Next show that $c_1 (0) = c'_1 (0) = 0$, and then deduce from (60) that $c_n (0) = c'_n (0) = 0$ for $n$ odd. Hence you need to compute $c_n (0)$ and $c'_n (0)$ only for $n$ even. #strong[(c)] Deduce from (60) that]

#display(number: "(61)")[$ c_(2 n) (r) $ $ = frac((- 1)^n, (r + 2)^2 (r + 4)^2 dots.c (r + 2 n)^2) . $]

#para[With $r = r_1 = 0$ in (58), this gives $J_0 (x)$. #strong[(d)] Differentiate (61) to show that]

#display[$ c'_(2 n) (0) = frac((- 1)^(n + 1) H_n, 2^(2 n) (n !)^2) . $]

#para[Substitution of this result in (59) gives the second solution in (45).]

#question("21", key: "3.4-21")[Derive the logarithmic solution in (51) of Bessel’s equation of order 1 by the method of substitution. The following steps outline this computation. #strong[(a)] Substitute]

#display[$ y_2 = C J_1 (x) ln x $ $ + x^(- 1) (1 + sum_(n = 1)^(infinity) b_n x^n) $]

#para[in Bessel’s equation to obtain]

#display[$ - b_1 + x $ $ + sum_(n = 2)^(infinity) [(n^2 - 1) b_(n + 1) + b_(n - 1)] x^n $]

#display(number: "(62)")[$ + C [x + sum_(n = 1)^(infinity) $ $ frac((- 1)^n (2 n + 1) x^(2 n + 1), 2^(2 n) (n + 1) ! n !)] = 0. $]
