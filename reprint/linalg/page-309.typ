#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.2 Diagonalizing a Matrix]

#para[When $x$ is an eigenvector, multiplication by $A$ is just multiplication by a number $λ$: $A x = λ x$. All the difficulties of matrices are swept away. Instead of an interconnected system, we can follow the eigenvectors separately. It is like having a #emph[diagonal matrix], with no off-diagonal interconnections. The 100th power of a diagonal matrix is easy.]

#para[The point of this section is very direct. #emph[The matrix] $A$ #emph[turns into a diagonal matrix] $Λ$ #emph[when we use the eigenvectors properly]. This is the matrix form of our key idea. We start right off with that one essential computation.]

#highlight[#strong[Diagonalization] Suppose the $n$ by $n$ matrix $A$ has $n$ linearly independent eigenvectors $x_1, dots.h, x_n$. Put them into the columns of an #emph[eigenvector matrix] $S$. Then $S^(-1) A S$ is the #emph[eigenvalue matrix] $Λ$:]

#display(number: "(1)")[#strong[Eigenvector matrix $S$] #strong[Eigenvalue matrix $Λ$] $ S^(-1) A S = Λ = mat(λ_1,,; ,dots.down,; ,,λ_n) "." $]

#para[The matrix $A$ is “diagonalized.” We use capital lambda for the eigenvalue matrix, because of the small $λ$’s (the eigenvalues) on its diagonal.]

#step[Proof]

#para[Multiply $A$ times its eigenvectors, which are the columns of $S$. The first column of $A S$ is $A x_1$. That is $λ_1 x_1$. Each column of $S$ is multiplied by its eigenvalue $λ_i$:]

#display[$ A $ times $ S $ $ A S $ $ = A mat(x_1, dots.c, x_n) $ $ = mat(λ_1 x_1, dots.c, λ_n x_n) "." $]

#para[The trick is to split this matrix $A S$ into $S$ times $Λ$:]

#display[$ S $ times $ Λ $ $ mat(λ_1 x_1, dots.c, λ_n x_n) $ $ = mat(x_1, dots.c, x_n) $ $ mat(λ_1,,;, dots.down,;,, λ_n) $ $ = S Λ "." $]

#para[Keep those matrices in the right order! Then $λ_1$ multiplies the first column $x_1$, as shown. The diagonalization is complete, and we can write $A S = S Λ$ in two good ways:]

#display(number: "(2)")[$ A S = S Λ $ is $ S^(-1) A S = Λ $ or $ A = S Λ S^(-1) "." $]

#para[The matrix $S$ has an inverse, because its columns (the eigenvectors of $A$) were assumed to be linearly independent. #emph[Without] $n$ #emph[independent eigenvectors], #emph[we can’t diagonalize].]

#para[$A$ and $Λ$ have the same eigenvalues $λ_1$, $dots.h, λ_n$. The eigenvectors are different. The job of the original eigenvectors $x_1$, $dots.h, x_n$ was to diagonalize $A$. Those eigenvectors in $S$ produce $A = S Λ S^(-1)$. You will soon see the simplicity and importance and meaning of the #emph[nth] power $A^n = S Λ^n S^(-1)$.]
