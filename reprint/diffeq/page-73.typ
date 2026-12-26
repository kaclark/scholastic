#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[As indicated earlier, let’s try the substitution]

#para[$v = x + y + 3;$ that is, $y = v - x - 3.$]

#para[Then]

#display[$ frac(d y, d x) = frac(d v, d x) - 1, $]

#para[so the transformed equation is]

#display[$ frac(d v, d x) = 1 + v^2. $]

#para[This is a separable equation, and we have no difficulty in obtaining its solution]

#display[$ x = integral frac(d v, 1 + v^2) = tan^(- 1) v + C . $]

#diagram("73-1.png", 15.73, "Figure 1.6.1")

#caption[#strong[FIGURE 1.6.1.] Slope field and solution curves for $y' = (x + y + 3)^2$.]

#para[So $v = tan (x - C)$. Because $v = x + y + 3$, the general solution of the original equation $d y slash d x = (x + y + 3)^2$ is $x + y + 3 = tan (x - C)$; that is,]

#display[$ y (x) = tan (x - C) - x - 3. $]

#para[#strong[Remark:] Figure 1.6.1 shows a slope field and typical solution curves for the differential equation of Example 1. We see that, although the function $f (x, y) =$ $(x + y + 3)^2$ is continuously differentiable for all $x$ and $y$, each solution is continuous only on a bounded interval. In particular, because the tangent function is continuous on the open interval $(- π slash 2, π slash 2)$, the particular solution with arbitrary constant value $C$ is continuous on the interval where $- π slash 2 < x - C < π slash 2$; that is, $C - π slash 2 <$ $x < C + π slash 2$. This situation is fairly typical of nonlinear differential equations, in contrast with linear differential equations, whose solutions are continuous wherever the coefficient functions in the equation are continuous.]

#para[Example 1 illustrates the fact that any differential equation of the form]

#display(number: "(6)")[$ frac(d y, d x) = F (a x + b y + c) $]

#para[can be transformed into a separable equation by use of the substitution $v = a x +$ $b y + c$ (see Problem 55). The paragraphs that follow deal with other classes of first-order equations for which there are standard substitutions that are known to succeed.]

#heading[Homogeneous Equations]

#para[A #strong[homogeneous] first-order differential equation is one that can be written in the form]

#display(number: "(7)")[$ frac(d y, d x) = F (frac(y, x)) . $]

#para[If we make the substitutions]

#display(number: "(8)")[$ v = frac(y, x), quad y = v x, quad frac(d y, d x) $ $ = v + x frac(d v, d x), $]
