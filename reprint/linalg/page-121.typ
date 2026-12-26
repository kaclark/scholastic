#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Symmetric Products $R^T R$ and $R R^T$ and $L D L^T$]

#para[Choose any matrix $R$, probably rectangular. Multiply $R^T$ times $R$. Then the product $R^T R$ is automatically a square symmetric matrix:]

#display(number: "(7)")[#emph[The transpose of] $ R^T R $ #emph[is] $ R^T (R^T)^T $ #emph[which is] $ R^T R "." $]

#para[That is a quick proof of symmetry for $R^T R$. We could also look at the $(i, j)$ entry of $R^T R$. It is the dot product of row $i$ of $R^T$ (column $i$ of $R$) with column $j$ of $R$. The $(j, i)$ entry is the same dot product, column $j$ with column $i$. So $R^T R$ is symmetric.]

#para[The matrix $R R^T$ is also symmetric. (The shapes of $R$ and $R^T$ allow multiplication.) But $R R^T$ is a different matrix from $R^T R$. In our experience, most scientific problems that start with a rectangular matrix $R$ end up with $R^T R$ or $R R^T$ or both. As in least squares.]

#example[Example 4]

#para[Multiply $R = mat(- 1, 1, 0; 0, - 1, 1)$ and $R^T = mat(- 1, 0; 1, - 1; 0, 1)$ in both orders.]

#para[$R R^T = mat(2, - 1; - 1, 2)$ and $R^T R$ $= mat(1, - 1, 0; - 1, 2, - 1; 0, - 1, 1)$ are both symmetric matrices.]

#para[The product $R^T R$ is $n$ by $n$. In the opposite order, $R R^T$ is $m$ by $m$. Both are symmetric, with positive diagonal (#emph[why]?). But even if $m = n$, it is not very likely that $R^T R = R R^T$. Equality can happen, but it is abnormal.]

#para[#strong[Symmetric matrices in elimination] $A^T = A$ makes elimination faster, because we can work with half the matrix (plus the diagonal). It is true that the upper triangular $U$ is probably not symmetric. #emph[The symmetry is in the triple product] $A = L D U$. Remember how the diagonal matrix $D$ of pivots can be divided out, to leave 1’s on the diagonal of both $L$ and $U$:]

#display[$ mat(1, 2; 2, 7) $ $ = mat(1, 0; 2, 1) $ $ mat(1, 2; 0, 3) $ $ L U $ misses the symmetry of $ A $]

#display[$ L D U $ captures the symmetry $ = mat(1, 0; 2, 1) mat(1, 0; 0, 3) mat(1, 2; 0, 1) $ #emph[Now $U$ is the transpose of $L$.]]

#para[When $A$ is symmetric, the usual form $A = L D U$ becomes $A = L D L^T$. The final $U$ (with 1’s on the diagonal) is the transpose of $L$ (also with 1’s on the diagonal). The diagonal matrix $D$ containing the pivots is symmetric by itself.]

#highlight[#emph[If $A = A^T$ is factored into $L D U$ with no row exchanges, then $U$ is exactly $L^T$.]]

#display[#emph[The symmetric factorization of a symmetric matrix is] $ A = L D L^T "." $]

#para[Notice that the transpose of $L D L^T$ is automatically $(L^T)^T D^T L^T$ which is $L D L^T$ again. The work of elimination is cut in half, from $n^3 slash 3$ multiplications to $n^3 slash 6$. The storage is also cut essentially in half. We only keep $L$ and $D$, not $U$ which is just $L^T$.]
