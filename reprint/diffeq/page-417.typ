#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[CASE 2:] $λ_1 = - 2$. The eigenvalue equation $(bold(A) - λ bold(I)) bold(v) = 0$ is]

#display[$ (bold(A) + 2 bold(I)) bold(v) $ $ = mat(2, 0, 1, 0; 0, 2, 0, 1; - 2, 2, - 1, 1; 2, - 2, 1, - 1) mat(a; b; c; d) $ $ = mat(0; 0; 0; 0) . $]

#para[The third and fourth scalar equations here are the differences of the first and second equations, and therefore are redundant. Hence $bold(v)$ is determined by the first two equations,]

#para[$2 a + c = 0$ and $2 b + d = 0.$]

#para[We can choose $a$ and $b$ independently, then solve for $c$ and $d$. Thereby we obtain #emph[two] eigenvectors associated with the triple eigenvalue $λ_1 = - 2$. The choice $a = 1$, $b = 0$ yields $c = - 2$, $d = 0$ and thereby the eigenvector]

#display[$ bold(u)_1 = mat(1, 0, -2, 0)^T . $]

#para[The choice $a = 0$, $b = 1$ yields $c = 0$, $d = - 2$ and thereby the eigenvector]

#display[$ bold(u)_2 = mat(0, 1, 0, -2)^T . $]

#para[Because $λ_1 = - 2$ has defect 1, we need a generalized eigenvector of $op("rank") 2$, and hence a nonzero solution $bold(v)_2$ of the equation]

#display[$ (bold(A) + 2 bold(I))^2 bold(v)_2 $ $ = mat(2, 2, 1, 1; 2, 2, 1, 1; 0, 0, 0, 0; 0, 0, 0, 0) bold(v)_2 = 0. $]

#para[Obviously,]

#display[$ bold(v)_2 = mat(0, 0, 1, -1)^T $]

#para[is such a vector, and we find that]

#display[$ (bold(A) + 2 bold(I)) bold(v)_2 $ $ = mat(2, 0, 1, 0; 0, 2, 0, 1; - 2, 2, - 1, 1; 2, - 2, 1, - 1) mat(0; 0; 1; - 1) $ $ = mat(1; - 1; - 2; 2) = bold(v)_1 $]

#para[is nonzero, and therefore is an eigenvector associated with $λ_1 = - 2$. Then $brace.l bold(v)_1, bold(v)_2 brace.r$ is the length 2 chain we need.]

#para[The eigenvector $bold(v)_1$ just found is neither of the two eigenvectors $bold(u)_1$ and $bold(u)_2$ found previously, but we observe that $bold(v)_1 = bold(u)_1 - bold(u)_2$. For a length 1 chain $bold(w)_1$ to complete the picture we can choose any linear combination of $bold(u)_1$ and $bold(u)_2$ that is independent of $bold(v)_1$. For instance, we could choose either $bold(w)_1 = bold(u)_1$ or $bold(w)_1 = bold(u)_2$. However, we will see momentarily that the particular choice]

#display[$ bold(w)_1 = bold(u)_1 + bold(u)_2 $ $ = mat(1, 1, -2, -2)^T $]

#para[yields a solution of the system that is of physical interest.]
