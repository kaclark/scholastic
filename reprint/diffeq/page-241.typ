#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[Find a Frobenius solution of Bessel’s equation of order zero,]

#display(number: "(28)")[$ x^2 y'' + x y' + x^2 y = 0. $]

#step[Solution]

#para[In the form of (17), Eq. (28) becomes]

#display[$ y'' + frac(1, x) y' + frac(x^2, x^2) y = 0. $]

#para[Hence $x = 0$ is a regular singular point with $p (x) ≡ 1$ and $q (x) = x^2$, so our series will converge for all $x > 0$. Because $p_0 = 1$ and $q_0 = 0$, the indicial equation is]

#display[$ r (r - 1) + r = r^2 = 0. $]

#para[Thus we obtain only the single exponent $r = 0$, and so there is only one Frobenius series solution]

#display[$ y (x) = x^0 sum_(n = 0)^(infinity) c_n x^n $]

#para[of Eq. (28); it is in fact a power series.]

#para[Thus we substitute $y = sum c_n x^n$ in (28); the result is]

#display[$ sum_(n = 0)^(infinity) n (n - 1) c_n x^n + sum_(n = 0)^(infinity) n c_n x^n $ $ + sum_(n = 0)^(infinity) c_n x^(n + 2) = 0. $]

#para[We combine the first two sums and shift the index of summation in the third by $- 2$ to obtain]

#display[$ sum_(n = 0)^(infinity) n^2 c_n x^n + sum_(n = 2)^(infinity) c_(n - 2) x^n = 0. $]

#para[The term corresponding to $x^0$ gives $0 = 0$: no information. The term corresponding to $x^1$ gives $c_1 = 0$, and the term for $x^n$ yields the recurrence relation]

#display(number: "(29)")[$ c_n = - frac(c_(n - 2), n^2) quad "for" n ≥ 2. $]

#para[Because $c_1 = 0$, we see that $c_n = 0$ whenever $n$ is odd. Substituting $n = 2$, 4, and 6 in Eq. (29), we get]

#para[$c_2 = - frac(c_0, 2^2),$ $c_4 = - frac(c_2, 4^2) = frac(c_0, 2^2 dot 4^2),$ and $c_6 = - frac(c_4, 6^2) = - frac(c_0, 2^2 dot 4^2 dot 6^2) .$]

#para[Evidently, the pattern is]

#display[$ c_(2 n) = frac((- 1)^n c_0, 2^2 dot 4^2 dots.c (2 n)^2) $ $ = frac((- 1)^n c_0, 2^(2 n) (n !)^2) . $]

#para[The choice $c_0 = 1$ gives us one of the most important special functions in mathematics, the #strong[Bessel function of order zero of the first kind], denoted by $J_0 (x)$. Thus]

#display(number: "(30)")[$ J_0 (x) = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), 2^(2 n) (n !)^2) $ $ = 1 - frac(x^2, 4) + frac(x^4, 64) $ $ - frac(x^6, 2304) + dots.c . $]

#para[In this example we have not been able to find a second linearly independent solution of Bessel’s equation of order zero. We will derive that solution in Section 3.4; it will not be a Frobenius series.]
