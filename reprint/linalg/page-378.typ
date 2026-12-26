#import "/shared/reprint/book.typ": *
#show: reprint

#para[One final point about that example. We found the $u$’s from the $v$’s. Could we find the $u$’s directly? #emph[Yes], by multiplying $A A^T$ instead of $A^T A$:]

#display(number: "(10)")[Use $ V^T V = I $ $ A A^T $ $ = (U Σ V^T) (V Σ^T U^T) $ $ = U Σ Σ^T U^T "." $]

#para[Multiplying $Σ Σ^T$ gives $σ_1^2$ and $σ_2^2$ as before. #emph[The] $u$’s #emph[are eigenvectors of] $A A^T$:]

#display[Diagonal in this example $ A A^T $ $ = mat(2, 2; - 1, 1) mat(2, - 1; 2, 1) $ $ = mat(8, 0; 0, 2) "." $]

#para[The eigenvectors $(1, 0)$ and $(0, 1)$ agree with $u_1$ and $u_2$ found earlier. Why take the first eigenvector to be $(1, 0)$ instead of $(- 1, 0)$ or $(0, 1)$? Because we have to follow $A v_1$ (I missed that in my video lecture $dots.h$). Notice that $A A^T$ has the same eigenvalues (8 and 2) as $A^T A$. The singular values are $sqrt(8)$ and $sqrt(2)$.]

#example[Example 4]

#para[Find the SVD of the singular matrix $A = mat(2, 2; 1, 1)$. The rank is $r = 1$.]

#step[Solution]

#para[The row space has only one basis vector $v_1 = (1, 1) slash sqrt(2)$. The column space has only one basis vector $u_1 = (2, 1) slash sqrt(5)$. Then $A v_1 = (4, 2) slash sqrt(2)$ must equal $σ_1 u_1$. It does, with $σ_1 = sqrt(10)$.]

#diagram("378-1.png", 28.94, "Singular vectors in the four fundamental subspaces")

#caption[Figure 6.9: The SVD chooses orthonormal bases for 4 subspaces so that $A v_i = σ_i u_i$.]

#para[The SVD could stop after the row space and column space (it usually doesn’t). It is customary for $U$ and $V$ to be square. The matrices need a second column. #emph[The vector] $v_2$ #emph[is] in #emph[the nullspace]. It is perpendicular to $v_1$ in the row space. Multiply by $A$ to get $A v_2 = 0$. We could say that the second singular value is $σ_2 = 0$, but singular values are like pivots—only the $r$ nonzeros are counted.]

#display(number: "(11)")[$ A = U Σ V^T $ #strong[Full size] $ mat(2, 2; 1, 1) $ $ = frac(1, sqrt(5)) mat(2, 1; 1, -2) $ $ mat(sqrt(10), 0; 0, 0) $ $ frac(1, sqrt(2)) mat(1, 1; 1, -1) "." $]
