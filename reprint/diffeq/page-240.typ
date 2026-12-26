#import "/shared/reprint/book.typ": *
#show: reprint

#para[The terms corresponding to $n = 1$ yield]

#display[$ [2 (r + 1) r + 3 (r + 1) - 1] c_1 $ $ = (2 r^2 + 5 r + 2) c_1 = 0. $]

#para[Because the coefficient $2 r^2 + 5 r + 2$ of $c_1$ is nonzero whether $r = frac(1, 2)$ or $r = - 1$, it follows that]

#display(number: "(24)")[$ c_1 = 0 $]

#para[in either case.]

#para[The coefficient of $x^(n + r)$ in Eq. (23) is]

#display[$ 2 (n + r) (n + r - 1) c_n $ $ + 3 (n + r) c_n - c_(n - 2) - c_n = 0. $]

#para[We solve for $c_n$ and simplify to obtain the recurrence relation]

#display(number: "(25)")[$ c_n = frac(c_(n - 2), 2 (n + r)^2 + (n + r) - 1) $ $ "for" n ≥ 2. $]

#para[#strong[CASE 1:] $r_1 = frac(1, 2)$. We now write $a_n$ in place of $c_n$ and substitute $r = frac(1, 2)$ in Eq. (25). This gives the recurrence relation]

#display(number: "(26)")[$ a_n = frac(a_(n - 2), 2 n^2 + 3 n) quad "for" n ≥ 2. $]

#para[With this formula we can determine the coefficients in the first Frobenius solution $y_1$. In view of Eq. (24) we see that $a_n = 0$ whenever $n$ is odd. With $n = 2$, 4, and 6 in Eq. (26), we get]

#para[$a_2 = frac(a_0, 14),$ $a_4 = frac(a_2, 44) = frac(a_0, 616),$ and $a_6 = frac(a_4, 90) = frac(a_0, 55440) .$]

#para[Hence the first Frobenius solution is]

#display[$ y_1 (x) $ $ = a_0 x^(1 slash 2) (1 + frac(x^2, 14) $ $ + frac(x^4, 616) + frac(x^6, 55440) + dots.c) . $]

#para[#strong[CASE 2:] $r_2 = - 1$. We now write $b_n$ in place of $c_n$ and substitute $r = - 1$ in Eq. (25). This gives the recurrence relation]

#display(number: "(27)")[$ b_n = frac(b_(n - 2), 2 b^2 - 3 n) quad "for" n ≥ 2. $]

#para[Again, Eq. (24) implies that $b_n = 0$ for $n$ odd. With $n = 2$, 4, and 6 in (27), we get]

#para[$b_2 = frac(b_0, 2),$ $b_4 = frac(b_2, 20) = frac(b_0, 40),$ and $b_6 = frac(b_4, 54) = frac(b_0, 2160) .$]

#para[Hence the second Frobenius solution is]

#display[$ y_2 (x) $ $ = b_0 x^(- 1) (1 + frac(x^2, 2) $ $ + frac(x^4, 40) + frac(x^6, 2160) + dots.c) . $]
