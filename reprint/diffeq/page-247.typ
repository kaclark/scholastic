#import "/shared/reprint/book.typ": *
#show: reprint

#para[in which the coefficients depend on $r$. It turns out that the coefficient of $x^r$ is]

#display(number: "(6)")[$ F_0 (r) $ $ = [r (r - 1) + p_0 r + q_0] c_0 $ $ = φ (r) c_0, $]

#para[which gives the indicial equation because $c_0 ≠ 0$ by assumption; also, for $n ≥ 1$, the coefficient of $x^(n + r)$ has the form]

#display(number: "(7)")[$ F_n (r) = φ (r + n) c_n $ $ + L_n (r; c_0, c_1, dots.c, c_(n - 1)) . $]

#para[Here $L_n$ is a certain linear combination of $c_0$, $c_1$,$dots.c$, $c_(n - 1)$. Although the exact formula is not necessary for our purposes, it happens that]

#display(number: "(8)")[$ L_n = sum_(k = 0)^(n - 1) [(r + k) p_(n - k) + q_(n - k)] c_k . $]

#para[Because all the coefficients in (5) must vanish for the Frobenius series to be a solution of Eq. (4), it follows that the exponent $r$ and the coefficients $c_0$, $c_1$,$dots.c$, $c_n$ must satisfy the equation]

#display(number: "(9)")[$ φ (r + n) c_n $ $ + L_n (r; c_0, c_1, dots.c, c_(n - 1)) = 0. $]

#para[This is a #emph[recurrence relation] for $c_n$ in terms of $c_0$, $c_1$,$dots.c$, $c_(n - 1)$.]

#para[Now suppose that $r_1 = r_2 + N$ with $N$ a positive integer. If we use the larger exponent $r_1$ in Eq. (9), then the coefficient $φ (r_1 + n)$ of $c_n$ will be nonzero for every $n ≥ 1$ because $φ (r) = 0$ only when $r = r_1$ and when $r = r_2 < r_1$. Once $c_0$, $c_1$, $dots.c$, $c_(n - 1)$ have been determined, we therefore can solve Eq. (9) for $c_n$ and continue to compute successive coefficients in the Frobenius series solution corresponding to the exponent $r_1$.]

#para[But when we use the smaller exponent $r_2$, there is a potential difficulty in computing $c_N$. For in this case $φ (r_2 + N) = 0$, so Eq. (9) becomes]

#display(number: "(10)")[$ 0 dot c_N $ $ + L_N (r_2; c_0, c_1, dots.c, c_(N - 1)) $ $ = 0. $]

#para[At this stage $c_0$, $c_1$,$dots.c$, $c_(N - 1)$ have already been determined. If it happens that]

#display[$ L_N (r_2; c_0, c_1, dots.c, c_(N - 1)) = 0, $]

#para[then we can choose $c_N$ arbitrarily and continue to determine the remaining coefficients in a second Frobenius series solution. But if it happens that]

#display[$ L_N (r_2; c_0, c_1, dots.c, c_(N - 1)) ≠ 0, $]

#para[then Eq. (10) is not satisfied with any choice of $c_N$; in this case there cannot exist a second Frobenius series solution corresponding to the smaller exponent $r_2$. Examples 1 and 2 illustrate these two possibilities.]

#example[Example 1]

#para[Consider the equation]

#display(number: "(11)")[$ x^2 y'' + (6 x + x^2) y' + x y = 0. $]

#para[Here $p_0 = 6$ and $q_0 = 0$, so the indicial equation is]

#display(number: "(12)")[$ φ (r) = r (r - 1) + 6 r $ $ = r^2 + 5 r = 0 $]
