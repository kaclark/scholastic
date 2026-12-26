#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Complex Eigenvalues of Real Matrices]

#para[Equation $(1)$ went from $A x = λ x$ to $A overline(x) = overline(λ) overline(x)$. In the end, $λ$ and $x$ were real. Those two equations were the same. But a nonsymmetric matrix can easily produce $λ$ and $x$ that are complex. In this case, $A overline(x) = overline(λ) overline(x)$ is different from $A x = λ x$. It gives us a new eigenvalue (which is $overline(λ)$) and a new eigenvector (which is $overline(x)$):]

#highlight[#emph[For real matrices, complex $λ$’s and $x$’s come in “conjugate pairs.”]]

#display[#emph[If] $ A x = λ x $ #emph[then] $ A overline(x) = overline(λ) overline(x) "." $]

#example[Example 3]

#para[$A = mat(cos θ, -sin θ; sin θ, cos θ)$ has $λ_1 = cos θ + i sin θ$ and $λ_2 = cos θ - i sin θ$.]

#para[Those eigenvalues are conjugate to each other. They are $λ$ and $overline(λ)$. The eigenvectors must be $x$ and $overline(x)$, because $A$ is real:]

#display(number: "(7)")[This is $λ x$ $ A x $ $ = mat(cos θ, - sin θ; sin θ, cos θ) mat(1; - i) $ $ = (cos θ + i sin θ) mat(1; - i) $]

#display[This is $overline(λ) overline(x)$ $ A overline(x) $ $ = mat(cos θ, - sin θ; sin θ, cos θ) mat(1; i) $ $ = (cos θ - i sin θ) mat(1; i) "." $]

#para[Those eigenvectors $(1, - i)$ and $(1, i)$ are complex conjugates because $A$ is real.]

#para[For this rotation matrix the absolute value is $abs(λ) = 1$, because $cos^2 θ + sin^2 θ = 1$. #emph[This fact] $| λ | = 1$ #emph[holds for the eigenvalues of every orthogonal matrix].]

#para[We apologize that a touch of complex numbers slipped in. They are unavoidable even when the matrix is real. Chapter 10 goes beyond complex numbers $λ$ and complex vectors to complex matrices $A$. Then you have the whole picture.]

#para[We end with two optional discussions.]

#heading[Eigenvalues versus Pivots]

#para[The eigenvalues of $A$ are very different from the pivots. For eigenvalues, we solve $det (A - λ I) = 0$. For pivots, we use elimination. The only connection so far is this:]

#display[#emph[product of pivots] $ = $ #emph[determinant] $ = $ #emph[product of eigenvalues].]

#para[We are assuming a full set of pivots $d_1, dots.h, d_n$. There are $n$ real eigenvalues $λ_1, dots.h, λ_n$. The $d$’s and $λ$’s are not the same, but they come from the same matrix. This paragraph is about a hidden relation. #emph[For symmetric matrices the pivots and the eigenvalues have the same signs]:]

#highlight[#emph[The number of positive eigenvalues of] $A = A^T$ #emph[equals the number of positive pivots].]

#para[Special case: $A$ has all $λ_i > 0$ if and only if all pivots are positive.]

#para[That special case is an all-important fact for positive definite matrices in Section 6.5.]
