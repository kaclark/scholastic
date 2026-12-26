#import "/shared/reprint/book.typ": *
#show: reprint

#section[9.2 Norms and Condition Numbers]

#para[How do we measure the size of a matrix? For a vector, the length is $norm(x)$. For a matrix, #emph[the norm is] $norm(A)$. This word “#emph[norm]” is sometimes used for vectors, instead of length. It is always used for matrices, and there are many ways to measure $norm(A)$. We look at the requirements on all “matrix norms” and then choose one.]

#para[Frobenius squared all the $| a_(i j) |^2$ and added; his norm $norm(A)_F$ is the square root. This treats $A$ like a long vector with $n^2$ components: sometimes useful, but not the choice here.]

#para[I prefer to start with a vector norm. The triangle inequality says that $norm(x + y)$ is not greater than $norm(x) + norm(y)$. The length of $2 x$ or $- 2 x$ is doubled to $2 norm(x)$. The same rules will apply to matrix norms:]

#display(number: "(1)")[$ norm(A + B) ≤ norm(A) + norm(B) $ and $ norm(c A) = abs(c) norm(A) "." $]

#para[The second requirements for a matrix norm are new, because matrices multiply. The norm $norm(A)$ controls the growth from $x$ to $A x$, and from $B$ to $A B$:]

#display(number: "(2)")[Growth factor $ norm(A) $ $ norm(A x) ≤ norm(A) norm(x) $ and $ norm(A B) ≤ norm(A) norm(B) "." $]

#para[This leads to a natural way to define $norm(A)$, the norm of a matrix:]

#display(number: "(3)")[#emph[The norm of $A$ is the largest ratio $norm(A x) slash norm(x)$:] $ norm(A) = max_(x ≠ 0) frac(norm(A x), norm(x)) "." $]

#para[$norm(A x) slash norm(x)$ is never larger than $norm(A)$ (its maximum). This says that $norm(A x) ≤ norm(A) norm(x)$.]

#example[Example 1]

#para[If $A$ is the identity matrix $I$, the ratios are $norm(x) slash norm(x)$. Therefore $norm(I) = 1$. If $A$ is an orthogonal matrix $Q$, lengths are again preserved: $norm(Q x) = norm(x)$. The ratios still give $norm(Q) = 1$. An orthogonal $Q$ is good to compute with: errors don’t grow.]

#example[Example 2]

#para[The norm of a diagonal matrix is its largest entry (using absolute values):]

#display[$ A = mat(2, 0; 0, 3) $ has norm $ norm(A) = 3 "." $ The eigenvector $ x = mat(0; 1) $ has $ A x = 3 x "." $]

#para[The eigenvalue is 3. For this $A$ (but not all $A$), the largest eigenvalue equals the norm.]

#display[#emph[For a positive definite symmetric matrix the norm is] $ norm(A) = λ_"max"(A) "." $]

#para[Choose $x$ to be the eigenvector with maximum eigenvalue. Then $norm(A x) slash norm(x)$ equals $λ_"max"$. The point is that no other $x$ can make the ratio larger. The matrix is $A = Q Λ Q^T$, and the orthogonal matrices $Q$ and $Q^T$ leave lengths unchanged. So the ratio to maximize is really $norm(Λ x) slash norm(x)$. The norm is the largest eigenvalue in the diagonal $Λ$.]

#para[#strong[Symmetric matrices] Suppose $A$ is symmetric but not positive definite. $A = Q Λ Q^T$ is still true. Then the norm is the largest of $abs(λ_1), abs(λ_2), dots.h, abs(λ_n)$. We take absolute values,]
