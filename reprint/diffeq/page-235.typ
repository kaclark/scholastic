#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display[$ q (x) = frac(1 - cos x, x^2) $ $ = frac(1, x^2) [1 $ $ - (1 - frac(x^2, 2 !) + frac(x^4, 4 !) - frac(x^6, 6 !) + dots.c)] $]

#display[$ = frac(1, 2 !) - frac(x^2, 4 !) + frac(x^4, 6 !) - dots.c . $]

#para[These (convergent) power series show explicitly that $p (x)$ and $q (x)$ are analytic and moreover that $p_0 = p (0) = 1$ and $q_0 = q (0) = frac(1, 2)$, thereby verifying directly that $x = 0$ is a regular singular point.]

#heading[The Method of Frobenius]

#para[We now approach the task of actually finding solutions of a second-order linear differential equation near the regular singular point $x = 0$. The simplest such equation is the constant-coefficient #emph[equidimensional equation]]

#display(number: "(7)")[$ x^2 y'' + p_0 x y' + q_0 y = 0 $]

#para[to which Eq. (3) reduces when $p (x) ≡ p_0$ and $q (x) ≡ q_0$ are constants. In this case we can verify by direct substitution that the simple power function $y (x) = x^r$ is a solution of Eq. (7) if and only if $r$ is a root of the quadratic equation]

#display(number: "(8)")[$ r (r - 1) + p_0 r + q_0 = 0. $]

#para[In the general case, in which $p (x)$ and $q (x)$ are power series rather than constants, it is a reasonable conjecture that our differential equation might have a solution of the form]

#display(number: "(9)")[$ y (x) = x^r sum_(n = 0)^(infinity) c_n x^n $ $ = sum_(n = 0)^(infinity) c_n x^(n + r) $ $ = c_0 x^r + c_1 x^(r + 1) $ $ + c_2 x^(r + 2) + dots.c $]

#para[—the product of $x^r$ and a power series. This turns out to be a very fruitful conjecture; according to Theorem 1 (soon to be stated formally), every equation of the form in (1) having $x = 0$ as a regular singular point does, indeed, have at least one such solution. This fact is the basis for the #strong[method of Frobenius], named for the German mathematician Georg Frobenius (1848–1917), who discovered the method in the 1870s.]

#para[An infinite series of the form in (9) is called a #strong[Frobenius series]. Note that a Frobenius series is generally #emph[not] a power series. For instance, with $r = - frac(1, 2)$ the series in (9) takes the form]

#display[$ y = c_0 x^(- 1 slash 2) + c_1 x^(1 slash 2) $ $ + c_2 x^(3 slash 2) + c_3 x^(5 slash 2) + dots.c; $]

#para[it is not a series in #emph[integral] powers of $x$.]

#para[To investigate the possible existence of Frobenius series solutions, we begin with the equation]

#display(number: "(10)")[$ x^2 y'' + x p (x) y' + q (x) y = 0 $]
