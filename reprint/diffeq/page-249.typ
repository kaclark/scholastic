#import "/shared/reprint/book.typ": *
#show: reprint

#para[When we combine the results in (16) and (17), we get]

#display[$ y = x^(- 5) sum_(n = 0)^(infinity) c_n x^n $]

#display[$ = c_0 x^(- 5) (1 - x + frac(x^2, 2) - frac(x^3, 6) + frac(x^4, 24)) $]

#display[$ + c_5 x^(- 5) (x^5 - frac(x^6, 6) $ $ + frac(x^7, 6 dot 7) - frac(x^8, 6 dot 7 dot 8) + dots.c) $]

#para[in terms of the two arbitrary constants $c_0$ and $c_5$. Thus we have found the two Frobenius series solutions]

#display[$ y_1 (x) $ $ = x^(- 5) (1 - x + frac(x^2, 2) - frac(x^3, 6) + frac(x^4, 24)) $]

#para[and]

#display[$ y_2 (x) $ $ = 1 + sum_(n = 1)^(infinity) frac((- 1)^n x^n, 6 dot 7 dots.c (n + 5)) $ $ = 1 + 120 sum_(n = 1)^(infinity) frac((- 1)^n x^n, (n + 5) !) $]

#para[of Eq. (11).]

#example[Example 2]

#para[Determine whether or not the equation]

#display(number: "(18)")[$ x^2 y'' - x y' + (x^2 - 8) y = 0 $]

#para[has two linearly independent Frobenius series solutions.]

#step[Solution]

#para[Here $p_0 = - 1$ and $q_0 = - 8$, so the indicial equation is]

#display[$ φ (r) = r (r - 1) - r - 8 $ $ = r^2 - 2 r - 8 = 0 $]

#para[with roots $r_1 = 4$ and $r_2 = - 2$ differing by $N = 6$. On substitution of $y =$ $sum c_n x^(n + r)$ in Eq. (18), we get]

#display[$ sum_(n = 0)^(infinity) (n + r) (n + r - 1) c_n x^(n + r) $ $ - sum_(n = 0)^(infinity) (n + r) c_n x^(n + r) $]

#display[$ + sum_(n = 0)^(infinity) c_n x^(n + r + 2) $ $ - 8 sum_(n = 0)^(infinity) c_n x^(n + r) = 0. $]

#para[If we shift the index by $- 2$ in the third sum and combine the other three sums, we get]

#display[$ sum_(n = 0)^(infinity) [(n + r)^2 - 2 (n + r) - 8] c_n x^(n + r) $ $ + sum_(n = 2)^(infinity) c_(n - 2) x^(n + r) = 0. $]

#para[The coefficient of $x^r$ gives the indicial equation, and the coefficient of $x^(r + 1)$ gives]

#display[$ [(r + 1)^2 - 2 (r + 1) - 8] c_1 $ $ = 0. $]
