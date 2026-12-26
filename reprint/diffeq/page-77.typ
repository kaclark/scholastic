#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[The equation]

#display[$ x frac(d y, d x) + 6 y = 3 x y^(4 slash 3) $]

#para[is neither separable nor linear nor homogeneous, but it is a Bernoulli equation with $n = frac(4, 3)$, $1 - n = - frac(1, 3)$. The substitutions]

#para[$v = y^(- 1 slash 3),$ $y = v^(- 3),$ and $frac(d y, d x) = frac(d y, d v) frac(d v, d x) = - 3 v^(- 4) frac(d v, d x)$]

#para[transform it into]

#display[$ - 3 x v^(- 4) frac(d v, d x) + 6 v^(- 3) = 3 x v^(- 4) . $]

#para[Division by $- 3 x v^(- 4)$ yields the linear equation]

#display[$ frac(d v, d x) - frac(2, x) v = - 1 $]

#para[with integrating factor $ρ = e^(integral (- 2 slash x) d x) = x^(- 2)$. This gives]

#display[$ D_x (x^(- 2) v) = - frac(1, x^2); quad x^(- 2) v $ $ = frac(1, x) + C; quad v = x + C x^2; $]

#para[and finally,]

#display[$ y (x) = frac(1, (x + C x^2)^3) . $]

#example[Example 6]

#para[The equation]

#display(number: "(11)")[$ 2 x e^(2 y) frac(d y, d x) = 3 x^4 + e^(2 y) $]

#para[is neither separable, nor linear, nor homogeneous, nor is it a Bernoulli equation. But we observe that $y$ appears only in the combinations $e^(2 y)$ and $D_x (e^(2 y)) = 2 e^(2 y) y'$. This prompts the substitution]

#display[$ v = e^(2 y), quad frac(d v, d x) = 2 e^(2 y) frac(d y, d x) $]

#para[that transforms Eq. (11) into the linear equation $x v' (x) = 3 x^4 + v (x)$; that is,]

#display[$ frac(d v, d x) - frac(1, x) v = 3 x^3. $]

#para[After multiplying by the integrating factor $ρ = 1 slash x$, we find that]

#para[$frac(1, x) v = integral 3 x^2 d x = x^3 + C,$ so $e^(2 y) = v = x^4 + C x,$]

#para[and hence]

#display[$ y (x) = frac(1, 2) ln | x^4 + C x | . $]
