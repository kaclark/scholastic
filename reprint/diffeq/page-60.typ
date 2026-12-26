#import "/shared/reprint/book.typ": *
#show: reprint

#para[yield $ln y = x^2 + C$. For this reason, the function $ρ (y) = 1 slash y$ is called an #emph[integrating factor] for the original equation in (1). An #strong[integrating factor] for a differential equation is a function $ρ (x, y)$ such that the multiplication of each side of the differential equation by $ρ (x, y)$ yields an equation in which each side is recognizable as a derivative.]

#para[With the aid of the appropriate integrating factor, there is a standard technique for solving the #strong[linear first-order equation]]

#display(number: "(3)")[$ frac(d y, d x) + P (x) y = Q (x) $]

#para[on an interval on which the coefficient functions $P (x)$ and $Q (x)$ are continuous. We multiply each side in Eq. (3) by the integrating factor]

#display(number: "(4)")[$ ρ (x) = e^(integral P (x) d x) . $]

#para[The result is]

#display(number: "(5)")[$ e^(integral P (x) d x) frac(d y, d x) + P (x) e^(integral P (x) d x) y $ $ = Q (x) e^(integral P (x) d x) . $]

#para[Because]

#display[$ D_x [integral P (x) d x] = P (x), $]

#para[the left-hand side is the derivative of the #emph[product] $y (x) dot e^(integral P (x) d x)$, so Eq. (5) is equivalent to]

#display[$ D_x [y (x) dot e^(integral P (x) d x)] $ $ = Q (x) e^(integral P (x) d x) . $]

#para[Integration of both sides of this equation gives]

#display[$ y (x) e^(integral P (x) d x) $ $ = integral (Q (x) e^(integral P (x) d x)) d x + C . $]

#para[Finally, solving for $y$, we obtain the general solution of the linear first-order equation in (3):]

#display(number: "(6)")[$ y (x) = e^(- integral P (x) d x) $ $ [integral (Q (x) e^(integral P (x) d x)) d x + C] . $]

#para[This formula should #strong[not] be memorized. In a specific problem it generally is simpler to use the #emph[method] by which we developed the formula. That is, in order to solve an equation that can be written in the form in Eq. (3) with the coefficient functions $P (x)$ and $Q (x)$ displayed explicitly, you should attempt to carry out the following steps.]

#heading[METHOD: SOLUTION OF FIRST-ORDER EQUATIONS]

#question("1")[Begin by calculating the integrating factor $ρ (x) = e^(integral P (x) d x)$.]

#question("2")[Then multiply both sides of the differential equation by $ρ (x)$.]

#question("3")[Next, recognize the left-hand side of the resulting equation as the derivative of a product:]

#display[$ D_x [ρ (x) y (x)] = ρ (x) Q (x) . $]
