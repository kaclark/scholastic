#import "/shared/reprint/book.typ": *
#show: reprint

#para[$A^2$ and $A^(-1)$ and $A + 4 I$ keep the #emph[same eigenvectors as] $A$. Their eigenvalues are $λ^2$ and $λ^(-1)$ and $λ + 4$:]

#entry[$A^2$ has eigenvalues $1^2 = 1$ and $3^2 = 9$] #entry[$A^(-1)$ has $frac(1,1)$ and $frac(1,3)$] #entry[$A + 4 I$ has $1 + 4 = 5$ and $3 + 4 = 7$]

#para[The trace of $A^2$ is $5 + 5$ which agrees with $1 + 9$. The determinant is $25 - 16 = 9$.]

#para[Notes for later sections: $A$ has #emph[orthogonal eigenvectors] (Section 6.4 on symmetric matrices). $A$ can be #emph[diagonalized] since $λ_1 ≠ λ_2$ (Section 6.2). $A$ is #emph[similar] to any 2 by 2 matrix with eigenvalues 1 and 3 (Section 6.6). $A$ is a #emph[positive definite matrix] (Section 6.5) since $A = A^T$ and the $λ$’s are positive.]

#example[6.1B]

#para[Find the eigenvalues and eigenvectors of this 3 by 3 matrix $A$:]

#display[Symmetric matrix · Singular matrix $ A = mat(1, -1, 0; -1, 2, -1; 0, -1, 1) $ Trace $ 1 + 2 + 1 = 4 $]

#step[Solution]

#para[Since all rows of $A$ add to zero, the vector $x = (1, 1, 1)$ gives $A x = 0$. This is an eigenvector for the eigenvalue $λ = 0$. To find $λ_2$ and $λ_3$ I will compute the 3 by 3 determinant:]

#display[$ det(A - λ I) $ $ = mat(delim: "|", 1 - λ, -1, 0; -1, 2 - λ, -1; 0, -1, 1 - λ) $ $ = (1 - λ) (2 - λ) (1 - λ) $ $ - 2 (1 - λ) $ $ = (1 - λ) [(2 - λ) (1 - λ) - 2] $ $ = (1 - λ) (- λ) (3 - λ) "." $]

#para[That factor $- λ$ confirms that $λ = 0$ is a root, and an eigenvalue of $A$. The other factors $(1 - λ)$ and $(3 - λ)$ give the other eigenvalues 1 and 3, adding to 4 (the trace). Each eigenvalue $0, 1, 3$ corresponds to an eigenvector:]

#display[$ x_1 = mat(1; 1; 1) quad A x_1 = 0 x_1 $ $ x_2 = mat(1; 0; - 1) quad A x_2 = 1 x_2 $ $ x_3 = mat(1; - 2; 1) quad A x_3 = 3 x_3 "." $]

#para[I notice again that eigenvectors are perpendicular when $A$ is symmetric.]

#para[The 3 by 3 matrix produced a third-degree (cubic) polynomial for $det (A - λ I) =$ $- λ^3 + 4 λ^2 - 3 λ$. We were lucky to find simple roots $λ = 0, 1, 3$. Normally we would use a command like `eig(A)`, and the computation will never even use determinants (Section 9.3 shows a better way for large matrices).]

#para[The full command `[S, D] = eig(A)` will produce unit eigenvectors in the columns of the eigenvector matrix $S$. The first one happens to have three minus signs, reversed from $(1, 1, 1)$ and divided by $sqrt(3)$. The eigenvalues of $A$ will be on the diagonal of the #emph[eigenvalue matrix] (typed as $D$ but soon called $Λ$).]
