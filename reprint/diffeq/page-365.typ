#import "/shared/reprint/book.typ": *
#show: reprint

#para[for which each entry on the #strong[principal diagonal] is 1 and all off-diagonal entries are zero. It is quite easy to verify that]

#display(number: "(18)")[$ bold(A) bold(I) = bold(A) = bold(I) bold(A) $]

#para[for every square matrix $bold(A)$ of the same order as $bold(I)$.]

#para[If $bold(A)$ is a square matrix, then an #strong[inverse] of $bold(A)$ is a square matrix $bold(B)$ of the same order as $bold(A)$ such that #emph[both]]

#para[$bold(A) bold(B) = bold(I)$ and $bold(B) bold(A) = bold(I) .$]

#para[It is not difficult to show that if the matrix $bold(A)$ has an inverse, then this inverse is unique. Consequently, we may speak of #emph[the] inverse of $bold(A)$, and we will denote it by $bold(A)^(- 1)$. Thus]

#display(number: "(19)")[$ bold(A) bold(A)^(- 1) = bold(I) = bold(A)^(- 1) bold(A), $]

#para[given the existence of $bold(A)^(- 1)$. It is clear that some square matrices do not have inverses—consider any square zero matrix. It is also easy to show that if $bold(A)^(- 1)$ exists, then $(bold(A)^(- 1))^(- 1)$ exists and $(bold(A)^(- 1))^(- 1) = bold(A)$.]

#para[In linear algebra it is proved that $bold(A)^(- 1)$ exists if and only the determinant $det (bold(A))$ of the square matrix $bold(A)$ is nonzero. If so, the matrix $bold(A)$ is said to be #strong[nonsingular]; if $det (bold(A)) = 0$, then $bold(A)$ is called a #strong[singular] matrix.]

#heading[Determinants]

#para[We assume that the student has computed $2 × 2$ and $3 × 3$ determinants in earlier courses. If $bold(A) = [a_(i j)]$ is a $2 × 2$ matrix, then its #strong[determinant] $det (bold(A)) = | bold(A) |$ is defined as]

#display[$ | bold(A) | = mat(delim: "|", a_11, a_12; a_21, a_22) $ $ = a_11 a_22 - a_12 a_21. $]

#para[Determinants of higher order may be defined by induction, as follows. If $bold(A) = [a_(i j)]$ is an $n × n$ matrix, let $bold(A)_(i j)$ denote the $(n - 1) × (n - 1)$ matrix obtained from $bold(A)$ by deleting its $i$th row and its $j$th column. The #emph[expansion] of the determinant $| bold(A) |$ along its $i$th row is given by]

#display(number: "(20a)")[$ | bold(A) | = sum_(j = 1)^n (- 1)^(i + j) a_(i j) | bold(A)_(i j) | $ $ (i "fi" "xed"), $]

#para[and its expansion along its $j$th column is given by]

#display(number: "(20b)")[$ | bold(A) | = sum_(i = 1)^n (- 1)^(i + j) a_(i j) | bold(A)_(i j) | $ $ (j "fi" "xed") . $]

#para[It is shown in linear algebra that whichever row we use in Eq. (20a) and whichever column we use in Eq. (20b), the results are the same in all $2 n$ cases. Hence $| bold(A) |$ is well defined by these formulas.]
