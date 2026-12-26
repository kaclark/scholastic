#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[Definition]

#para[The inner product of real or complex vectors $u$ and $v$ is $u^H v$:]

#display(number: "(3)")[$ u^H v $ $ = [overline(u)_1 dots.c overline(u)_n] mat(v_1; dots.v; v_n) $ $ = overline(u)_1 v_1 + dots.c + overline(u)_n v_n "." $]

#para[With complex vectors, $u^H v$ is different from $v^H u$. #emph[The order of the vectors is now important]. In fact $v^H u = overline(v)_1 u_1 + dots.c + overline(v)_n u_n$ is the complex conjugate of $u^H v$. We have to put up with a few inconveniences for the greater good.]

#example[Example 1]

#para[The inner product of $u = mat(1; i)$ with $v = mat(i; 1)$ is $mat(1,-i) mat(i; 1) = 0$.]

#para[Example 1 is surprising. Those vectors $(1, i)$ and $(i, 1)$ don’t look perpendicular. But they are. #emph[A zero inner product still means that the] (complex) #emph[vectors are orthogonal]. Similarly the vector $(1, i)$ is orthogonal to the vector $(1, - i)$. Their inner product is $1 - 1 = 0$. We are correctly getting zero for the inner product—where we would be incorrectly getting zero for the length of $(1, i)$ if we forgot to take the conjugate.]

#para[#strong[Note] We have chosen to conjugate the first vector $u$. Some authors choose the second vector $v$. Their complex inner product would be $u^T overline(v)$. It is a free choice, as long as we stick to it. We wanted to use the single symbol ᴴ in the next formula too:]

#para[#emph[The inner product of] $A u$ #emph[with] $v$ #emph[equals the inner product of] $u$ #emph[with] $A^H v$:]

#display(number: "(4)")[$ A^H = $ “adjoint” of $ A $ $ (A u)^H v = u^H (A^H v) "." $]

#para[The conjugate of $A u$ is $overline(A) overline(u)$. Transposing it gives $overline(u)^T overline(A)^T$ as usual. This is $u^H A^H$. Everything that should work, does work. The rule for ᴴ comes from the rule for ᵀ. That applies to products of matrices:]

#para[#emph[The conjugate transpose of] $A B$ #emph[is] $(A B)^H = B^H A^H$.]

#para[We constantly use the fact that $(a - i b) (c - i d)$ is the conjugate of $(a + i b) (c + i d)$.]

#heading[Hermitian Matrices]

#para[Among real matrices, the #emph[symmetric matrices] form the most important special class: $A =$ $A^T$. They have real eigenvalues and a full set of orthogonal eigenvectors. The diagonalizing matrix $S$ is an orthogonal matrix $Q$. Every symmetric matrix can be written as $A =$ $Q Λ Q^(-1)$ and also as $A = Q Λ Q^T$ (because $Q^(-1) = Q^T$). All this follows from $a_(i j) = a_(j i)$, when $A$ is real.]
