#import "/shared/reprint/book.typ": *
#show: reprint

#para[we try $bold(v)_2 = mat(1, 0)^T$ we find that]

#display[$ (bold(A) - 4 bold(I)) bold(v)_2 $ $ = mat(- 3, - 3; 3, 3) mat(1; 0) $ $ = mat(- 3; 3) = bold(v)_1 $]

#para[is nonzero, and therefore is an eigenvector associated with $λ = 4$. (It is $- 3$ times the eigenvector found in Example 2.) Therefore the two solutions of Eq. (20) given by Eqs. (18) and (19) are]

#display[$ bold(x)_1 (t) = bold(v)_1 e^(4 t) = mat(- 3; 3) e^(4 t), $]

#display[$ bold(x)_2 (t) = (bold(v)_1 t + bold(v)_2) e^(4 t) $ $ = mat(- 3 t + 1; 3 t) e^(4 t) . $]

#diagram("411-1.png", 15.56, "Figure 5.6.1")

#caption[#strong[FIGURE 5.6.1.] Direction field and solution curves for the linear system $x'_1 = x_1 - 3 x_2$, $x'_2 = 3 x_1 + 7 x_2$ of Example 3.]

#para[The resulting general solution]

#display[$ bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $]

#para[has scalar component functions]

#display[$ x_1 (t) = (- 3 c_2 t + c_2 - 3 c_1) e^(4 t), $]

#display[$ x_2 (t) = (3 c_2 t + 3 c_1) e^(4 t) . $]

#para[With $c_2 = 0$ these solution equations reduce to the equations $x_1 (t) = - 3 c_1 e^(4 t)$, $x_2 (t) = 3 c_1 e^(4 t)$, which parametrize the line $x_1 = - x_2$ in the $x_1 x_2$-plane. The point $(x_1 (t), x_2 (t))$ then recedes along this line away from the origin as $t → + infinity$, to the northwest if $c_1 > 0$ and to the southeast if $c_1 < 0$. As indicated in Fig. 5.6.1, each solution curve with $c_2 ≠ 0$ is tangent to the line $x_1 = - x_2$ at the origin; the point $(x_1 (t), x_2 (t))$ approaches the origin as $t → - infinity$ and approaches $+ infinity$ along the solution curve as $t → + infinity$.]

#heading[Generalized Eigenvectors]

#para[The vector $bold(v)_2$ in Eq. (16) is an example of a generalized eigenvector. If $λ$ is an eigenvalue of the matrix $bold(A)$, then a #strong[rank] $r$ #strong[generalized eigenvector] associated with $λ$ is a vector $bold(v)$ such that]

#display(number: "(21)")[$ (bold(A) - λ bold(I))^r bold(v) $ $ = 0 "but" (bold(A) - λ bold(I))^(r - 1) bold(v) ≠ 0. $]

#para[If $r = 1$, then (21) simply means that $bold(v)$ is an eigenvector associated with $λ$ (recalling the convention that the 0th power of a square matrix is the identity matrix). Thus a $op("rank") 1$ generalized eigenvector is an ordinary eigenvector. The vector $bold(v)_2$ in (16) is a $op("rank") 2$ generalized eigenvector (and not an ordinary eigenvector).]

#para[The multiplicity 2 method described earlier boils down to finding a pair $brace.l bold(v)_1, bold(v)_2 brace.r$ of generalized eigenvectors, one of $op("rank") 1$ and one of $op("rank") 2$, such that $(bold(A) - λ bold(I)) bold(v)_2 =$ $bold(v)_1$. Higher multiplicity methods involve longer “chains” of generalized eigenvectors. A #strong[length] $k$ #strong[chain of generalized eigenvectors based on the eigenvector] $bold(v)_1$ is a set $brace.l bold(v)_1, bold(v)_2, dots.c, bold(v)_k brace.r$ of $k$ generalized eigenvectors such that]

#display[$ (bold(A) - λ bold(I)) bold(v)_k = bold(v)_(k - 1), $]

#display[$ (bold(A) - λ bold(I)) bold(v)_(k - 1) = bold(v)_(k - 2), $]

#display(number: "(22)")[$ dots.v $]

#display[$ (bold(A) - λ bold(I)) bold(v)_2 = bold(v)_1. $]
