#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[The eigenvalues are not changed] in $R Q$ #emph[because] $A = Q R$ #emph[is similar to] $A_1 = Q^(-1) A Q$:]

#display(number: "(13)")[$ A_1 = R Q $ has the same $ λ $ $ Q R x = λ x $ gives $ R Q (Q^(-1) x) = λ (Q^(-1) x) "." $]

#para[This process continues. Factor the new matrix $A_1$ into $Q_1 R_1$. Then reverse the factors to $R_1 Q_1$. This is the similar matrix $A_2$ and again no change in the eigenvalues. Amazingly, those eigenvalues begin to show up on the diagonal. Often the last entry of $A_4$ holds an accurate eigenvalue. In that case we remove the last row and column and continue with a smaller matrix to find the next eigenvalue.]

#para[Two extra ideas make this method a success. One is to shift the matrix by a multiple of $I$, before factoring into $Q R$. Then $R Q$ is shifted back:]

#highlight[Factor $A_k - c_k I$ into $Q_k R_k$. The next matrix is $A_(k + 1) = R_k Q_k + c_k I$.]

#para[$A_(k + 1)$ has the same eigenvalues as $A_k$, and the same as the original $A_0 = A$. A good shift chooses $c$ near an (unknown) eigenvalue. That eigenvalue appears more accurately on the diagonal of $A_(k + 1)$—which tells us a better $c$ for the next step to $A_(k + 2)$.]

#para[The other idea is to obtain off-diagonal zeros before the $Q R$ method starts. An elimination step $E$ will do it, or a Givens rotation, but don’t forget $E^(-1)$ (to keep $λ$):]

#display[$ E A E^(-1) $ $ = mat(1,,;, 1,;, -1, 1) $ $ mat(1, 2, 3; 1, 4, 5; 1, 6, 7) mat(1,,;, 1,;, 1, 1) $ $ = mat(1, 5, 3; 1, 9, 5; 0, 4, 2) "." $ Same $ λ $’s.]

#para[We must leave those nonzeros 1 and 4 along #emph[one subdiagonal]. More $E$’s could remove them, but $E^(-1)$ would fill them in again. This is a “#emph[Hessenberg matrix]” (one nonzero subdiagonal). The zeros in the lower left corner will stay zero through the $Q R$ method. The operation count for each $Q R$ factorization drops from $O (n^3)$ to $O (n^2)$.]

#para[Golub and Van Loan give this example of one shifted $Q R$ step on a Hessenberg matrix. The shift is $7 I$, taking 7 from all diagonal entries (then shifting back for $A_1$):]

#display[$ A = mat(1, 2, 3; 4, 5, 6; 0, .001, 7) $ leads to $ A_1 $ $ = mat(- .54, 1.69, 0.835; .31, 6.53, - 6.656; 0, .00002, 7.012) "." $]

#para[Factoring $A - 7 I$ into $Q R$ produced $A_1 = R Q + 7 I$. Notice the very small number .00002. The diagonal entry 7.012 is almost an exact eigenvalue of $A_1$, and therefore of $A$. Another $Q R$ step on $A_1$ with shift by $7.012 I$ would give terrific accuracy.]

#para[For large sparse matrices I would look to ARPACK. Problems $27 - 29$ describe the Arnoldi iteration that orthogonalizes the basis—each step has only three terms when $A$ is symmetric. The matrix becomes tridiagonal and still orthogonally similar to the original $A$: a wonderful start for computing eigenvalues.]
