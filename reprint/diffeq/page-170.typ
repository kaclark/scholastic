#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 9]

#para[Determine the appropriate form for a particular solution of]

#display[$ y'' + 6 y' + 13 y = e^(- 3 x) cos 2 x . $]

#step[Solution]

#para[The characteristic equation $r^2 + 6 r + 13 = 0$ has roots $- 3 ± 2 i$, so the complementary function is]

#display[$ y_c (x) $ $ = e^(- 3 x) (c_1 cos 2 x + c_2 sin 2 x) . $]

#para[This is the same form as a first attempt $e^(- 3 x) (A cos 2 x + B sin 2 x)$ at a particular solution, so we must multiply by $x$ to eliminate duplication. Hence we would take]

#display[$ y_p (x) $ $ = e^(- 3 x) (A x cos 2 x + B x sin 2 x) . $]

#example[Example 10]

#para[Determine the appropriate form for a particular solution of the fifth-order equation]

#display[$ (D - 2)^3 (D^2 + 9) y $ $ = x^2 e^(2 x) + x sin 3 x . $]

#step[Solution]

#para[The characteristic equation $(r - 2)^3 (r^2 + 9) = 0$ has roots $r = 2$, 2, 2, $3 i$, and $- 3 i$, so the complementary function is]

#display[$ y_c (x) = c_1 e^(2 x) $ $ + c_2 x e^(2 x) + c_3 x^2 e^(2 x) $ $ + c_4 cos 3 x + c_5 sin 3 x . $]

#para[As a first step toward the form of a particular solution, we examine the sum]

#display[$ [(A + B x + C x^2) e^(2 x)] $ $ + [(D + E x) cos 3 x $ $ + (F + G x) sin 3 x] . $]

#para[To eliminate duplication with terms of $y_c (x)$, the first part—corresponding to $x^2 e^(2 x)$— must be multiplied by $x^3$, and the second part—corresponding to $x sin 3 x$—must be multiplied by $x$. Hence we would take]

#display[$ y_p (x) $ $ = (A x^3 + B x^4 + C x^5) e^(2 x) $ $ + (D x + E x^2) cos 3 x $ $ + (F x + G x^2) sin 3 x . $]

#heading[Variation of Parameters]

#para[Finally, let us point out the kind of situation in which the method of undetermined coefficients cannot be used. Consider, for example, the equation]

#display(number: "(17)")[$ y'' + y = tan x, $]

#para[which at first glance may appear similar to those considered in the preceding examples. Not so; the function $f (x) = tan x$ has #emph[infinitely many] linearly independent derivatives]

#display[$ sec^2 x, quad 2 sec^2 x tan x, $ $ 4 sec^2 x tan^2 x $ $ + 2 sec^4 x, quad dots.c . $]

#para[Therefore, we do not have available a #emph[finite] linear combination to use as a trial solution.]
