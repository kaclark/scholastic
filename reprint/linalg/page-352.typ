#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "6.4-29", answer: 552)[Normal matrices have $overline(A)^T A = A overline(A)^T$. For real matrices, $A^T A = A A^T$ includes symmetric, skew-symmetric, and orthogonal. Those have real $λ$, imaginary $λ$, and $| λ | = 1$. Other normal matrices can have any complex eigenvalues $λ$.]

#para[Key point: #emph[Normal matrices have] $n$ #emph[orthonormal eigenvectors]. Those vectors $x_i$ probably will have complex components. In that complex case orthogonality means $overline(x)_i^T x_j = 0$ as Chapter 10 explains. Inner products (dot products) become $overline(x)^T y$.]

#para[#emph[The test for] $n$ #emph[orthonormal columns in] $Q$ #emph[becomes] $overline(Q)^T Q = I$ #emph[instead of] $Q^T Q = I$.]

#highlight[$A$ has $n$ orthonormal eigenvectors $(A = Q Λ overline(Q)^T)$ if and only if $A$ is normal.]

#para[(a) Start from $A = Q Λ overline(Q)^T$ with $overline(Q)^T Q = I$. Show that $overline(A)^T A = A overline(A)^T$: $A$ is normal. (b) Now start from $overline(A)^T A = A overline(A)^T$. Schur found $A = Q T overline(Q)^T$ for every matrix $A$, with a triangular $T$. For normal matrices we must show (in 3 steps) that this $T$ will actually be diagonal. Then $T = Λ$.]

#display[Step 1. Put $ A = Q T overline(Q)^T $ into $ overline(A)^T A = A overline(A)^T $ to find $ overline(T)^T T = T overline(T)^T "." $]

#display[Step 2. Suppose $ T = mat(a, b; 0, d) $ has $ overline(T)^T T = T overline(T)^T "." $ Prove that $ b = 0 "." $]

#para[Step 3. Extend Step 2 to size $n$. A normal triangular $T$ must be diagonal.]

#question("30", key: "6.4-30", answer: 552)[If $λ_max$ is the largest eigenvalue of a symmetric matrix $A$, no diagonal entry can be larger than $λ_max$. What is the first entry $a_11$ of $A = Q Λ Q^T$? Show why $a_11 ≤ λ_max$.]

#question("31", key: "6.4-31", answer: 552)[Suppose $A^T = - A$ (real antisymmetric matrix). Explain these facts about $A$:]

#display[$ "(a)" quad x^T A x = 0 $ for every real vector $ x "." $]

#para[(b) The eigenvalues of $A$ are pure imaginary.]

#para[(c) The determinant of $A$ is positive or zero (not negative).]

#para[For (a), multiply out an example of $x^T A x$ and watch terms cancel. Or reverse $x^T (A x)$ to $(A x)^T x$. For (b), $A z = λ z$ leads to $overline(z)^T A z = λ overline(z)^T z = λ norm(z)^2$. Part (a) shows that $overline(z)^T A z = (x - i y)^T A (x + i y)$ has zero real part. Then (b) helps with (c).]

#question("32", key: "6.4-32")[If $A$ is symmetric and all its eigenvalues are $λ = 2$, how do you know that $A$ must be $2 I$? (Key point: Symmetry guarantees that $A$ is diagonalizable. See “Proofs of the Spectral Theorem” on #emph[web.mit.edu/18.06].)]
