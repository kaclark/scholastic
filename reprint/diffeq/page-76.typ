#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Bernoulli Equations]

#para[A first-order differential equation of the form]

#display(number: "(9)")[$ frac(d y, d x) + P (x) y = Q (x) y^n $]

#para[is called a #strong[Bernoulli equation.] If either $n = 0$ or $n = 1$, then Eq. (9) is linear. Otherwise, as we ask you to show in Problem 56, the substitution]

#display(number: "(10)")[$ v = y^(1 - n) $]

#para[transforms Eq. (9) into the linear equation]

#display[$ frac(d v, d x) + (1 - n) P (x) v $ $ = (1 - n) Q (x) . $]

#para[Rather than memorizing the form of this transformed equation, it is more efficient to make the substitution in Eq. (10) explicitly, as in the following examples.]

#example[Example 4]

#para[If we rewrite the homogeneous equation $2 x y y' = 4 x^2 + 3 y^2$ of Example 2 in the form]

#display[$ frac(d y, d x) - frac(3, 2 x) y = frac(2 x, y), $]

#para[we see that it is also a Bernoulli equation with $P (x) = - 3 slash (2 x)$, $Q (x) = 2 x$, $n = - 1$, and $1 - n = 2$. Hence we substitute]

#para[$v = y^2,$ $y = v^(1 slash 2),$ and $frac(d y, d x) = frac(d y, d v) frac(d v, d x) = frac(1, 2) v^(- 1 slash 2) frac(d v, d x) .$]

#para[This gives]

#display[$ frac(1, 2) v^(- 1 slash 2) frac(d v, d x) - frac(3, 2 x) v^(1 slash 2) $ $ = 2 x v^(- 1 slash 2) . $]

#para[Then multiplication by $2 v^(1 slash 2)$ produces the linear equation]

#display[$ frac(d v, d x) - frac(3, x) v = 4 x $]

#para[with integrating factor $ρ = e^(integral (- 3 slash x) d x) = x^(- 3)$. So we obtain]

#display[$ D_x (x^(- 3) v) = frac(4, x^2); $]

#display[$ x^(- 3) v = - frac(4, x) + C; $]

#display[$ x^(- 3) y^2 = - frac(4, x) + C; $]

#display[$ y^2 = - 4 x^2 + C x^3. $]
