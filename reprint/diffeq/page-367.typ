#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Matrix-Valued Functions]

#para[A #strong[matrix-valued function,] or simply #strong[matrix function,] is a matrix such as]

#display(number: "(22a)")[$ bold(x) (t) = mat(x_1 (t); x_2 (t); dots.v; x_n (t)) $]

#para[or]

#display(number: "(22b)")[$ bold(A) (t) $ $ = mat(a_(1 1)(t), a_(1 2)(t), dots.c, a_(1 n)(t); a_(2 1)(t), a_(2 2)(t), dots.c, a_(2 n)(t); dots.v, dots.v, , dots.v; a_(m 1)(t), a_(m 2)(t), dots.c, a_(m n)(t)) , $]

#para[in which each entry is a function of $t$. We say that the matrix function $bold(A) (t)$ is #strong[continuous] (or #strong[differentiable]) at a point (or on an interval) if each of its elements has the same property. The #strong[derivative] of a differentiable matrix function is defined by elementwise differentiation; that is,]

#display(number: "(23)")[$ bold(A)' (t) = frac(d bold(A), d t) = [frac(d a_(i j), d t)] . $]

#example[Example 5]

#para[If]

#para[$bold(x) (t) = mat(t; t^2; e^(- t))$ and $bold(A) (t) = mat(sin t, 1; t, cos t),$]

#para[then]

#para[$frac(d bold(x), d t) = mat(1; 2 t; - e^(- t))$ and $bold(A)' (t) = mat(cos t, 0; 1, - sin t) .$]

#para[The differentiation rules]

#display(number: "(24)")[$ frac(d, d t) (bold(A) + bold(B)) = frac(d bold(A), d t) + frac(d bold(B), d t) $]

#para[and]

#display(number: "(25)")[$ frac(d, d t) (bold(A) bold(B)) = bold(A) frac(d bold(B), d t) + frac(d bold(A), d t) bold(B) $]

#para[follow readily by elementwise application of the analogous differentiation rules of elementary calculus for real-valued functions. If $c$ is a (constant) real number and $bold(C)$ is a constant matrix, then]

#display(number: "(26)")[$ frac(d, d t) (c bold(A)) = c frac(d bold(A), d t), quad frac(d, d t) (bold(C) bold(A)) $ $ = bold(C) frac(d A, d t), quad "and" frac(d, d t) (bold(A) bold(C)) $ $ = frac(d bold(A), d t) bold(C) . $]

#para[Because of the noncommutativity of matrix multiplication, it is important not to reverse the order of the factors in Eqs. (25) and (26).]
