#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "6.2-22")[$A B - B A = I$ is impossible since the left side has trace $=$ \_\_\_\_\_\_. But find an elimination matrix so that $A = E$ and $B = E^T$ give]

#display[$ A B - B A = mat(- 1, 0; 0, 1) $ which has trace zero.]

#question("23", key: "6.2-23")[If $A = S Λ S^(-1)$, diagonalize the block matrix $B = mat(A, 0; 0, 2 A)$. Find its eigenvalue and eigenvector (block) matrices.]

#question("24", key: "6.2-24", answer: 549)[Consider all 4 by 4 matrices $A$ that are diagonalized by the same fixed eigenvector matrix $S$. Show that the $A$’s form a subspace ($c A$ and $A_1 + A_2$ have this same $S$). What is this subspace when $S = I$? What is its dimension?]

#question("25", key: "6.2-25")[Suppose $A^2 = A$. On the left side $A$ multiplies each column of $A$. Which of our four subspaces contains eigenvectors with $λ = 1$? Which subspace contains eigenvectors with $λ = 0$? From the dimensions of those subspaces, $A$ has a full set of independent eigenvectors. So a matrix with $A^2 = A$ can be diagonalized.]

#question("26", key: "6.2-26", answer: 549)[(Recommended) Suppose $A x = λ x$. If $λ = 0$ then $x$ is in the nullspace. If $λ ≠ 0$ then $x$ is in the column space. Those spaces have dimensions $(n - r) + r = n$. So why doesn’t every square matrix have $n$ linearly independent eigenvectors?]

#question("27", key: "6.2-27", answer: 549)[The eigenvalues of $A$ are 1 and 9, and the eigenvalues of $B$ are $- 1$ and 9:]

#display[$ A = mat(5, 4; 4, 5) $ and $ B = mat(4, 5; 5, 4) "." $]

#para[Find a matrix square root of $A$ from $R = S sqrt(Λ) S^(-1)$. Why is there no real matrix square root of $B$?]

#question("28", key: "6.2-28", answer: 549)[(Heisenberg’s Uncertainty Principle) $A B - B A = I$ can happen for infinite matrices with $A = A^T$ and $B = - B^T$. Then]

#display[$ x^T x $ $ = x^T A B x - x^T B A x $ $ ≤ 2 norm(A x) norm(B x) "." $]

#para[Explain that last step by using the Schwarz inequality. Then Heisenberg’s inequality says that $norm(A x) slash norm(x)$ times $norm(B x) slash norm(x)$ is at least $frac(1, 2)$. It is impossible to get the position error and momentum error both very small.]

#question("29", key: "6.2-29")[If $A$ and $B$ have the same $λ$’s with the same independent eigenvectors, their factorizations into \_\_\_\_\_\_ are the same. So $A = B$.]

#question("30", key: "6.2-30")[Suppose the same $S$ diagonalizes both $A$ and $B$. They have the same eigenvectors in $A = S Λ_1 S^(-1)$ and $B = S Λ_2 S^(-1)$. Prove that $A B = B A$.]

#question("31", key: "6.2-31")[(a) If $A = mat(a, b; 0, d)$ then the determinant of $A - λ I$ is $(λ - a) (λ - d)$. Check the “Cayley-Hamilton Theorem” that $(A - a I) (A - d I) =$ #emph[zero matrix].]

#para[(b) Test the Cayley-Hamilton Theorem on Fibonacci’s $A = mat(1, 1; 1, 0)$. The theorem predicts that $A^2 - A - I = 0$, since the polynomial $det (A - λ I)$ is $λ^2 - λ - 1$.]
