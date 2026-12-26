#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $c_n = a_0 b_n + a_1 b_(n - 1)$ $+ dots.c + a_n b_0$. The series in (15) is the result of #strong[termwise addition] and the series in (16) is the result of #strong[formal multiplication]—multiplying each term of the first series by each term of the second and then collecting coefficients of like powers of $x$. (Thus the processes strongly resemble addition and multiplication of ordinary polynomials.) The series in (15) and (16) converge to $f (x) + g (x)$ and $f (x) g (x)$, respectively, on any open interval on which both the series in (14) converge. For example,]

#display[$ sin x cos x $ $ = (x - frac(1, 6) x^3 + frac(1, 120) x^5 - dots.c) $ $ (1 - frac(1, 2) x^2 + frac(1, 24) x^4 - dots.c) $]

#display[$ = x + (- frac(1, 6) - frac(1, 2)) x^3 $ $ + (frac(1, 24) + frac(1, 12) + frac(1, 120)) x^5 + dots.c $]

#display[$ = x - frac(4, 6) x^3 + frac(16, 120) x^5 - dots.c $]

#display[$ = frac(1, 2) [(2 x) - frac((2 x)^3, 3 !) + frac((2 x)^5, 5 !) - dots.c] $ $ = frac(1, 2) sin 2 x $]

#para[for all $x$.]

#para[Similarly, the quotient of two power series can be computed by long division, as illustrated by the computation shown in Fig. 3.1.1. This division of the Taylor series for $cos x$ into that for $sin x$ yields the first few terms of the series]

#display(number: "(17)")[$ tan x = x + frac(1, 3) x^3 + frac(2, 15) x^5 $ $ + frac(17, 315) x^7 + dots.c . $]

#para[Division of power series is more treacherous than multiplication; the series thus obtained for $f slash g$ may fail to converge at some points where the series for $f$ and $g$ both converge. For example, the sine and cosine series converge for all $x$, but the tangent series in (17) converges only if $| x | < π slash 2$.]

#heading[The Power Series Method]

#para[The #strong[power series method] for solving a differential equation consists of substituting the power series]

#display(number: "(18)")[$ y = sum_(n = 0)^(infinity) c_n x^n $]

#para[in the differential equation and then attempting to determine what the coefficients $c_0$, $c_1$, $c_2$,$dots.c$ must be in order that the power series will satisfy the differential equation. This is reminiscent of the method of undetermined coefficients, but now we have infinitely many coefficients somehow to determine. This method is not always successful, but when it is we obtain an infinite series representation of a solution, in contrast to the “closed form” solutions that our previous methods have yielded.]

#para[Before we can substitute the power series in (18) in a differential equation, we must first know what to substitute for the derivatives $y'$, $y''$,$dots.c$. The following theorem (stated without proof) tells us that the derivative $y'$ of $y = sum c_n x^n$ is obtained by the simple procedure of writing the sum of the derivatives of the individual terms in the series for $y$.]
