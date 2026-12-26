#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#strong[Eigenvalues] The number $λ$ is an eigenvalue of $A$ if and only if $A - λ I$ is singular:]

#display(number: "(3)")[Equation for the eigenvalues $ det (A - λ I) = 0 "." $]

#para[This “#emph[characteristic polynomial]” $det (A - λ I)$ involves only $λ$, not $x$. When $A$ is $n$ by $n$, equation $(3)$ has degree $n$. Then $A$ has $n$ eigenvalues (repeats possible!) Each $λ$ leads to $x$:]

#highlight[For each eigenvalue $λ$ solve $(A - λ I) x = 0$ or $A x = λ x$ to find an eigenvector $x$.]

#example[Example 4]

#para[$A = mat(1, 2; 2, 4)$ is already singular (zero determinant). Find its $λ$’s and $x$’s.]

#para[When $A$ is singular, $λ = 0$ is one of the eigenvalues. The equation $A x = 0 x$ has solutions. They are the eigenvectors for $λ = 0$. But $det (A - λ I) = 0$ is the way to find #emph[all] $λ$’s and $x$’s. Always subtract $λ I$ from $A$:]

#display(number: "(4)")[#emph[Subtract] $ λ $ #emph[from the diagonal to find] $ A - λ I $ $ = mat(1 - λ, 2; 2, 4 - λ) "." $]

#para[#emph[Take the determinant] “$a d - b c$” of #emph[this] 2 #emph[by] 2 #emph[matrix]. From $1 - λ$ times $4 - λ$, the “$a d$” part is $λ^2 - 5 λ + 4$. The “$b c$” part, not containing $λ$, is 2 times 2.]

#display(number: "(5)")[$ det mat(1 - λ, 2; 2, 4 - λ) $ $ = (1 - λ) (4 - λ) $ $ - (2) (2) $ $ = λ^2 - 5 λ "." $]

#para[#emph[Set this determinant] $λ^2 - 5 λ$ #emph[to zero]. One solution is $λ = 0$ (as expected, since $A$ is singular). Factoring into $λ$ times $λ - 5$, the other root is $λ = 5$:]

#highlight[$det (A - λ I)$ $= λ^2 - 5 λ = 0$ yields the eigenvalues $λ_1 = 0$ and $λ_2 = 5$.]

#para[Now find the eigenvectors. Solve $(A - λ I) x = 0$ separately for $λ_1 = 0$ and $λ_2 = 5$:]

#display[$ (A - 0 I) x = mat(1,2;2,4) mat(y; z) $ $ = mat(0;0) $ yields an eigenvector $ mat(y; z) = mat(2; -1) $ for $ λ_1 = 0 $]

#display[$ (A - 5 I) x = mat(-4,2;2,-1) mat(y; z) $ $ = mat(0;0) $ yields an eigenvector $ mat(y; z) = mat(1; 2) $ for $ λ_2 = 5 "." $]

#para[The matrices $A - 0 I$ and $A - 5 I$ are singular (because 0 and 5 are eigenvalues). The eigenvectors $(2, - 1)$ and $(1, 2)$ are in the nullspaces: $(A - λ I) x = 0$ is $A x = λ x$.]

#para[We need to emphasize: #emph[There is nothing exceptional about] $λ = 0$. Like every other number, zero might be an eigenvalue and it might not. If $A$ is singular, it is. The eigenvectors fill the nullspace: $A x = 0 x = 0$. If $A$ is invertible, zero is not an eigenvalue. We shift $A$ by a multiple of $I$ to #emph[make it singular].]

#para[In the example, the shifted matrix $A - 5 I$ is singular and 5 is the other eigenvalue.]
