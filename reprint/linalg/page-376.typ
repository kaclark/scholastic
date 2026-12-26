#import "/shared/reprint/book.typ": *
#show: reprint

#para[Where does the SVD come in? #emph[The best rank one approximation to] $A$ #emph[is the matrix] $σ_1 u_1 v_1^T$. It uses the largest singular value $σ_1$. The best rank 5 approximation includes also $σ_2 u_2 v_2^T + dots.c + σ_5 u_5 v_5^T$. The SVD puts the pieces of $A$ in descending order.]

#para[A library compresses a different matrix. The rows correspond to key words. Columns correspond to titles in the library. The entry in this #emph[word]-#emph[title matrix] is $a_(i j) = 1$ if word $i$ is in title $j$ (otherwise $a_(i j) = 0$). We normalize the columns so long titles don’t get an advantage. We might use a table of contents or an abstract. (Other books might share the title “#emph[Introduction to Linear Algebra]”.) Instead of $a_(i j) = 1$, the entries of $A$ can include the #emph[frequency] of the search words. See Section 8.6 for the SVD in statistics.]

#para[Once the indexing matrix is created, the search is a linear algebra problem. This giant matrix has to be compressed. The SVD approach gives an optimal low rank approximation, better for library matrices than for natural images. There is an ever-present tradeoff in the cost to compute the $u$’s and $v$’s. We still need a better way (with sparse matrices).]

#heading[The Bases and the SVD]

#para[Start with a 2 by 2 matrix. Let its rank be $r = 2$, so $A$ is invertible. We want $v_1$ and $v_2$ to be perpendicular unit vectors. We #emph[also want] $A v_1$ #emph[and] $A v_2$ #emph[to be perpendicular]. (This is the tricky part. It is what makes the bases special.) Then the unit vectors $u_1 = A v_1 slash norm(A v_1)$ and $u_2 = A v_2 slash norm(A v_2)$ will be orthonormal. Here is a specific example:]

#display(number: "(5)")[Unsymmetric matrix $ A = mat(2, 2; - 1, 1) "." $]

#para[#emph[No orthogonal matrix] $Q$ #emph[will make] $Q^(-1) A Q$ #emph[diagonal]. We need $U^(-1) A V$. The two bases will be different—one basis cannot do it. The output is $A v_1 = σ_1 u_1$ when the input is $v_1$. The “singular values” $σ_1$ and $σ_2$ are the lengths $norm(A v_1)$ and $norm(A v_2)$.]

#display(number: "(6)")[$ A V = U Σ $ $ A = U Σ V^T $ $ A mat(v_1, v_2) = mat(σ_1 u_1, σ_2 u_2) $ $ = mat(u_1, u_2) mat(σ_1,; ,σ_2) "." $]

#para[There is a neat way to remove $U$ and see $V$ by itself. #emph[Multiply] $A^T$ #emph[times] $A$.]

#display(number: "(7)")[$ A^T A $ $ = (U Σ V^T)^T (U Σ V^T) $ $ = V Σ^T Σ V^T "." $]

#para[$U^T U$ disappears because it equals $I$. (We require $u_1^T u_1 = 1 = u_2^T u_2$ and $u_1^T u_2 = 0$.) Multiplying those diagonal $Σ^T$ and $Σ$ gives $σ_1^2$ and $σ_2^2$. That leaves an ordinary diagonalization of the crucial symmetric matrix $A^T A$, whose eigenvalues are $σ_1^2$ and $σ_2^2$:]

#display(number: "(8)")[Eigenvalues $ σ_1^2, σ_2^2 $ Eigenvectors $ v_1, v_2 $ $ A^T A = V mat(σ_1^2, 0; 0, σ_2^2) V^T "." $]

#para[This is exactly like $A = Q Λ Q^T$. But the symmetric matrix is not $A$ itself. Now the symmetric matrix is $A^T A$! #emph[And the columns of] $V$ #emph[are the eigenvectors of] $A^T A$. Last is $U$:]
