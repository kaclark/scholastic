#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Summary] To solve the eigenvalue problem for an $n$ by $n$ matrix, follow these steps:]

#question("1")[#emph[Compute the determinant of $A - λ I$.] With $λ$ subtracted along the diagonal, this determinant starts with $λ^n$ or $-λ^n$. It is a polynomial in $λ$ of degree $n$.]

#question("2")[#emph[Find the roots of this polynomial,] by solving $det(A - λ I) = 0$. The $n$ roots are the $n$ eigenvalues of $A$. They make $A - λ I$ singular.]

#question("3")[For each eigenvalue $λ$, #emph[solve $(A - λ I) x = 0$ to find an eigenvector $x$.]]

#para[A note on the eigenvectors of 2 by 2 matrices. When $A - λ I$ is singular, both rows are multiples of a vector $(a, b)$. #emph[The eigenvector is any multiple of] $(b, - a)$. The example had $λ = 0$ and $λ = 5$:]

#para[$λ = 0$: rows of $A - 0 I$ in the direction $(1, 2)$; eigenvector in the direction $(2, - 1)$]

#para[$λ = 5$: rows of $A - 5 I$ in the direction $(- 4, 2)$; eigenvector in the direction $(2, 4)$.]

#para[Previously we wrote that last eigenvector as $(1, 2)$. Both $(1, 2)$ and $(2, 4)$ are correct. There is a whole #emph[line of eigenvectors]—#emph[any] nonzero multiple of $x$ is as good as $x$. MATLAB’s `eig(A)` divides by the length, to make the eigenvector into a unit vector.]

#para[We end with a warning. Some 2 by 2 matrices have only #emph[one] line of eigenvectors. This can only happen when two eigenvalues are equal. (On the other hand $A = I$ has equal eigenvalues and plenty of eigenvectors.) Similarly some $n$ by $n$ matrices don’t have $n$ independent eigenvectors. Without $n$ eigenvectors, we don’t have a basis. We can’t write every $v$ as a combination of eigenvectors. In the language of the next section, we can’t diagonalize a matrix without $n$ independent eigenvectors.]

#heading[Good News, Bad News]

#para[Bad news first: If you add a row of $A$ to another row, or exchange rows, the eigenvalues usually change. #emph[Elimination does not preserve the] $λ$’s. The triangular $U$ has #emph[its] eigenvalues sitting along the diagonal—they are the pivots. But they are not the eigenvalues of $A$! Eigenvalues are changed when row 1 is added to row 2:]

#display[$ U = mat(1, 3; 0, 0) $ has $ λ = 0 $ and $ λ = 1 $ $ A = mat(1, 3; 2, 6) $ has $ λ = 0 $ and $ λ = 7 "." $]

#para[Good news second: The #emph[product] $λ_1$ #emph[times] $λ_2$ #emph[and the sum] $λ_1 + λ_2$ #emph[can be found quickly from the matrix]. For this $A$, the product is 0 times 7. That agrees with the determinant (which is 0). The sum of eigenvalues is $0 + 7$. That agrees with the sum down the main diagonal (the trace is $1 + 6$). These quick checks always work:]

#highlight[#emph[The product of the] $n$ #emph[eigenvalues equals the determinant].]

#highlight[#emph[The sum of the $n$ eigenvalues equals the sum of the $n$ diagonal entries.]]
