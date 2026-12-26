#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[This $A$ is triangular so the $λ$’s are on the diagonal: $λ = 1$ and $λ = 6$.]

#display[Eigenvectors $ mat(1;0) quad mat(1;1) $ $ underbrace(mat(1,-1;0,1), S^(-1)) $ $ underbrace(mat(1,5;0,6), A) $ $ underbrace(mat(1,1;0,1), S) $ $ = underbrace(mat(1,0;0,6), Λ) $]

#para[In other words $A = S Λ S^(-1)$. Then watch $A^2 = S Λ S^(-1) S Λ S^(-1)$. When you remove $S^(-1) S = I$, this becomes $S Λ^2 S^(-1)$. #emph[Same eigenvectors in] $S$ #emph[and squared eigenvalues in] $Λ^2$.]

#para[The #emph[kth] power will be $A^k = S Λ^k S^(-1)$ which is easy to compute:]

#display[#strong[Powers of $A$] $ mat(1, 5; 0, 6)^k $ $ = mat(1, 1; 0, 1) mat(1,; ,6^k) mat(1, -1; 0, 1) $ $ = mat(1, 6^k - 1; 0, 6^k) "." $]

#para[#emph[With] $k = 1$ #emph[we get] $A$. #emph[With] $k = 0$ #emph[we get] $A^0 = I$ (and $λ^0 = 1$). #emph[With] $k = - 1$ #emph[we get] $A^(-1)$. You can see how $A^2 = mat(1,35;0,36)$ fits that formula when $k = 2$.]

#para[Here are four small remarks before we use $Λ$ again.]

#para[#strong[Remark] 1 Suppose the eigenvalues $λ_1$, $dots.h, λ_n$ are all different. Then it is automatic that the eigenvectors $x_1, dots.h, x_n$ are independent. #emph[Any matrix that has no repeated eigenvalues can be diagonalized].]

#para[#strong[Remark] 2 We #emph[can multiply eigenvectors by any nonzero constants]. $A x = λ x$ will remain true. In Example 1, we can divide the eigenvector $(1, 1)$ by $sqrt(2)$ to produce a unit vector.]

#para[#strong[Remark] 3 The eigenvectors in $S$ come in the same order as the eigenvalues in $Λ$. To reverse the order in $Λ$, put $(1, 1)$ before $(1, 0)$ in $S$:]

#display[New order $ 6, 1 $ $ mat(0, 1; 1, - 1) $ $ mat(1, 5; 0, 6) mat(1, 1; 1, 0) $ $ = mat(6, 0; 0, 1) = Λ_"new" $]

#para[To diagonalize $A$ we #emph[must] use an eigenvector matrix. From $S^(-1) A S = Λ$ we know that $A S = S Λ$. Suppose the first column of $S$ is $x$. Then the first columns of $A S$ and $S Λ$ are $A x$ and $λ_1 x$. For those to be equal, $x$ must be an eigenvector.]

#para[#strong[Remark] 4 (repeated warning for repeated eigenvalues) Some matrices have too few eigenvectors. #emph[Those matrices cannot be diagonalized]. Here are two examples:]

#display[Not diagonalizable $ A = mat(1, - 1; 1, - 1) $ and $ B = mat(0, 1; 0, 0) "." $]

#para[Their eigenvalues happen to be 0 and 0. Nothing is special about $λ = 0$, it is the repetition of $λ$ that counts. All eigenvectors of the first matrix are multiples of $(1, 1)$:]

#display[#strong[Only one line of eigenvectors] $ A x = 0 x $ means $ mat(1, -1; 1, -1) vec(x) = vec(0, 0) $ and $ x = c vec(1, 1) "." $]

#para[There is no second eigenvector, so the unusual matrix $A$ cannot be diagonalized.]

#para[Those matrices are the best examples to test any statement about eigenvectors. In many true-false questions, non-diagonalizable matrices lead to #emph[false].]

#para[Remember that there is no connection between invertibility and diagonalizability:]
