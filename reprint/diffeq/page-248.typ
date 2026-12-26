#import "/shared/reprint/book.typ": *
#show: reprint

#para[with roots $r_1 = 0$ and $r_2 = - 5$; the roots differ by the integer $N = 5$. We substitute the Frobenius series $y = sum c_n x^(n + r)$ and get]

#display[$ sum_(n = 0)^(infinity) (n + r) (n + r - 1) c_n x^(n + r) $ $ + 6 sum_(n = 0)^(infinity) (n + r) c_n x^(n + r) $]

#display[$ + sum_(n = 0)^(infinity) (n + r) c_n x^(n + r + 1) $ $ + sum_(n = 0)^(infinity) c_n x^(n + r + 1) = 0. $]

#para[When we combine the first two and also the last two sums, and in the latter shift the index by $- 1$, the result is]

#display[$ sum_(n = 0)^(infinity) [(n + r)^2 + 5 (n + r)] c_n x^(n + r) $ $ + sum_(n = 1)^(infinity) (n + r) c_(n - 1) x^(n + r) = 0. $]

#para[The terms corresponding to $n = 0$ give the indicial equation in (12), whereas for $n ≥ 1$ we get the equation]

#display(number: "(13)")[$ [(n + r)^2 + 5 (n + r)] c_n $ $ + (n + r) c_(n - 1) = 0, $]

#para[which in this example corresponds to the general solution in (9). Note that the coefficient of $c_n$ is $φ (n + r)$.]

#para[We now follow the recommendation in Section 3.3 for the case $r_1 = r_2 + N$: We begin with the smaller root $r_2 = - 5$. With $r_2 = - 5$, Eq. (13) reduces to]

#display(number: "(14)")[$ n (n - 5) c_n + (n - 5) c_(n - 1) = 0. $]

#para[If $n ≠ 5$, we can solve this equation for $c_n$ to obtain the recurrence relation]

#display(number: "(15)")[$ c_n = - frac(c_(n - 1), n) quad "for" n ≠ 5. $]

#para[This yields]

#display[$ c_1 = - c_0, $ $ c_2 $ $ = - frac(c_1, 2) = frac(c_0, 2), $]

#display(number: "(16)")[$ c_3 = - frac(c_2, 3) = - frac(c_0, 6),$ and $c_4 = - frac(c_3, 4) = frac(c_0, 24) . $]

#para[In the case $r_1 = r_2 + N$, it is always the coefficient $c_N$ that requires special consideration. Here $N = 5$, and for $n = 5$ Eq. (14) takes the form $0 dot c_5 + 0 = 0$. Hence $c_5$ is a second arbitrary constant, and we can compute additional coefficients, still using the recursion formula in (15):]

#display(number: "(17)")[$ c_6 = - frac(c_5, 6), quad c_7 = - frac(c_6, 7) $ $ = frac(c_5, 6 dot 7), quad c_8 = - frac(c_7, 8) $ $ = - frac(c_5, 6 dot 7 dot 8), $]

#para[and so on.]
