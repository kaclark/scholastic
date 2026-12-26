#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 2 Repeated Roots]

#para[If the characteristic equation in (3) has a repeated root $r$ of multiplicity $k$, then the part of a general solution of the differential equation in (1) corresponding to $r$ is of the form]

#display(number: "(14)")[$ (c_1 + c_2 x + c_3 x^2 + dots.c + c_k x^(k - 1)) e^(r x) . $]

#para[We may observe that, according to Problem 29 of Section 2.2, the $k$ functions $e^(r x)$, $x e^(r x)$, $x^2 e^(r x)$,$dots.c$, and $x^(k - 1) e^(r x)$ involved in (14) are linearly independent on the real line. Thus a root of multiplicity $k$ corresponds to $k$ linearly independent solutions of the differential equation.]

#example[Example 2]

#para[Find a general solution of the fifth-order differential equation]

#display[$ 9 y^((5)) - 6 y^((4)) + y^((3)) = 0. $]

#step[Solution]

#para[The characteristic equation is]

#display[$ 9 r^5 - 6 r^4 + r^3 $ $ = r^3 (9 r^2 - 6 r + 1) $ $ = r^3 (3 r - 1)^2 = 0. $]

#para[It has the triple root $r = 0$ and the double root $r = frac(1, 3)$. The triple root $r = 0$ contributes]

#display[$ c_1 e^(0 dot x) + c_2 x e^(0 dot x) + c_3 x^2 e^(0 dot x) $ $ = c_1 + c_2 x + c_3 x^2 $]

#para[to the solution, while the double root $r = frac(1, 3)$ contributes $c_4 e^(x slash 3) + c_5 x e^(x slash 3)$. Hence a general solution of the given differential equation is]

#display[$ y (x) = c_1 + c_2 x + c_3 x^2 $ $ + c_4 e^(x slash 3) + c_5 x e^(x slash 3) . $]

#heading[Complex-Valued Functions and Euler's Formula]

#para[Because we have assumed that the coefficients of the differential equation and its characteristic equation are real, any complex (nonreal) roots will occur in complex conjugate pairs $a ± b i$ where $a$ and $b$ are real and $i = sqrt(- 1)$. This raises the question of what might be meant by an exponential such as $e^((a + b i) x)$.]

#para[To answer this question, we recall from elementary calculus the Taylor (or MacLaurin) series for the exponential function]

#display[$ e^t = sum_(n = 0)^(infinity) frac(t^n, n !) = 1 + t $ $ + frac(t^2, 2 !) + frac(t^3, 3 !) + frac(t^4, 4 !) + dots.c . $]

#para[If we substitute $t = i θ$ in this series and recall that $i^2 = - 1$, $i^3 = - i$, $i^4 = 1$, and so on, we get]

#display[$ e^(i θ) = sum_(n = 0)^(infinity) frac((i θ)^n, n !) $]

#display[$ = 1 + i θ - frac(θ^2, 2 !) - frac(i θ^3, 3 !) $ $ + frac(θ^4, 4 !) + frac(i θ^5, 5 !) - dots.c $]

#display[$ = (1 - frac(θ^2, 2 !) + frac(θ^4, 4 !) - dots.c) $ $ + i (θ - frac(θ^3, 3 !) + frac(θ^5, 5 !) - dots.c) . $]
