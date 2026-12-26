#import "/shared/reprint/book.typ": *
#show: reprint

#para[is upper triangular, subtract from higher rows.) By rule 5 the determinant is not changed—and now the matrix is diagonal:]

#display[Diagonal matrix $ det mat(a_(1 1),,, 0;, a_(2 2),,;,, dots.down,; 0,,, a_(n n)) $ $ = a_11 a_22 dots.c a_(n n) "." $]

#para[Factor $a_(1 1)$ from the first row by rule 3. Then factor $a_22$ from the second row. Eventually factor $a_(n n)$ from the last row. The determinant is $a_11$ times $a_22$ times $dots.h$ times $a_(n n)$ times $det I$. Then rule 1 (used at last!) is $det I = 1$.]

#para[What if a diagonal entry $a_(i i)$ is zero? Then the triangular $A$ is singular. Elimination produces a #emph[zero row]. By rule 5 the determinant is unchanged, and by rule 6 a zero row means $det A = 0$. Triangular matrices have easy determinants.]

#question("8")[#emph[If $A$ is singular then $det A = 0$. If $A$ is invertible then $det A ≠ 0$.]]

#display[Singular $ mat(a, b; c, d) $ is singular if and only if $ a d - b c = 0 "." $]

#step[Proof]

#para[Elimination goes from $A$ to $U$. If $A$ is singular then $U$ has a zero row. The rules give $det A = det U = 0$. If $A$ is invertible then $U$ has the pivots along its diagonal. The product of nonzero pivots (using rule 7) gives a nonzero determinant:]

#display(number: "(2)")[#strong[Multiply pivots] $ det A = ±det U = ± $ (product of the pivots).]

#para[The pivots of a 2 by 2 matrix (if $a ≠ 0$) are $a$ and $d - (b c slash a)$:]

#display[The determinant is $ mat(delim: "|", a, b; c, d) $ $ = mat(delim: "|", a, b; 0, d - (b c slash a)) $ $ = a d - b c "." $]

#para[#emph[This is the first formula for the determinant]. MATLAB uses it to find $det A$ from the pivots. The sign in $± det U$ depends on whether the number of row exchanges is even or odd. In other words, $+ 1$ or $- 1$ is the determinant of the permutation matrix $P$ that exchanges rows. With no row exchanges, the number zero is even and $P = I$ and $det A =$ $det U =$ #emph[product of pivots]. Always $det L = 1$, because $L$ is triangular with 1’s on the diagonal. What we have is this:]

#display(number: "(3)")[If $ P A = L U $ then $ det P det A $ $ = det L det U "." $]

#para[Again, $det P = ± 1$ and $det A = ± det U$. Equation $(3)$ is our first case of rule 9.]

#question("9")[#emph[The determinant of $A B$ is $det A$ times $det B$: $abs(A B) = abs(A) abs(B)$.]]

#display[Product rule $ mat(delim: "|", a, b; c, d) mat(delim: "|", p, q; r, s) $ $ = mat(delim: "|", a p + b r, a q + b s; c p + d r, c q + d s) "." $]
