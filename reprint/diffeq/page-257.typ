#import "/shared/reprint/book.typ": *
#show: reprint

#para[from (40). Note the “nonhomogeneous” term (not involving the unknown coefficients) on the right-hand side in (42). Such nonhomogeneous recurrence relations are typical of the exceptional cases of the method of Frobenius, and their solution often requires a bit of ingenuity. The usual strategy depends on detecting the most conspicuous dependence of $b_(2 n)$ on $n$. We note the presence of $2^(2 n) (n !)^2$ on the right-hand side in (42); in conjunction with the coefficient $(2 n)^2$ on the left-hand side, we are induced to think of $b_(2 n)$ as #emph[something] divided by $2^(2 n) (n !)^2$. Noting also the alternation of sign, we make the substitution]

#display(number: "(43)")[$ b_(2 n) = frac((- 1)^(n + 1) c_(2 n), 2^(2 n) (n !)^2), $]

#para[in the expectation that the recurrence relation for $c_(2 n)$ will be simpler than the one for $b_(2 n)$. We chose $(- 1)^(n + 1)$ rather than $(- 1)^n$ because $b_2 = frac(1, 4) > 0$; with $n = 1$ in (43), we get $c_2 = 1$. Substitution of (43) in (42) gives]

#display[$ (2 n)^2 frac((- 1)^(n + 1) c_(2 n), 2^(2 n) (n !)^2) $ $ + frac((- 1)^n c_(2 n - 2), 2^(2 n - 2) [(n - 1) !]^2) $ $ = frac((- 2) (- 2)^n (2 n), 2^(2 n) (n !)^2), $]

#para[which boils down to the extremely simple recurrence relation]

#display[$ c_(2 n) = c_(2 n - 2) + frac(1, n) . $]

#para[Thus]

#display[$ c_4 = c_2 + frac(1, 2) = 1 + frac(1, 2), $]

#display[$ c_6 = c_4 + frac(1, 3) = 1 + frac(1, 2) + frac(1, 3), $]

#display[$ c_8 = c_6 + frac(1, 4) $ $ = 1 + frac(1, 2) + frac(1, 3) + frac(1, 4), $]

#para[and so on. Evidently,]

#display(number: "(44)")[$ c_(2 n) = 1 + frac(1, 2) + frac(1, 3) $ $ + dots.c + frac(1, n) = H_n, $]

#para[where we denote by $H_n$ the $n$th partial sum of the harmonic series $sum (1 slash n)$.]

#para[Finally, keeping in mind that the coefficients of odd subscript are all zero, we substitute (43) and (44) in (39) to obtain the second solution]

#display[$ y_2 (x) = J_0 (x) ln x $ $ + sum_(n = 1)^(infinity) frac((- 1)^(n + 1) H_n x^(2 n), 2^(2 n) (n !)^2) $]

#display(number: "(45)")[$ = J_0 (x) ln x + frac(x^2, 4) $ $ - frac(3 x^4, 128) + frac(11 x^6, 13824) - dots.c $]

#para[of Bessel’s equation of order zero. The power series in (45) converges for all $x$. The most commonly used linearly independent \[of $J_0 (x)$\] second solution is]

#display[$ Y_0 (x) $ $ = frac(2, π) (γ - ln 2) y_1 + frac(2, π) y_2; $]
