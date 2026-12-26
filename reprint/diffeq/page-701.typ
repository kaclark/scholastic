#import "/shared/reprint/book.typ": *
#show: reprint

#para[To attempt to solve Eq. (4), we begin with the initial function]

#display(number: "(5)")[$ y_0 (x) ≡ b, $]

#para[and then define iteratively a sequence $y_1$, $y_2$, $y_3$,$dots.c$ of functions that we hope will converge to the solution. Specifically, we let]

#display(number: "(6)")[$ y_1 (x) $ $ = b $ $ + integral_a^x f (t, y_0 (t)) d t quad "and" quad y_2 (x) $ $ = b + integral_a^x f (t, y_1 (t)) d t . $]

#para[In general, $y_(n + 1)$ is obtained by substitution of $y_n$ for $y$ in the right-hand side in Eq. (4):]

#display(number: "(7)")[$ y_(n + 1) (x) $ $ = b + integral_a^x f (t, y_n (t)) d t . $]

#para[Suppose we know that each of these functions $brace.l y_n (x) brace.r_0^(infinity)$ is defined on some open interval (the same for each $n$) containing $x = a$, and that the limit]

#display(number: "(8)")[$ y (x) = lim_(n → infinity) y_n (x) $]

#para[exists at each point of this interval. Then it will follow that]

#display[$ y (x) = lim_(n → infinity) y_(n + 1) (x) $ $ = lim_(n → infinity) [b + integral_a^x f (t, y_n (t)) d t] $]

#display(number: "(9)")[$ = b + lim_(n → infinity) integral_a^x f (t, y_n (t)) d t $]

#display(number: "(10)")[$ = b + integral_a^x f (t, lim_(n → infinity) y_n (t)) d t $]

#para[and hence that]

#display[$ y (x) = b + integral_a^x f (t, y (t)) d t, $]

#para[provided that we can validate the interchange of limit operations involved in passing from (9) to (10). It is therefore reasonable to expect that, under favorable conditions, the sequence $brace.l y_n (x) brace.r$ defined iteratively in Eqs. (5) and (7) will converge to a solution $y (x)$ of the integral equation in (4), and hence to a solution of the original initial value problem in (1).]

#example[Example 1]

#para[To apply the method of successive approximations to the initial value problem]

#display(number: "(11)")[$ frac(d y, d x) = y, quad y (0) = 1, $]

#para[we write Eqs. (5) and (7), thereby obtaining]

#display(number: "(12)")[$ y_0 (x) ≡ 1, quad y_(n + 1) (x) $ $ = 1 + integral_0^x y_n (t) d t . $]

#para[The iteration formula in (12) yields]

#display[$ y_1 (x) = 1 + integral_0^x 1 d t = 1 + x, $]

#display[$ y_2 (x) = 1 + integral_0^x (1 + t) d t $ $ = 1 + x + frac(1, 2) x^2, $]

#display[$ y_3 (x) $ $ = 1 + integral_0^x (1 + t + frac(1, 2) t^2) d t $ $ = 1 + x + frac(1, 2) x^2 + frac(1, 6) x^3, $]
