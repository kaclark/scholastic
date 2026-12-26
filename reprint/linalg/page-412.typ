#import "/shared/reprint/book.typ": *
#show: reprint

#para[representing the identity transformation! The product of transformations is just $I T I$. #emph[The product of matrices is] $B = W^(-1) A W$. This approach shows that $B$ #emph[is similar to] $A$.]

#highlight[For any basis $w_1, dots.h, w_n$ find the matrix $B$ in three steps. Change the input basis to the standard basis with $W$. The matrix in the standard basis is $A$. Change the output basis back to the $w$’s with $W^(-1)$. Then $B = W^(-1) A W$ represents $I T I$:]

#display(number: "(2)")[$ B_("w’s to w’s") $ $ = W^(-1)_("standard to w’s") A_"standard" $ $ W_("w’s to standard") $]

#para[#emph[A change of basis produces a similarity transformation to $W^(-1) A W$ in the matrix.]]

#example[Example 2]

#para[(continuing with the projection) Apply this $W^(-1) A W$ rule to find $B$, when the basis $(2, 0)$ and $(1, 1)$ is in the columns of $W$:]

#display[$ W^(-1) A W $ $ = mat(frac(1, 2), - frac(1, 2); 0, 1) $ $ mat(frac(1, 2), - frac(1, 2); - frac(1, 2), frac(1, 2)) mat(2, 1; 0, 1) $ $ = mat(1, 0; - 1, 0) "." $]

#para[The $W^(-1) A W$ rule has produced the same $B$ as in equation $(1)$. The matrices $A$ and $B$ are similar. They have the same eigenvalues (1 and 0). And $Λ$ is similar too.]

#para[Notice that the projection matrix keeps the property $A^2 = A$ and $B^2 = B$ and $Λ^2 = Λ$. The second projection doesn’t move the first projection.]

#heading[The Singular Value Decomposition (SVD)]

#para[Now the input basis $v_1, dots.h, v_n$ can be different from the output basis $u_1, dots.h, u_m$. In fact the input space $R^n$ can be different from the output space $R^m$. Again the best matrix is diagonal (now $m$ by $n$). To achieve this diagonal matrix $Σ$, each input vector $v_j$ must transform into a multiple of the output vector $u_j$. That multiple is the #emph[singular value] $σ_j$ on the main diagonal of $Σ$:]

#display(number: "(3)")[#strong[SVD] $ A v_j = cases(σ_j u_j & "for" j ≤ r, 0 & "for" j > r) $ with orthonormal bases.]

#para[The singular values are in the order $σ_1 ≥ σ_2 ≥ dots.c ≥ σ_r$. The rank $r$ enters because (by definition) singular values are not zero. The second part of the equation says that $v_j$ is in the nullspace for $j = r + 1$, $dots.h, n$. This gives the correct number $n - r$ of basis vectors for the nullspace.]

#para[Let me connect the matrices with the linear transformations they represent. $A$ and $Σ$ represent the #emph[same transformation]. $A = U Σ V^T$ uses the standard bases for $R^n$ and $R^m$. The diagonal $Σ$ uses the input basis of $v$’s and the output basis of $u$’s. The orthogonal matrices $V$ and $U$ give the basis changes; they represent the identity transformations (in $R^n$ and $R^m$). The product of transformations is $I T I$, and it is represented in the $v$ and $u$ bases by $U^(-1) A V$ which is $Σ$.]
