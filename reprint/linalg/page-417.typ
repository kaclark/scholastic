#import "/shared/reprint/book.typ": *
#show: reprint

#para[The example $A_1$ has full column rank (for $C$) and $A_2$ has full row rank (for $B$):]

#display[$ A_1^(+) = (A_1^T A_1)^(-1) A_1^T $ $ = frac(1, sqrt(8)) mat(2,2) $] #display[$ A_2^(+) = A_2^T (A_2 A_2^T)^(-1) $ $ = frac(1, sqrt(8)) mat(2; 2) "." $]

#para[Notice $A_1^(+) A_1 = [1]$ and $A_2 A_2^(+) = [1]$. But $A_3$ (rank 1) has no left or right inverse. Its rank is not full. Its pseudoinverse is $A_3^(+) = σ_1^(-1) v_1 u_1^T$ $= mat(1, 1; 1, 1) slash 4$.]

#section[Problem Set 7.3]

#highlight[Problems 1–4 compute and use the SVD of a particular matrix (not invertible).]

#question("1", key: "7.3-1", answer: 555)[(a) Compute $A^T A$ and its eigenvalues and unit eigenvectors $v_1$ and $v_2$. Find $σ_1$.]

#display[Rank one matrix $ A = mat(1, 2; 3, 6) $]

#para[(b) Compute $A A^T$ and its eigenvalues and unit eigenvectors $u_1$ and $u_2$.]

#para[(c) Verify that $A v_1 = σ_1 u_1$. Put numbers into the SVD:]

#display[$ A = U Σ V^T $ $ mat(1, 2; 3, 6) $ $ = mat(u_1, u_2) mat(σ_1,; ,0) $ $ mat(v_1, v_2)^T "." $]

#question("2", key: "7.3-2")[(a) From the $u$’s and $v$’s in Problem 1 write down orthonormal bases for the four fundamental subspaces of this matrix $A$.]

#para[(b) Describe all matrices that have those same four subspaces. Multiples of $A$?]

#question("3", key: "7.3-3", answer: 555)[From $U, V$, and $Σ$ in Problem 1 find the orthogonal matrix $Q = U V^T$ and the symmetric matrix $H = V Σ V^T$. Verify the polar decomposition $A = Q H$. This $H$ is only semidefinite because \_\_\_\_\_\_. Test $H^2 = A$.]

#question("4", key: "7.3-4", answer: 555)[Compute the pseudoinverse $A^(+) = V Σ^(+) U^T$. The diagonal matrix $Σ^(+)$ contains $1 slash σ_1$. Rename the four subspaces (for $A$) in Figure 7.4 as four subspaces for $A^(+)$. Compute the projections $P_"row" = A^(+) A$ and $P_"column" = A A^(+)$.]

#highlight[Problems 5–9 are about the SVD of an invertible matrix.]

#question("5", key: "7.3-5")[Compute $A^T A$ and its eigenvalues and unit eigenvectors $v_1$ and $v_2$. What are the singular values $σ_1$ and $σ_2$ for this matrix $A$?]

#display[$ A = mat(3, 3; - 1, 1) "." $]
