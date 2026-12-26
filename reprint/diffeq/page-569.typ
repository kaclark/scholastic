#import "/shared/reprint/book.typ": *
#show: reprint

#para[remarkable assertion that every function $f (t)$ with period $2 π$ can be represented by an #emph[infinite] trigonometric series of the form]

#display(number: "(8)")[$ frac(a_0, 2) + sum_(n = 1)^(infinity) (a_n cos n t + b_n sin n t) . $]

#para[(The reason for writing $frac(1, 2) a_0$ rather than $a_0$ here will appear shortly—when we see that a single formula for $a_n$ thereby includes the case $n = 0$ as well as $n > 0$.) We will see in Section 8.2 that under rather mild restrictions on the function $f (t)$, this is so! An infinite series of the form in (8) is called a #emph[Fourier series], and the representation of functions by Fourier series is one of the most widely used techniques in applied mathematics, especially for the solution of partial differential equations (see Sections 8.5 through 8.7).]

#heading[Fourier Series of Period 2π Functions]

#para[In this section we will confine our attention to functions of period $2 π$. We want to determine what the coefficients in the Fourier series in (8) must be if it is to converge to a given function $f (t)$ of period $2 π$. For this purpose we need the following integrals, in which $m$ and $n$ denote positive integers (Problems 27 through 29):]

#display(number: "(9)")[$ integral_(- π)^π cos m t cos n t d t $ $ = cases(0 & "if" m ≠ n",", π & "if" m = n .) $]

#display(number: "(10)")[$ integral_(- π)^π sin m t sin n t d t $ $ = cases(0 & "if" m ≠ n",", π & "if" m = n .) $]

#display(number: "(11)")[$ integral_(- π)^π cos m t sin n t d t $ $ = 0 "for" "all" m "and" n . $]

#para[These formulas imply that the functions $cos n t$ and $sin n t$ for $n = 1$, 2, 3,$dots.c$ constitute a #emph[mutually orthogonal] set of functions on the interval $[- π, π]$. Two real-valued functions $u (t)$ and $v (t)$ are said to be #strong[orthogonal] on the interval $[a, b]$ provided that]

#display(number: "(12)")[$ integral_a^b u (t) v (t) d t = 0. $]

#para[(The reason for the word “orthogonal” here is a certain interpretation of functions as vectors with infinitely many values or “components,” in which the integral of the product of two functions plays the same role as the dot product of two ordinary vectors; recall that $bold(u) dot bold(v) = 0$ if and only if the two vectors are orthogonal.)]

#para[Suppose now that the piecewise continuous function $f (t)$ of period $2 π$ has a Fourier series representation]

#display(number: "(13)")[$ f (t) $ $ = frac(a_0, 2) $ $ + sum_(m = 1)^(infinity) (a_m cos m t + b_m sin m t), $]

#para[in the sense that the infinite series on the right converges to the value $f (t)$ for every $t$. We assume in addition that, when the infinite series in Eq. (13) is multiplied by]
