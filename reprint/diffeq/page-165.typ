#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that this rule is not a theorem requiring proof; it is merely a procedure to be followed in searching for a particular solution $y_p$. If we succeed in finding $y_p$, then nothing more need be said. (It can be proved, however, that this procedure will always succeed under the conditions specified here.)]

#para[In practice we check the supposition made in Rule 1 by first using the characteristic equation to find the complementary function $y_c$, and then write a list of all the terms appearing in $f (x)$ and its successive derivatives. If none of the terms in this list duplicates a term in $y_c$, then we proceed with Rule 1.]

#example[Example 5]

#para[Find a particular solution of]

#display(number: "(5)")[$ y'' + 4 y = 3 x^3. $]

#step[Solution]

#para[The (familiar) complementary solution of Eq. (5) is]

#display[$ y_c (x) = c_1 cos 2 x + c_2 sin 2 x . $]

#para[The function $f (x) = 3 x^3$ and its derivatives are constant multiples of the linearly independent functions $x^3$, $x^2$, $x$, and 1. Because none of these appears in $y_c$, we try]

#display[$ y_p = A x^3 + B x^2 + C x + D, $]

#display[$ y'_p = 3 A x^2 + 2 B x + C, $]

#display[$ y''_p = 6 A x + 2 B . $]

#para[Substitution in Eq. (5) gives]

#display[$ y''_p + 4 y_p = (6 A x + 2 B) $ $ + 4 (A x^3 + B x^2 + C x + D) $]

#display[$ = 4 A x^3 + 4 B x^2 $ $ + (6 A + 4 C) x $ $ + (2 B + D) = 3 x^3. $]

#para[We equate coefficients of like powers of $x$ in the last equation to get]

#display[$ 4 A = 3, quad 4 B = 0, $]

#display[$ 6 A + 4 C $ $ = 0, quad 2 B + D = 0 $]

#para[with solution $A = frac(3, 4)$, $B = 0$, $C = - frac(9, 8)$, and $D = 0$. Hence a particular solution of Eq. (5) is]

#display[$ y_p (x) = frac(3, 4) x^3 - frac(9, 8) x . $]

#example[Example 6]

#para[Solve the initial value problem]

#display[$ y'' - 3 y' + 2 y $ $ = 3 e^(- x) - 10 cos 3 x; $]

#display(number: "(6)")[$ y (0) = 1, quad y' (0) = 2. $]

#step[Solution]

#para[The characteristic equation $r^2 - 3 r + 2 = 0$ has roots $r = 1$ and $r = 2$, so the complementary function is]

#display[$ y_c (x) = c_1 e^x + c_2 e^(2 x) . $]
