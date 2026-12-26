#import "/shared/reprint/book.typ": *
#show: reprint

#para[The coefficient functions in (3) are continuous everywhere. But in the form of (2) it is the equation]

#display(number: "(4)")[$ y'' + frac(1, x) y' + y = 0 $]

#para[with $P (x) = 1 slash x$ not analytic at $x = 0$.]

#para[The point $x = a$ is called an #strong[ordinary point] of Eq. (2)—and of the equivalent Eq. (1)—provided that the functions $P (x)$ and $Q (x)$ are both analytic at $x = a$. Otherwise, $x = a$ is a #strong[singular point.] Thus the only singular point of Eqs. (3) and (4) is $x = 0$. Recall that a quotient of analytic functions is analytic wherever the denominator is nonzero. It follows that, if $A (a) ≠ 0$ in Eq. (1) with analytic coefficients, then $x = a$ is an ordinary point. If $A (x)$, $B (x)$, and $C (x)$ are #emph[polynomials] with no common factors, then $x = a$ is an ordinary point if and only if $A (a) ≠ 0$.]

#example[Example 1]

#para[The point $x = 0$ is an ordinary point of the equation]

#display[$ x y'' + (sin x) y' + x^2 y = 0, $]

#para[despite the fact that $A (x) = x$ vanishes at $x = 0$. The reason is that]

#display[$ P (x) = frac(sin x, x) $ $ = frac(1, x) (x - frac(x^3, 3 !) + frac(x^5, 5 !) - dots.c) $ $ = 1 - frac(x^2, 3 !) + frac(x^4, 5 !) - dots.c $]

#para[is nevertheless analytic at $x = 0$ because the division by $x$ yields a convergent power series.]

#example[Example 2]

#para[The point $x = 0$ is #emph[not] an ordinary point of the equation]

#display[$ y'' + x^2 y' + x^(1 slash 2) y = 0. $]

#para[For while $P (x) = x^2$ is analytic at the origin, $Q (x) = x^(1 slash 2)$ is not. The reason is that $Q (x)$ is not differentiable at $x = 0$ and hence is not analytic there. (Theorem 1 of Section 3.1 implies that an analytic function must be differentiable.)]

#example[Example 3]

#para[The point $x = 0$ is an ordinary point of the equation]

#display[$ (1 - x^3) y'' + (7 x^2 + 3 x^5) y' $ $ + (5 x - 13 x^4) y = 0 $]

#para[because the coefficient functions $A (x)$, $B (x)$, and $C (x)$ are polynomials with $A (0) ≠ 0.$]

#para[Theorem 2 of Section 2.1 implies that Eq. (2) has two linearly independent solutions on any open interval where the coefficient functions $P (x)$ and $Q (x)$ are continuous. The basic fact for our present purpose is that near an #emph[ordinary] point #emph[a], these solutions will be power series in powers of $x - a$. A proof of the following theorem can be found in Chapter 3 of Coddington, #emph[An Introduction to Ordinary Differential Equations] (Englewood Cliffs, N.J.: Prentice Hall, 1961).]
