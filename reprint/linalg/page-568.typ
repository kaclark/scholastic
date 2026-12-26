#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Glossary: A Dictionary for Linear Algebra]

#entry[#strong[Adjacency matrix of a graph]. Square matrix with $a_(i j) = 1$ when there is an edge from node $i$ to node $j$; otherwise $a_(i j) = 0$. $A = A^T$ when edges go both ways (undirected).]

#entry[#strong[Affine transformation] $T v = A v + v_0 =$ linear transformation plus shift.]

#entry[#strong[Associative Law] $(A B) C = A (B C)$. Parentheses can be removed to leave $A B C$.]

#entry[#strong[Augmented matrix] $[A quad b]$. $A x = b$ is solvable when $b$ is in the column space of $A$; then $[A quad b]$ has the same rank as $A$. Elimination on $[A quad b]$ keeps equations correct.]

#entry[#strong[Back substitution]. Upper triangular systems are solved in reverse order $x_n$ to $x_1$.]

#entry[#strong[Basis for] $V$. Independent vectors $v_1$, $dots.h, v_d$ whose linear combinations give each vector in $V$ as $v = c_1 v_1 + dots.h +$ $c_d v_d$. $V$ has many bases, each basis gives unique $c$’s. A vector space has many bases!]

#entry[#strong[Big formula for $n$ by $n$ determinants]. $det(A)$ is a sum of $n!$ terms. For each term: Multiply one entry from each row and column of $A$: rows in order 1, $dots.h, n$ and column order given by a permutation $P$. Each of the $n!$ $P$’s has a $+$ or $-$ sign.]

#entry[#strong[Block matrix]. A matrix can be partitioned into matrix blocks, by cuts between rows and/or between columns. #strong[Block multiplication] #emph[of] $A B$ is allowed if the block shapes permit.]

#entry[#strong[Cayley-Hamilton Theorem]. $p (λ) = det (A - λ I)$ has $p (A) =$ #emph[zero matrix].]

#entry[#strong[Change of basis matrix] $M$. The old basis vectors $v_j$ are combinations $sum m_(i j) w_i$ of the new basis vectors. The coordinates of $c_1 v_1 + dots.c +$ $c_n v_n$ $= d_1 w_1 + dots.c + d_n w_n$ are related by $d = M c$. (For $n = 2$ set $v_1$ $= m_11 w_1 + m_21 w_2, v_2$ $= m_12 w_1 + m_22 w_2$.)]

#entry[#strong[Characteristic equation] $det (A - λ I) = 0$. The $n$ roots are the eigenvalues of $A$.]

#entry[#strong[Cholesky factorization] $A = C^T C$ $= (L sqrt(D)) (L sqrt(D))^T$ for positive definite $A$.]

#entry[#strong[Circulant matrix] $C$. Constant diagonals wrap around as in cyclic shift $S$. Every circulant is $c_0 I + c_1 S + dots.c$ $+ c_(n - 1) S^(n - 1)$. $C x =$ convolution $c ast x$. Eigenvectors in $F$.]

#entry[#strong[Cofactor] $C_(i j)$. Remove row $i$ and column $j$; multiply the determinant by $(-1)^(i + j)$.]

#entry[#strong[Column picture of] $A x = b$. The vector $b$ becomes a combination of the columns of $A$. The system is solvable only when $b$ is in the column space $C (A)$.]

#entry[#strong[Column space] $C (A) =$ space of all combinations of the columns of $A$.]

#entry[#strong[Commuting matrices] $A B = B A$. If diagonalizable, they share $n$ eigenvectors.]

#entry[#strong[Companion matrix.] Put $c_1, dots.h, c_n$ in row $n$ and put $n - 1$ ones just above the main diagonal. Then $det (A - λ I)$ $= ± (c_1 + c_2 λ + c_3 λ^2$ $+ dots.c + c_n λ^(n - 1) - λ^n)$.]

#entry[#strong[Complete solution] $x = x_p + x_n$ to $A x = b$. (Particular $x_p$) $+$ ($x_n$ in nullspace).]
