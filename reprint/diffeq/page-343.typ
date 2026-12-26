#import "/shared/reprint/book.typ": *
#show: reprint

#para[It may appear that the first-order system obtained in Example 4 offers little advantage because we could use the methods of Chapter 2 to solve the original (linear) third-order equation. But suppose that we were confronted with the nonlinear equation]

#display[$ x'' = x^3 + (x')^3, $]

#para[to which none of our earlier methods can be applied. The corresponding first-order system is]

#display[$ x'_1 = x_2, $]

#display(number: "(14)")[$ x'_2 = (x_1)^3 + (x_2)^3, $]

#para[and we will see in Section 6.4 that there exist effective numerical techniques for approximating the solution of essentially any first-order system. So in this case the transformation to a first-order system #emph[is] advantageous. From a practical viewpoint, large systems of higher-order differential equations typically are solved numerically with the aid of the computer, and the first step is to transform such a system into a first-order system for which a standard computer program is available.]

#example[Example 5]

#para[The system]

#display[$ 2 x'' = - 6 x + 2 y, $]

#display(number: "(4)")[$ y'' = 2 x - 2 y + 40 sin 3 t $]

#para[of second-order equations was derived in Example 1. Transform this system into an equivalent first-order system.]

#step[Solution]

#para[Motivated by the equations in (12), we define]

#display[$ x_1 = x, quad x_2 = x' = x'_1, quad y_1 $ $ = y, quad y_2 = y' = y'_1. $]

#para[Then the system in (4) yields the system]

#display[$ x'_1 = x_2, $]

#display[$ 2 x'_2 = - 6 x_1 + 2 y_1, $]

#display(number: "(15)")[$ y'_1 = y_2, $]

#display[$ y'_2 = 2 x_1 - 2 y_1 + 40 sin 3 t $]

#para[of four first-order equations in the dependent variables $x_1$, $x_2$, $y_1$, and $y_2$.]

#heading[Simple Two-Dimensional Systems]

#para[The linear second-order differential equation]

#display(number: "(16)")[$ x'' + p x' + q x = 0 $]

#para[(with constant coefficients and independent variable $t$) transforms via the substitutions $x' = y$, $x'' = y'$ into the two-dimensional linear system]

#display[$ x' = y, $]

#display(number: "(17)")[$ y' = - q x - p y . $]
