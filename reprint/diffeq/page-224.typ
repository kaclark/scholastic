#import "/shared/reprint/book.typ": *
#show: reprint

#para[and the observation that $2 dot 4 dot 6 dots.c (2 n) = 2^n dot n !$, we finally obtain]

#display(number: "(9)")[$ c_(2 n) = frac((2 n - 1) ! !, 2^(3 n) dot n !) c_0. $]

#para[(We also used the fact that $4^n dot 2^n = 2^(3 n)$.)]

#para[With $n = 1$, 3, and 5 in Eq. (8), we get]

#para[$c_3 = frac(2 c_1, 4 dot 3),$ $c_5 = frac(4 c_3, 4 dot 5) = frac(2 dot 4 c_1, 4^2 dot 3 dot 5),$ and $c_7 = frac(6 c_5, 4 dot 7) = frac(2 dot 4 dot 6 c_1, 4^3 dot 3 dot 5 dot 7) .$]

#para[It is apparent that the pattern is]

#display(number: "(10)")[$ c_(2 n + 1) $ $ = frac(2 dot 4 dot 6 dots.c (2 n), 4^n dot 1 dot 3 dot 5 dots.c (2 n + 1)) c_1 $ $ = frac(n !, 2^n dot (2 n + 1) ! !) c_1. $]

#para[The formula in (9) gives the coefficients of even subscript in terms of $c_0$; the formula in (10) gives the coefficients of odd subscript in terms of $c_1$. After we separately collect the terms of the series of even and odd degree, we get the general solution]

#display(number: "(11)")[$ y (x) $ $ = c_0 (1 + sum_(n = 1)^(infinity) frac((2 n - 1) ! !, 2^(3 n) dot n !) x^(2 n)) $ $ + c_1 (x + sum_(n = 1)^(infinity) frac(n !, 2^n dot (2 n + 1) ! !) x^(2 n + 1)) . $]

#para[Alternatively,]

#display[$ y (x) $ $ = c_0 (1 + frac(1, 8) x^2 + frac(3, 128) x^4 $ $ + frac(5, 1024) x^6 + dots.c) $]

#display[$ + c_1 (x + frac(1, 6) x^3 + frac(1, 30) x^5 $ $ + frac(1, 140) x^7 + dots.c) . quad (11') $]

#para[Because $y (0) = c_0$ and $y' (0) = c_1$, the given initial conditions imply that $c_0 = 4$ and $c_1 = 1$. Using these values in Eq. ($11'$), the first few terms of the particular solution satisfying $y (0) = 4$ and $y' (0) = 1$ are]

#display(number: "(12)")[$ y (x) = 4 + x + frac(1, 2) x^2 + frac(1, 6) x^3 $ $ + frac(3, 32) x^4 + frac(1, 30) x^5 + dots.c . $]

#para[#strong[Remark:] As in Example 5, substitution of $y = sum c_n x^n$ in a linear second-order equation with $x = 0$ an ordinary point typically leads to a recurrence relation that can be used to express each of the successive coefficients $c_2$, $c_3$, $c_4$,$dots.c$ in terms of the first two, $c_0$ and $c_1$. In this event two linearly independent solutions are obtained as follows. Let $y_0 (x)$ be the solution obtained with $c_0 = 1$ and $c_1 = 0$, and let $y_1 (x)$ be the solution obtained with $c_0 = 0$ and $c_1 = 1$. Then]

#para[$y_0 (0) = 1,$ $y'_0 (0) = 0$ and $y_1 (0) = 0,$ $y'_1 (0) = 1,$]

#para[so it is clear that $y_0$ and $y_1$ are linearly independent. In Example 5, $y_0 (x)$ and $y_1 (x)$ are defined by the two series that appear on the right-hand side in Eq. (11), which expresses the general solution in the form $y = c_0 y_0 + c_1 y_1$.]
