#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Remark:] Power series such as those listed in (5) through (12) are often derived as Taylor series. The #strong[Taylor series] with #strong[center] $x = a$ of the function $f$ is the power series]

#display(number: "(13)")[$ sum_(n = 0)^(infinity) frac(f^((n)) (a), n !) (x - a)^n $ $ = f (a) + f' (a) (x - a) $ $ + frac(f'' (a), 2 !) (x - a)^2 + dots.c $]

#para[in powers of $x - a$, under the hypothesis that $f$ is infinitely differentiable at $x = a$ (so that the coefficients in Eq. (13) are all defined). If $a = 0$, then the series in (13) is the #strong[Maclaurin series]]

#display[$ sum_(n = 0)^(infinity) frac(f^((n)) (0), n !) x^n = f (0) $ $ + f' (0) x + frac(f'' (0), 2 !) x^2 $ $ + frac(f^((3)) (0), 3 !) x^3 + dots.c . quad (13') $]

#para[For example, suppose that $f (x) = e^x$. Then $f^((n)) (x) = e^x$, and hence $f^((n)) (0) = 1$ for all $n ≥ 0$. In this case Eq. ($13'$) reduces to the #strong[exponential series] in (5).]

#heading[Power Series Operations]

#para[If the Taylor series of the function $f$ converges to $f (x)$ for all $x$ in some open interval containing $a$, then we say that the function $f$ is #strong[analytic] at $x = a$. For example,]

#question("•")[every polynomial function is analytic everywhere;]

#question("•")[every rational function is analytic wherever its denominator is nonzero;]

#question("•")[more generally, if the two functions $f$ and $g$ are both analytic at $x = a$, then so are their sum $f + g$ and their product $f dot g$, as is their quotient $f slash g$ if $g (a) ≠ 0.$]

#para[For instance, the function $h (x) = tan x = (sin x) slash (cos x)$ is analytic at $x = 0$ because $cos 0 = 1 ≠ 0$ and the sine and cosine functions are analytic (by virtue of their convergent power series representations in Eqs. (6) and (7)). It is rather awkward to compute the Taylor series of the tangent function using Eq. (13) because of the way in which its successive derivatives grow in complexity (try it!). Fortunately, power series may be manipulated algebraically in much the same way as polynomials. For example, if]

#display(number: "(14)")[$ f (x) = sum_(n = 0)^(infinity) a_n x^n "and" g (x) $ $ = sum_(n = 0)^(infinity) b_n x^n, $]

#para[then]

#display(number: "(15)")[$ f (x) + g (x) = sum_(n = 0)^(infinity) (a_n + b_n) x^n $]

#para[and]

#display[$ f (x) g (x) = sum_(n = 0)^(infinity) c_n x^n $]

#display(number: "(16)")[$ = a_0 b_0 + (a_0 b_1 + a_1 b_0) x $ $ + (a_0 b_2 + a_1 b_1 + a_2 b_0) x^2 $ $ + dots.c, $]
