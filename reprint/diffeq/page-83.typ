#import "/shared/reprint/book.typ": *
#show: reprint

#para[and it follows that $g' (y) = 4 y$. Hence $g (y) = 2 y^2 + C_1$, and thus]

#display[$ F (x, y) = 3 x^2 y $ $ - x y^3 + 2 y^2 + C_1. $]

#para[Therefore, a general solution of the differential equation is defined implicitly by the equation]

#diagram("83-1.png", 15.61, "Figure 1.6.7")

#caption[#strong[FIGURE 1.6.7.] Slope field and solution curves for the exact equation in Example 9.]

#display(number: "(31)")[$ 3 x^2 y - x y^3 + 2 y^2 = C $]

#para[(we have absorbed the constant $C_1$ into the constant $C$).]

#para[#strong[Remark:] Figure 1.6.7 shows a rather complicated structure of solution curves for the differential equation of Example 9. The solution satisfying a given initial condition $y (x_0) = y_0$ is defined implicitly by Eq. (31), with $C$ determined by substituting $x = x_0$ and $y = y_0$ in the equation. For instance, the particular solution satisfying $y (0) = 1$ is defined implicitly by the equation $3 x^2 y - x y^3 + 2 y^2 = 2$. The other two special points in the figure—at $(0, 0)$ and near $(0.75, 2.12)$—are ones where both coefficient functions in Eq. (30) vanish, so the theorem of Section 1.3 does not guarantee a unique solution.]

#heading[Reducible Second-Order Equations]

#para[A #emph[second-order differential equation] involves the second derivative of the unknown function $y (x)$, and thus has the general form]

#display(number: "(32)")[$ F (x, y, y', y'') = 0. $]

#para[If #emph[either] the dependent variable $y$ #emph[or] the independent variable $x$ is missing from a second-order equation, then it is easily reduced by a simple substitution to a first-order equation that may be solvable by the methods of this chapter.]

#para[#strong[Dependent variable] $bold(y)$ #strong[missing.] If $y$ is missing, then Eq. (32) takes the form]

#display(number: "(33)")[$ F (x, y', y'') = 0. $]

#para[Then the substitution]

#display(number: "(34)")[$ p = y' = frac(d y, d x), quad y'' = frac(d p, d x) $]

#para[results in the #emph[first-order] differential equation]

#display[$ F (x, p, p') = 0. $]

#para[If we can solve this equation for a general solution $p (x, C_1)$ involving an arbitrary constant $C_1$, then we need only write]

#display[$ y (x) = integral y' (x) d x $ $ = integral p (x, C_1) d x + C_2 $]

#para[to get a solution of Eq. (33) that involves two arbitrary constants $C_1$ and $C_2$ (as is to be expected in the case of a second-order differential equation).]
