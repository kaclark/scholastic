#import "/shared/reprint/book.typ": *
#show: reprint

#para[If you multiply the series $S = I + A + A^2 + dots.c$ by $A$, you get the same series except for $I$. Therefore $S - A S = I$, which is $(I - A) S = I$. The series adds to $S = (I - A)^(-1)$ if it converges. #emph[And it converges if all eigenvalues of] $A$ #emph[have] $| λ | < 1$.]

#para[In our case $A ≥ 0$. All terms of the series are nonnegative. Its sum is $(I - A)^(-1) ≥ 0$.]

#example[Example 4]

#para[$A = mat(.2, .3, .4; .4, .4, .1; .5, .1, .3)$ has $λ_max = .9$ and $(I - A)^(-1)$ $= frac(1, 93) mat(41, 25, 27; 33, 36, 24; 34, 23, 36)$.]

#para[This economy is productive. $A$ is small compared to $I$, because $λ_(max)$ is $.9$. To meet the demand $y$, start from $p = (I - A)^(-1) y$. Then $A p$ is consumed in production, leaving $p - A p$. This is $(I - A) p = y$, and the demand is met.]

#example[Example 5]

#para[$A = mat(0, 4; 1, 0)$ has $λ_(max) = 2$ and $(I - A)^(-1) = - frac(1, 3) mat(1, 4; 1, 1)$.]

#para[This consumption matrix $A$ is too large. Demands can’t be met, because production consumes more than it yields. The series $I + A + A^2 + dots.h$ does not converge to $(I - A)^(-1)$ because $λ_max > 1$. The series is growing while $(I - A)^(-1)$ is actually negative.]

#para[In the same way $1 + 2 + 4 + dots.c$ is not really $1 slash (1 - 2) = - 1$. But not entirely false!]

#section[Problem Set 8.3]

#highlight[Questions 1–12 are about Markov matrices and their eigenvalues and powers.]

#question("1", key: "8.3-1")[Find the eigenvalues of this Markov matrix (their sum is the trace):]

#display[$ A = mat(.90, .15; .10, .85) "." $]

#para[What is the steady state eigenvector for the eigenvalue $λ_1 = 1$?]

#question("2", key: "8.3-2", answer: 557)[Diagonalize the Markov matrix in Problem 1 to $A = S Λ S^(-1)$ by finding its other eigenvector:]

#display[$ A = mat(quad,quad;quad,quad) $ $ mat(1,;,.75) mat(quad,quad;quad,quad) "." $]

#para[What is the limit of $A^k = S Λ^k S^(-1)$ when $Λ^k = mat(1, 0; 0, .75^k)$ approaches $mat(1, 0; 0, 0)$?]

#question("3", key: "8.3-3", answer: 557)[What are the eigenvalues and steady state eigenvectors for these Markov matrices?]

#display[$ A = mat(1, .2; 0, .8) $ $ A = mat(.2, 1; .8, 0) $ $ A = mat(frac(1, 2), frac(1, 4), frac(1, 4); frac(1, 4), frac(1, 2), frac(1, 4); frac(1, 4), frac(1, 4), frac(1, 2)) "." $]

#question("4", key: "8.3-4")[For every 4 by 4 Markov matrix, what eigenvector of $A^T$ corresponds to the (known) eigenvalue $λ = 1$?]
