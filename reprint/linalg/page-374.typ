#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.7 Singular Value Decomposition (SVD)]

#para[The Singular Value Decomposition is a highlight of linear algebra. $A$ is any $m$ by $n$ matrix, square or rectangular. Its rank is $r$. We will diagonalize this $A$, but not by $S^(-1) A S$. The eigenvectors in $S$ have three big problems: They are usually not orthogonal, there are not always enough eigenvectors, and $A x = λ x$ requires $A$ to be square. The #emph[singular vectors] of $A$ solve all those problems in a perfect way.]

#para[The price we pay is to have two sets of singular vectors, $u$’s and $v$’s. The $u$’s are eigenvectors of $A A^T$ and the $v$’s are eigenvectors of $A^T A$. Since those matrices are both symmetric, their eigenvectors can be chosen orthonormal. In equation $(13)$ below, the simple fact that $A$ times $A^T A$ is the same as $A A^T$ times $A$ will lead to a remarkable property of these $u$’s and $v$’s:]

#display(number: "(1)")[#strong[“$A$ is diagonalized”] $ A v_1 = σ_1 u_1 $ $ A v_2 = σ_2 u_2 dots.h $ $ A v_r = σ_r u_r $]

#para[The singular vectors $v_1, dots.h, v_r$ are in the #emph[row space] of $A$. The outputs $u_1, dots.h, u_r$ are in the #emph[column space] of $A$. The #emph[singular values] $σ_1, dots.h, σ_r$ are all positive numbers. When the $v$’s and $u$’s go into the columns of $V$ and $U$, orthogonality gives $V^T V = I$ and $U^T U = I$. The $σ$’s go into a diagonal matrix $Σ$.]

#para[Just as $A x_i = λ_i x_i$ led to the diagonalization $A S = S Λ$, the equations $A v_i = σ_i u_i$ tell us column by column that $A V = U Σ$:]

#para[($m$ by $n$) ($n$ by $r$) equals ($m$ by $r$) ($r$ by $r$)]

#display(number: "(2)")[$ A mat(v_1, dot dot, v_r) $ $ = mat(u_1, dot dot, u_r) $ $ mat(σ_1,,;, dots.down,;,, σ_r) "." $]

#para[This is the heart of the SVD, but there is more. Those $v$’s and $u$’s account for the row space and column space of $A$. We need $n - r$ more $v$’s and $m - r$ more $u$’s, from the nullspace $N (A)$ and the left nullspace $N (A^T)$. They can be orthonormal bases for those two nullspaces (and then automatically orthogonal to the first $r v$’s and $u$’s). Include all the $v$’s and $u$’s in $V$ and $U$, so these matrices become #emph[square]. We #emph[still have] $A V = U Σ$.]

#para[($m$ by $n$) ($n$ by $n$) equals ($m$ by $m$) ($m$ by $n$)]

#display(number: "(3)")[$ A mat(v_1, dot dot, v_r, dot dot, v_n) $ $ = mat(u_1, dot dot, u_r, dot dot, u_m) $ $ mat(σ_1,,,;, dots.down,,;,, σ_r,;,,,) $]

#para[The new $Σ$ is $m$ by $n$. It is just the old $r$ by $r$ matrix (call that $Σ_r$) with $m - r$ new zero rows and $n - r$ new zero columns. The real change is in the shapes of $U$ and $V$ and $Σ$. Still $V^T V = I$ and $U^T U = I$, with sizes $n$ and $m$.]

#para[$V$ is now a square orthogonal matrix, with inverse $V^(-1) = V^T$. So $A V = U Σ$ can become $A = U Σ V^T$. This is the #emph[Singular Value Decomposition]:]

#display(number: "(4)")[SVD $ A = U Σ V^T $ $ = u_1 σ_1 v_1^T $ $ + dots.c + u_r σ_r v_r^T "." $]
