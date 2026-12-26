#import "/shared/reprint/book.typ": *
#show: reprint

#para[2\. The numbers $σ_1^2$, $dots.h, σ_r^2$ are the nonzero eigenvalues of $A A^T$ and $A^T A$.]

#para[3\. The orthonormal columns of $U$ and $V$ are eigenvectors of $A A^T$ and $A^T A$.]

#para[4\. Those columns hold orthonormal bases for the four fundamental subspaces of $A$.]

#para[5\. Those bases diagonalize the matrix: $A v_i = σ_i u_i$ for $i ≤ r$. This is $A V = U Σ$.]

#heading[Worked Examples]

#example[6.7A] #para[Identify by name these decompositions $A = c_1 b_1 + dots.c + c_r b_r$ of an $m$ by $n$ matrix.]

#para[Each term is a rank one matrix (column $c$ times row $b$). The rank of $A$ is $r$.]

#para[1\. #emph[Orthogonal] columns $c_1$, $dots.h, c_r$ and #emph[orthogonal] rows $b_1$, $dots.h, b_r$.]

#para[2\. #emph[Orthogonal] columns $c_1$, $dots.h, c_r$ and #emph[triangular] rows $b_1$, $dots.h, b_r$.]

#para[3\. #emph[Triangular] columns $c_1$, $dots.h, c_r$ and #emph[triangular] rows $b_1$, $dots.h, b_r$.]

#para[$A = C B$ is ($m$ by $r$) ($r$ by $n$). Triangular vectors $c_i$ and $b_i$ have zeros up to component $i$. The matrix $C$ with columns $c_i$ is lower triangular, the matrix $B$ with rows $b_i$ is upper triangular. Where do the rank and the pivots and singular values come into this picture?]

#step[Solution]

#para[These three splittings $A = C B$ are basic to linear algebra, pure or applied:]

#para[1\. Singular Value Decomposition $A = U Σ V^T$ (#emph[orthogonal] $U$, #emph[orthogonal] $Σ V^T$)]

#para[2\. Gram-Schmidt Orthogonalization $A = Q R$ (#emph[orthogonal] $Q$, #emph[triangular] $R$)]

#para[3\. Gaussian Elimination $A = L U$ (#emph[triangular] $L$, #emph[triangular] $U$)]

#para[You might prefer to separate out the $σ_i$ and pivots $d_i$ and heights $h_i$:]

#para[1\. $A = U Σ V^T$ with unit vectors in $U$ and $V$. The singular values are in $Σ$.]

#para[2\. $A = Q H R$ with unit vectors in $Q$ and diagonal 1’s in $R$. The heights $h_i$ are in $H$.]

#para[3\. $A = L D U$ with diagonal 1’s in $L$ and $U$. The pivots are in $D$.]

#para[Each $h_i$ tells the height of column $i$ above the base from earlier columns. The volume of the full $n$-dimensional box $(r = m = n)$ comes from $A = U Σ V^T$ $= L D U = Q H R$:]

#display[$ abs(det A) $ $ = abs("product of" σ "’s") $ $ = abs("product of" d "’s") $ $ = abs("product of" h "’s") "." $]

#example[6.7B] #para[ For $A = x y^T$ of rank one (2 by 2), compare $A = U Σ V^T$ with $A = S Λ S^(-1)$.]

#para[#strong[Comment] This started as an exam problem in 2007. It led further and became interesting. Now there is an essay called “The Four Fundamental Subspaces: 4 Lines” on web.mit.edu/18.06. The Jordan form enters when $y^T x = 0$ and $λ = 0$ is repeated.]
