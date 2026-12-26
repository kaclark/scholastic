#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Matrix Multiplication]

#para[The properties listed in Eqs. (6) through (9) are quite natural and expected. The first surprises in the realm of matrix arithmetic come with multiplication. We define first the #strong[scalar product] of a row vector $bold(a)$ and a column vector $bold(b)$, each having the same number $p$ of elements. If]

#para[$bold(a) = mat(a_1, a_2, dots.c, a_p)$ and $bold(b) = mat(b_1, b_2, dots.c, b_p)^T,$]

#para[then $bold(a) dot bold(b)$ is defined as follows:]

#display(number: "(10)")[$ bold(a) dot bold(b) = sum_(k = 1)^p a_k b_k $ $ = a_1 b_1 + a_2 b_2 + dots.c + a_p b_p, $]

#para[exactly as in the scalar or #emph[dot] product of two vectors—a familiar topic from elementary calculus.]

#para[The product #strong[AB] of two matrices is defined only if the number of columns of $bold(A)$ is equal to the number of rows of $bold(B)$. If $bold(A)$ is an $m × p$ matrix and $bold(B)$ is a $p × n$ matrix, then their #strong[product AB] is the $m × n$ matrix $bold(C) = [c_(i j)]$, where $c_(i j)$ is the scalar product of the $i$th row vector $bold(a)_i$ of $bold(A)$ and the $j$th column vector $bold(b)_j$ of $bold(B)$. Thus]

#display(number: "(11)")[$ bold(C) = bold(A) bold(B) = [bold(a)_i dot bold(b)_j] . $]

#para[In terms of the individual entries of $bold(A) = [a_(i j)]$ and $bold(B) = [b_(i j)]$, Eq. (11) can be recast in the form]

#display(number: "(12)")[$ c_(i j) = sum_(k = 1)^p a_(i k) b_(k j) . $]

#para[For purposes of hand computation, the definition in Eqs. (11) and (12) is easy to remember by visualizing the picture]

#display[$ bold(a)_i → mat(a_(1 1), a_(1 2), dots.c, a_(1 p); a_(2 1), a_(2 2), dots.c, a_(2 p); dots.v, dots.v, , dots.v; bold(a_(i 1)), bold(a_(i 2)), dots.c, bold(a_(i p)); dots.v, dots.v, , dots.v; a_(m 1), a_(m 2), dots.c, a_(m p)) $ $ mat(b_(1 1), b_(1 2), dots.c, bold(b_(1 j)), dots.c, b_(1 n); b_(2 1), b_(2 2), dots.c, bold(b_(2 j)), dots.c, b_(2 n); dots.v, dots.v, , dots.v, , dots.v; b_(p 1), b_(p 2), dots.c, bold(b_(p j)), dots.c, b_(p n)) ← bold(b)_j , $]

#para[which shows that one forms the dot product of the row vector $bold(a)_i$ with the column vector $bold(b)_j$ to obtain the element $c_(i j)$ in the $i$th row and the $j$th column of #strong[AB]. It may help to think of “pouring the rows of $bold(A)$ down the columns of $bold(B)$.” This also reminds us that the number of columns of $bold(A)$ must be equal to the number of rows of $bold(B)$.]

#example[Example 2]

#para[Check your understanding of the definition of matrix multiplication by verifying that if]

#para[$bold(A) = mat(2, - 3; - 1, 5)$ and $bold(B) = mat(13, 9; 4, 0),$]
