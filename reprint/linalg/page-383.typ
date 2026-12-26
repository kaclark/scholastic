#import "/shared/reprint/book.typ": *
#show: reprint

#question("2", key: "6.7-2")[Write down orthonormal bases for the four fundamental subspaces of this $A$.]

#question("3", key: "6.7-3")[(a) Why is the trace of $A^T A$ equal to the sum of all $a_(i j)^2$?]

#para[(b) For every rank-one matrix, why is $σ_1^2 =$ sum of all $a_(i j)^2$?]

#highlight[Problems 4–7 ask for the SVD of matrices of rank 2.]

#question("4", key: "6.7-4", answer: 553)[Find the eigenvalues and unit eigenvectors of $A^T A$ and $A A^T$. Keep each $A v = σ u$:]

#display[Fibonacci matrix $ A = mat(1, 1; 1, 0) $]

#para[Construct the singular value decomposition and verify that $A$ equals $U Σ V^T$.]

#question("5", key: "6.7-5", answer: 553)[Use the `svd` part of the MATLAB demo `eigshow` to find those $v$’s graphically.]

#question("6", key: "6.7-6")[Compute $A^T A$ and $A A^T$ and their eigenvalues and unit eigenvectors for $V$ and $U$.]

#display[Rectangular matrix $ A = mat(1, 1, 0; 0, 1, 1) "." $]

#para[Check $A V = U Σ$ (this will decide $±$ signs in $U$). $Σ$ has the same shape as $A$.]

#question("7", key: "6.7-7")[What is the closest rank-one approximation to that 2 by 3 matrix?]

#question("8", key: "6.7-8")[A square invertible matrix has $A^(-1) = V Σ^(-1) U^T$. This says that the #emph[singular values of] $A^(-1)$ #emph[are] $1 slash σ (A)$. Show that $σ_(max) (A^(-1)) σ_(max) (A)$ $≥ 1$.]

#question("9", key: "6.7-9", answer: 553)[Suppose $u_1$, $dots.h, u_n$ and $v_1$, $dots.h, v_n$ are orthonormal bases for $R^n$. Construct the matrix $A$ that transforms each $v_j$ into $u_j$ to give $A v_1 = u_1$, $dots.h, A v_n = u_n$.]

#question("10", key: "6.7-10")[Construct the matrix with rank one that has $A v = 12 u$ for $v = frac(1, 2) (1, 1, 1, 1)$ and $u = frac(1, 3) (2, 2, 1)$. Its only singular value is $σ_1 =$ \_\_\_\_\_\_.]

#question("11", key: "6.7-11")[Suppose $A$ has orthogonal columns $w_1, w_2$, $dots.h, w_n$ of lengths $σ_1, σ_2$, $dots.h, σ_n$. What are $U, Σ$, and $V$ in the SVD?]

#question("12", key: "6.7-12")[Suppose $A$ is a 2 by 2 symmetric matrix with unit eigenvectors $u_1$ and $u_2$. If its eigenvalues are $λ_1 = 3$ and $λ_2 = - 2$, what are the matrices $U, Σ, V^T$ in its SVD?]

#question("13", key: "6.7-13")[If $A = Q R$ with an orthogonal matrix $Q$, the SVD of $A$ is almost the same as the SVD of $R$. Which of the three matrices $U, Σ, V$ is changed because of $Q$?]

#question("14", key: "6.7-14", answer: 553)[Suppose $A$ is invertible (with $σ_1 > σ_2 > 0$). Change $A$ by #emph[as small a matrix as possible] to produce a singular matrix $A_0$. Hint: $U$ and $V$ do not change:]

#display[From $ A = mat(u_1, u_2) mat(σ_1,; ,σ_2) $ $ mat(v_1, v_2)^T $ find the nearest $ A_0 "." $]
