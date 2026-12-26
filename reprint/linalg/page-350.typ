#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "6.4-14", answer: 551)[(Recommended) This matrix $M$ is skew-symmetric and also \_\_\_\_\_\_. Then all its eigenvalues are pure imaginary and they also have $| λ | = 1$. ($norm(M x) = norm(x)$ for every $x$ so $norm(λ x) = norm(x)$ for eigenvectors.) Find all four eigenvalues from the trace of $M$:]

#display[$ M $ $ = frac(1, sqrt(3)) mat(0, 1, 1, 1; - 1, 0, - 1, 1; - 1, 1, 0, - 1; - 1, - 1, 1, 0) $ can only have eigenvalues $ i $ or $ - i "." $]

#question("15", key: "6.4-15")[Show that $A$ (symmetric #strong[but] complex) has only one line of eigenvectors:]

#display[$ A = mat(i, 1; 1, - i) $ is not even diagonalizable: eigenvalues $ λ = 0, 0 "." $]

#para[$A^T = A$ is not such a special property for complex matrices. The good property is $overline(A)^T = A$ (Section 10.2). Then all $λ$’s are real and eigenvectors are orthogonal.]

#question("16", key: "6.4-16", answer: 551)[Even if $A$ is rectangular, the block matrix $B = mat(0, A; A^T, 0)$ is symmetric:]

#display[$ B x = λ x $ is $ mat(0, A; A^T, 0) mat(y; z) = λ mat(y; z) $ which is $ cases(A z = λ y, A^T y = λ z) "." $]

#para[(a) Show that $- λ$ is also an eigenvalue, with the eigenvector $(y, - z)$. (b) Show that $A^T A z = λ^2 z$, so that $λ^2$ is an eigenvalue of $A^T A$.]

#para[(c) If $A = I$ (2 by 2) find all four eigenvalues and eigenvectors of $B$.]

#question("17", key: "6.4-17")[If $A = mat(1; 1)$ in Problem 16, find all three eigenvalues and eigenvectors of $B$.]

#question("18", key: "6.4-18")[#emph[Another proof that eigenvectors are perpendicular when] $A = A^T$. Two steps:]

#para[1\. Suppose $A x = λ x$ and $A y = 0 y$ and $λ ≠ 0$. Then $y$ is in the nullspace and $x$ is in the column space. They are perpendicular because \_\_\_\_\_\_. Go carefully—why are these subspaces orthogonal?]

#para[2\. If $A y = β y$, apply this argument to $A - β I$. The eigenvalue of $A - β I$ moves to zero and the eigenvectors stay the same—so they are perpendicular.]

#question("19", key: "6.4-19", answer: 551)[Find the eigenvector matrix $S$ for $A$ and for $B$. Show that $S$ doesn’t collapse at $d = 1$, even though $λ = 1$ is repeated. Are the eigenvectors perpendicular?]

#display[$ A = mat(0, d, 0; d, 0, 0; 0, 0, 1) $ $ B = mat(- d, 0, 1; 0, 1, 0; 0, 0, d) $ have $ λ = 1, d, - d "." $]

#question("20", key: "6.4-20")[Write a 2 by 2 #emph[complex] matrix with $overline(A)^T = A$ (a “Hermitian matrix”). Find $λ_1$ and $λ_2$ for your complex matrix. Adjust equations $(1)$ and $(2)$ to show that #emph[the eigenvalues of a Hermitian matrix are real].]
