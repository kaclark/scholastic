#import "/shared/reprint/book.typ": *
#show: reprint

#question("4", key: "6.2-4", answer: 548)[True or false: If the columns of $S$ (eigenvectors of $A$) are linearly independent, then]

#para[(a) $A$ is invertible (b) $A$ is diagonalizable]

#para[(c) $S$ is invertible (d) $S$ is diagonalizable.]

#question("5", key: "6.2-5")[If the eigenvectors of $A$ are the columns of $I$, then $A$ is a \_\_\_\_\_\_ matrix. If the eigenvector matrix $S$ is triangular, then $S^(-1)$ is triangular. Prove that $A$ is also triangular.]

#question("6", key: "6.2-6", answer: 548)[Describe all matrices $S$ that diagonalize this matrix $A$ (find all eigenvectors):]

#display[$ A = mat(4, 0; 1, 2) "." $]

#para[Then describe all matrices that diagonalize $A^(-1)$.]

#question("7", key: "6.2-7")[Write down the most general matrix that has eigenvectors $mat(1; 1)$ and $mat(1; -1)$.]

#highlight[Questions 8–10 are about Fibonacci and Gibonacci numbers.]

#question("8", key: "6.2-8", answer: 549)[Diagonalize the Fibonacci matrix by completing $S^(-1)$:]

#display[$ mat(1, 1; 1, 0) $ $ = mat(λ_1, λ_2; 1, 1) $ $ mat(λ_1, 0; 0, λ_2) $ $ [quad quad] "." $]

#para[Do the multiplication $S Λ^k S^(-1) mat(1; 0)$ to find its second component. This is the #emph[kth] Fibonacci number $F_k = (λ_1^k - λ_2^k) slash (λ_1 - λ_2)$.]

#question("9", key: "6.2-9", answer: 549)[Suppose $G_(k + 2)$ is the #emph[average] of the two previous numbers $G_(k + 1)$ and $G_k$:]

#display[$ cases(G_(k+2) = frac(1,2) G_(k+1) + frac(1,2) G_k, G_(k+1) = G_(k+1)) $ is $ mat(G_(k+2); G_(k+1)) = mat(A) mat(G_(k+1); G_k) "." $]

#para[(a) Find the eigenvalues and eigenvectors of $A$.]

#para[(b) Find the limit as $n → infinity$ of the matrices $A^n = S Λ^n S^(-1)$.]

#para[(c) If $G_0 = 0$ and $G_1 = 1$ show that the Gibonacci numbers approach $frac(2, 3)$.]

#question("10", key: "6.2-10")[Prove that every third Fibonacci number in $0, 1, 1, 2, 3$, $dots.h$ is even.]

#highlight[#strong[Questions 11–14 are about diagonalizability.]]

#question("11", key: "6.2-11")[True or false: If the eigenvalues of $A$ are $2, 2, 5$ then the matrix is certainly]

#para[(a) invertible (b) diagonalizable (c) not diagonalizable.]

#question("12", key: "6.2-12", answer: 549)[True or false: If the only eigenvectors of $A$ are multiples of $(1, 4)$ then $A$ has]

#para[(a) no inverse (b) a repeated eigenvalue (c) no diagonalization $S Λ S^(-1)$.]
