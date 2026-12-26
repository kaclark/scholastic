#import "/shared/reprint/book.typ": *
#show: reprint

#para[If, in addition to $F_S$ and $F_R$, the mass $m$ is acted on by an external force $F (t)$—which must then be added to the right-hand side in Eq. (4)—the resulting equation is]

#display(number: "(6)")[$ m frac(d^2 x, d t^2) + c frac(d x, d t) + k x = F (t) . $]

#para[This nonhomogeneous linear differential equation governs the #emph[forced vibrations] of the mass under the influence of the external force $F (t)$.]

#heading[Homogeneous Second-Order Linear Equations]

#para[Consider the general second-order linear equation]

#display(number: "(7)")[$ A (x) y'' + B (x) y' $ $ + C (x) y = F (x), $]

#para[where the coefficient functions $A$, $B$, $C$, and $F$ are continuous on the open interval $I$. Here we assume in addition that $A (x) ≠ 0$ at each point of $I$, so we can divide each term in Eq. (7) by $A (x)$ and write it in the form]

#display(number: "(8)")[$ y'' + p (x) y' + q (x) y = f (x) . $]

#para[We will discuss first the associated homogeneous equation]

#display(number: "(9)")[$ y'' + p (x) y' + q (x) y = 0. $]

#para[A particularly useful property of this #emph[homogeneous] linear equation is the fact that the sum of any two solutions of Eq. (9) is again a solution, as is any constant multiple of a solution. This is the central idea of the following theorem.]

#theorem[THEOREM 1 Principle of Superposition for Homogeneous]

#heading[Equations]

#para[Let $y_1$ and $y_2$ be two solutions of the homogeneous linear equation in (9) on the interval $I$. If $c_1$ and $c_2$ are constants, then the linear combination]

#display(number: "(10)")[$ y = c_1 y_1 + c_2 y_2 $]

#para[is also a solution of Eq. (9) on $I$.]

#para[#strong[Proof:] The conclusion follows almost immediately from the linearity of the operation of differentiation, which gives]

#para[$y' = c_1 y'_1 + c_2 y'_2$ and $y'' = c_1 y''_1 + c_2 y''_2.$]

#para[Then]

#display[$ y'' + p y' + q y $ $ = (c_1 y_1 + c_2 y_2)'' $ $ + p (c_1 y_1 + c_2 y_2)' $ $ + q (c_1 y_1 + c_2 y_2) $]

#display[$ = (c_1 y''_1 + c_2 y''_2) $ $ + p (c_1 y'_1 + c_2 y'_2) $ $ + q (c_1 y_1 + c_2 y_2) $]

#display[$ = c_1 (y''_1 + p y'_1 + q y_1) $ $ + c_2 (y''_2 + p y'_2 + q y_2) $]

#display[$ = c_1 dot 0 + c_2 dot 0 = 0 $]

#para[because $y_1$ and $y_2$ are solutions. Thus $y = c_1 y_1 + c_2 y_2$ is also a solution. ▲]
