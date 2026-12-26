#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[theorem]” in geometry and physics. We have to prove it! No choice. I will approach the proof in three steps:]

#para[1\. By an example, showing real $λ$’s in $Λ$ and orthonormal $x$’s in $Q$.]

#para[2\. By a proof of those facts when no eigenvalues are repeated.]

#para[3\. By a proof that allows repeated eigenvalues (at the end of this section).]

#example[Example 1]

#para[Find the $λ$’s and $x$’s when $A = mat(1, 2; 2, 4)$ and $A - λ I$ $= mat(1 - λ, 2; 2, 4 - λ)$.]

#step[Solution]

#para[The determinant of $A - λ I$ is $λ^2 - 5 λ$. The eigenvalues are 0 and 5 (#emph[both real]). We can see them directly: $λ = 0$ is an eigenvalue because $A$ is singular, and $λ = 5$ matches the #emph[trace] down the diagonal of $A$: $0 + 5$ agrees with $1 + 4$.]

#para[Two eigenvectors are $(2, -1)$ and $(1, 2)$—orthogonal but not yet orthonormal. The eigenvector for $λ = 0$ is in the #emph[nullspace] of $A$. The eigenvector for $λ = 5$ is in the #emph[column space]. We ask ourselves, why are the nullspace and column space perpendicular? The Fundamental Theorem says that the nullspace is perpendicular to the #emph[row space]—#emph[not] the column space. But our matrix is #emph[symmetric]! Its row and column spaces are the same. Its eigenvectors $(2, - 1)$ and $(1, 2)$ must be (and are) perpendicular.]

#para[These eigenvectors have length $sqrt(5)$. Divide them by $sqrt(5)$ to get unit vectors. Put those into the columns of $S$ (which is $Q$). Then $Q^(-1) A Q$ is $Λ$ and $Q^(-1) = Q^T$:]

#display[$ Q^(-1) A Q $ $ = frac(1, sqrt(5)) mat(2, - 1; 1, 2) $ $ mat(1, 2; 2, 4) frac(1, sqrt(5)) mat(2, 1; - 1, 2) $ $ = mat(0, 0; 0, 5) = Λ "." $]

#para[Now comes the $n$ by $n$ case. The $λ$’s are real when $A = A^T$ and $A x = λ x$.]

#highlight[#strong[Real Eigenvalues] All the eigenvalues of a real symmetric matrix are real.]

#step[Proof]

#para[Suppose that $A x = λ x$. Until we know otherwise, $λ$ might be a complex number $a + i b$ ($a$ and $b$ real). #emph[Its complex conjugate is] $overline(λ) = a - i b$. Similarly the components of $x$ may be complex numbers, and switching the signs of their imaginary parts gives $overline(x)$. The good thing is that $overline(λ)$ times $overline(x)$ is always the conjugate of $λ$ times $x$. So we can take conjugates of $A x = λ x$, remembering that $A$ is real:]

#display(number: "(1)")[$ A x = λ x $ leads to $ A overline(x) = overline(λ) overline(x) "." $ Transpose to $ overline(x)^T A = overline(x)^T overline(λ) "." $]

#para[Now take the dot product of the first equation with $overline(x)$ and the last equation with $x$:]

#display(number: "(2)")[$ overline(x)^T A x = overline(x)^T λ x $ and also $ overline(x)^T A x = overline(x)^T overline(λ) x "." $]

#para[The left sides are the same so the right sides are equal. One equation has $λ$, the other has $overline(λ)$. They multiply $overline(x)^T x$ $= | x_1 |^2$ $+ | x_2 |^2 + dots.c =$ length squared which is not zero. #emph[Therefore $λ$ must equal $overline(λ)$,] and $a + i b$ equals $a - i b$. The imaginary part is $b = 0$. Q.E.D.]
