#import "/shared/reprint/book.typ": *
#show: reprint

#para[We will confine our review mainly to power series in $x$, but every general property of power series in $x$ can be converted to a general property of power series in $x - a$ by replacement of $x$ with $x - a$.]

#para[The power series in (2) #strong[converges] on the interval $I$ provided that the limit]

#display(number: "(3)")[$ sum_(n = 0)^(infinity) c_n x^n = lim_(N → infinity) sum_(n = 0)^N c_n x^n $]

#para[exists for all $x$ in $I$. In this case the sum]

#display(number: "(4)")[$ f (x) = sum_(n = 0)^(infinity) c_n x^n $]

#para[is defined on $I$, and we call the series $sum c_n x^n$ a #strong[power series representation] of the function $f$ on $I$. The following power series representations of elementary functions should be familiar to you from introductory calculus:]

#display(number: "(5)")[$ e^x = sum_(n = 0)^(infinity) frac(x^n, n !) = 1 + x $ $ + frac(x^2, 2 !) + frac(x^3, 3 !) + dots.c; $]

#display(number: "(6)")[$ cos x = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), (2 n) !) $ $ = 1 - frac(x^2, 2 !) + frac(x^4, 4 !) - dots.c; $]

#display(number: "(7)")[$ sin x = sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n + 1), (2 n + 1) !) $ $ = x - frac(x^3, 3 !) + frac(x^5, 5 !) - dots.c; $]

#display(number: "(8)")[$ cosh x = sum_(n = 0)^(infinity) frac(x^(2 n), (2 n) !) $ $ = 1 + frac(x^2, 2 !) + frac(x^4, 4 !) + dots.c; $]

#display(number: "(9)")[$ sinh x = sum_(n = 0)^(infinity) frac(x^(2 n + 1), (2 n + 1) !) $ $ = x + frac(x^3, 3 !) + frac(x^5, 5 !) + dots.c; $]

#display(number: "(10)")[$ ln (1 + x) = sum_(n = 1)^(infinity) frac((- 1)^(n + 1) x^n, n) $ $ = x - frac(x^2, 2) + frac(x^3, 3) - dots.c; $]

#display(number: "(11)")[$ frac(1, 1 - x) = sum_(n = 0)^(infinity) x^n $ $ = 1 + x + x^2 + x^3 + dots.c; $]

#para[and]

#display(number: "(12)")[$ (1 + x)^α = 1 + α x $ $ + frac(α (α - 1) x^2, 2 !) $ $ + frac(α (α - 1) (α - 2) x^3, 3 !) + dots.c . $]

#para[In compact summation notation, we observe the usual conventions that $0 ! = 1$ and that $x^0 = 1$ for all $x$, including $x = 0$. The series in (5) through (9) converge to the indicated functions for all $x$. In contrast, the series in (10) and (11) converge if $| x | < 1$ but diverge if $| x | > 1$. (What if $| x | = 1$?) The series in (11) is the #strong[geometric series.] The series in (12), with $α$ an arbitrary real number, is the #strong[binomial series.] If $α$ is a nonnegative integer $n$, then the series in (12) terminates and the binomial series reduces to a polynomial of degree $n$ which converges for all $x$. Otherwise, the series is actually infinite and it converges if $| x | < 1$ and diverges if $| x | > 1$; its behavior for $| x | = 1$ depends on the value of $α$.]
