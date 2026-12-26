#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[DEFINITION Regular Singular Point]

#para[The singular point $x = 0$ of Eq. (3) is a #strong[regular singular point] if the functions $p (x)$ and $q (x)$ are both analytic at $x = 0$. Otherwise it is an #strong[irregular singular point].]

#para[In particular, the singular point $x = 0$ is a #emph[regular] singular point if $p (x)$ and $q (x)$ are both polynomials. For instance, we see that $x = 0$ is a regular singular point of Bessel’s equation of order $n$ by writing that equation in the form]

#display[$ y'' + frac(1, x) y' + frac(x^2 - n^2, x^2) y = 0, $]

#para[noting that $p (x) ≡ 1$ and $q (x) = x^2 - n^2$ are both polynomials in $x$.]

#para[By contrast, consider the equation]

#display[$ 2 x^3 y'' + (1 + x) y' + 3 x y = 0, $]

#para[which has the singular point $x = 0$. If we write this equation in the form of (3), we get]

#display[$ y'' + frac((1 + x) slash (2 x^2), x) y' $ $ + frac(frac(3, 2), x^2) y = 0. $]

#para[Because]

#display[$ p (x) = frac(1 + x, 2 x^2) $ $ = frac(1, 2 x^2) + frac(1, 2 x) → infinity $]

#para[as $x → 0$ (although $q (x) ≡ frac(3, 2)$ is a polynomial), we see that $x = 0$ is an irregular singular point. We will not discuss the solution of differential equations near irregular singular points; this is a considerably more advanced topic than the solution of differential equations near regular singular points.]

#example[Example 1]

#para[Consider the differential equation]

#display[$ x^2 (1 + x) y'' + x (4 - x^2) y' $ $ + (2 + 3 x) y = 0. $]

#para[In the standard form $y'' + P y' + Q y = 0$ it is]

#display[$ y'' + frac(4 - x^2, x (1 + x)) y' $ $ + frac(2 + 3 x, x^2 (1 + x)) y = 0. $]

#para[Because]

#para[$P (x) = frac(4 - x^2, x (1 + x))$ and $Q (x) = frac(2 + 3 x, x^2 (1 + x))$]

#para[both approach $infinity$ as $x → 0$, we see that $x = 0$ is a singular point. To determine the nature of this singular point we write the differential equation in the form of Eq. (3):]

#display[$ y'' + frac((4 - x^2) slash (1 + x), x) y' $ $ + frac((2 + 3 x) slash (1 + x), x^2) y = 0. $]

#para[Thus]

#para[$p (x) = frac(4 - x^2, 1 + x)$ and $q (x) = frac(2 + 3 x, 1 + x) .$]

#para[Because a quotient of polynomials is analytic wherever the denominator is nonzero, we see that $p (x)$ and $q (x)$ are both analytic at $x = 0$. Hence $x = 0$ is a #emph[regular] singular point of the given differential equation.]
