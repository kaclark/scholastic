#import "/shared/reprint/book.typ": *
#show: reprint

#para[The matrix $Σ$ in the $u$ and $v$ bases comes from $A$ in the standard bases by $U^(-1) A V$:]

#display(number: "(4)")[$ Σ_("v’s to u’s") $ $ = U^(-1)_("standard to u’s") A_"standard" $ $ V_("v’s to standard") "." $]

#highlight[The SVD chooses orthonormal bases ($U^(-1) = U^T$ and $V^(-1) = V^T$) that diagonalize $A$.]

#para[The two orthonormal bases in the SVD are the eigenvector bases for $A^T A$ (the $v$’s) and $A A^T$ (the $u$’s). Since those are symmetric matrices, their unit eigenvectors are orthonormal. Their eigenvalues are the numbers $σ_j^2$. Equations $(10)$ and $(11)$ in Section 6.7 proved that those bases diagonalize the standard matrix $A$ to produce $Σ$.]

#heading[Polar Decomposition]

#para[Every complex number has the polar form $r e^(i θ)$. A nonnegative number $r$ multiplies a number on the unit circle. (Remember that $| e^(i θ) |$ $= | cos θ + i sin θ | = 1$.) Thinking of these numbers as 1 by 1 matrices, $r ≥ 0$ corresponds to a #emph[positive semidefinite matrix] (call it $H$) and $e^(i θ)$ corresponds to an #emph[orthogonal matrix] $Q$. The #emph[polar decomposition] extends this factorization to matrices: orthogonal times semidefinite, $A = Q H$.]

#para[Every real square matrix can be factored into $A = Q H$, where $Q$ is #emph[orthogonal] and $H$ is #emph[symmetric positive semidefinite]. If $A$ is invertible, $H$ is positive definite.]

#para[For the proof we just insert $V^T V = I$ into the middle of the SVD:]

#display(number: "(5)")[Polar decomposition $ A = U Σ V^T $ $ = (U V^T) (V Σ V^T) $ $ = (Q) (H) "." $]

#para[The first factor $U V^T$ is $Q$. The product of orthogonal matrices is orthogonal. The second factor $V Σ V^T$ is $H$. It is positive semidefinite because its eigenvalues are in $Σ$. If $A$ is invertible then $Σ$ and $H$ are also invertible. $H$ #emph[is the symmetric positive definite square root of] $A^T A$. Equation $(5)$ says that $H^2 = V Σ^2 V^T = A^T A$.]

#para[There is also a polar decomposition $A = K Q$ in the reverse order. $Q$ is the same but now $K = U Σ U^T$. This is the symmetric positive definite square root of $A A^T$.]

#example[Example 3]

#para[Find the polar decomposition $A = Q H$ from its SVD in Section 6.7:]

#display[$ A = mat(2, 2; - 1, 1) $ $ = mat(0, 1; 1, 0) mat(sqrt(2),;,2 sqrt(2)) $ $ mat(-1 slash sqrt(2), 1 slash sqrt(2); 1 slash sqrt(2), 1 slash sqrt(2)) $ $ = U Σ V^T "." $]

#step[Solution]

#para[The orthogonal part is $Q = U V^T$. The positive definite part is $H = V Σ V^T$. This is also $H = Q^(-1) A$ which is $Q^T A$ because $Q$ is orthogonal:]

#display[Orthogonal $ Q $ $ = mat(0, 1; 1, 0) $ $ mat(-1 slash sqrt(2), 1 slash sqrt(2); 1 slash sqrt(2), 1 slash sqrt(2)) $ $ = mat(1 slash sqrt(2), 1 slash sqrt(2); -1 slash sqrt(2), 1 slash sqrt(2)) $]

#display[Positive definite $ H $ $ = mat(1 slash sqrt(2), -1 slash sqrt(2); 1 slash sqrt(2), 1 slash sqrt(2)) $ $ mat(2, 2; - 1, 1) $ $ = mat(3 slash sqrt(2), 1 slash sqrt(2); 1 slash sqrt(2), 3 slash sqrt(2)) "." $]
