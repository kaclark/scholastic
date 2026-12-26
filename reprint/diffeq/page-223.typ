#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[Find the general solution in powers of $x$ of]

#display(number: "(7)")[$ (x^2 - 4) y'' + 3 x y' + y = 0. $]

#para[Then find the particular solution with $y (0) = 4$, $y' (0) = 1$.]

#step[Solution]

#para[The only singular points of Eq. (7) are $± 2$, so the series we get will have radius of convergence at least 2. (See Problem 35 for the exact radius of convergence.) Substitution of]

#para[$y = sum_(n = 0)^(infinity) c_n x^n,$ $y' = sum_(n = 1)^(infinity) n c_n x^(n - 1),$ and $y'' = sum_(n = 2)^(infinity) n (n - 1) c_n x^(n - 2)$]

#para[in Eq. (7) yields]

#display[$ sum_(n = 2)^(infinity) n (n - 1) c_n x^n $ $ - 4 sum_(n = 2)^(infinity) n (n - 1) c_n x^(n - 2) $ $ + 3 sum_(n = 1)^(infinity) n c_n x^n + sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[We can begin the first and third summations at $n = 0$ as well, because no nonzero terms are thereby introduced. We shift the index of summation in the second sum by $+ 2$, replacing $n$ with $n + 2$ and using the initial value $n = 0$. This gives]

#display[$ sum_(n = 0)^(infinity) n (n - 1) c_n x^n $ $ - 4 sum_(n = 0)^(infinity) (n + 2) (n + 1) c_(n + 2) x^n $ $ + 3 sum_(n = 0)^(infinity) n c_n x^n + sum_(n = 0)^(infinity) c_n x^n = 0. $]

#para[After collecting coefficients of $c_n$ and $c_(n + 2)$, we obtain]

#display[$ sum_(n = 0)^(infinity) [(n^2 + 2 n + 1) c_n $ $ - 4 (n + 2) (n + 1) c_(n + 2)] x^n = 0. $]

#para[The identity principle yields]

#display[$ (n + 1)^2 c_n $ $ - 4 (n + 2) (n + 1) c_(n + 2) $ $ = 0, $]

#para[which leads to the recurrence relation]

#display(number: "(8)")[$ c_(n + 2) = frac((n + 1) c_n, 4 (n + 2)) $]

#para[for $n ≥ 0$. With $n = 0$, 2, and 4 in turn, we get]

#para[$c_2 = frac(c_0, 4 dot 2),$ $c_4 = frac(3 c_2, 4 dot 4) = frac(3 c_0, 4^2 dot 2 dot 4),$ and $c_6 = frac(5 c_4, 4 dot 6) = frac(3 dot 5 c_0, 4^3 dot 2 dot 4 dot 6) .$]

#para[Continuing in this fashion, we evidently would find that]

#display[$ c_(2 n) = frac(1 dot 3 dot 5 dots.c (2 n - 1), 4^n dot 2 dot 4 dots.c (2 n)) c_0. $]

#para[With the common notation]

#display[$ (2 n + 1) ! ! $ $ = 1 dot 3 dot 5 dots.c (2 n + 1) $ $ = frac((2 n + 1) !, 2^n dot n !) $]
