#import "/shared/reprint/book.typ": *
#show: reprint

#question("21", key: "6.4-21", answer: 551)[#emph[True] (with reason) or #emph[false] (with example). “Orthonormal” is not assumed.]

#para[(a) A matrix with real eigenvalues and eigenvectors is symmetric.]

#para[(b) A matrix with real eigenvalues and orthogonal eigenvectors is symmetric.]

#para[(c) The inverse of a symmetric matrix is symmetric.]

#para[(d) The eigenvector matrix $S$ of a symmetric matrix is symmetric.]

#question("22", key: "6.4-22", answer: 551)[(A paradox for instructors) If $A A^T = A^T A$ then $A$ and $A^T$ share the same eigenvectors (true). $A$ and $A^T$ always share the same eigenvalues. Find the flaw in this conclusion: They must have the same $S$ and $Λ$. Therefore $A$ equals $A^T$.]

#question("23", key: "6.4-23", answer: 551)[(Recommended) Which of these classes of matrices do $A$ and $B$ belong to: Invertible, orthogonal, projection, permutation, diagonalizable, Markov?]

#display[$ A = mat(0, 0, 1; 0, 1, 0; 1, 0, 0) $ $ B = frac(1, 3) mat(1, 1, 1; 1, 1, 1; 1, 1, 1) "." $]

#para[Which of these factorizations are possible for $A$ and $B$: $L U, Q R,$ $S Λ S^(-1), Q Λ Q^T$?]

#question("24", key: "6.4-24", answer: 551)[What number $b$ in $mat(2, b; 1, 0)$ makes $A = Q Λ Q^T$ possible? What number makes $A = S Λ S^(-1)$ impossible? What number makes $A^(-1)$ impossible?]

#question("25", key: "6.4-25", answer: 551)[Find all 2 by 2 matrices that are orthogonal and also symmetric. Which two numbers can be eigenvalues?]

#question("26", key: "6.4-26")[This $A$ is nearly symmetric. But its eigenvectors are far from orthogonal:]

#display[$ A = mat(1, 10^(- 15); 0, 1 + 10^(- 15)) $ has eigenvectors $ mat(1; 0) $ and $ mat(?) $]

#para[What is the angle between the eigenvectors?]

#question("27", key: "6.4-27", answer: 551)[(MATLAB) Take two symmetric matrices with different eigenvectors, say $A = mat(1, 0; 0, 2)$ and $B = mat(8, 1; 1, 0)$. Graph the eigenvalues $λ_1 (A + t B)$ and $λ_2 (A + t B)$ for $- 8 < t < 8$. Peter Lax says on page 113 of #emph[Linear Algebra] that $λ_1$ and $λ_2$ appear to be on a collision course at certain values of $t$. “Yet at the last minute they turn aside.” How close do they come?]

#heading[Challenge Problems]

#question("28", key: "6.4-28")[For complex matrices, the symmetry $A^T = A$ that produces real eigenvalues changes to $overline(A)^T = A$. From $det (A - λ I) = 0$, find the eigenvalues of the 2 by 2 “Hermitian” matrix $A$ $= mat(4, 2 + i; 2 - i, 0)$ $= overline(A)^T$. To see why eigenvalues are real when $overline(A)^T = A$, adjust equation $(1)$ of the text to $overline(A) overline(x) = overline(λ) overline(x)$.]

#display[Transpose to $ overline(x)^T overline(A)^T = overline(x)^T overline(λ) "." $ With $ overline(A)^T = A "," $ reach equation $ (2) ":" $ $ λ = overline(λ) "." $]
