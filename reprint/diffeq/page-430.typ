#import "/shared/reprint/book.typ": *
#show: reprint

#para[The calculation in Eq. (32) motivates a method of calculating $e^(bold(A) t)$ for any $n × n$ matrix $bold(A)$ whatsoever. As we saw in Section 5.6, $bold(A)$ has $n$ linearly independent generalized eigenvectors $bold(u)_1$, $bold(u)_2$,$dots.c$, $bold(u)_n$. Each generalized eigenvector $bold(u)$ is associated with an eigenvalue $λ$ of $bold(A)$ and has a #emph[rank] $r ≥ 1$ such that]

#display(number: "(33)")[$ (bold(A) - λ bold(I))^r bold(u) $ $ = 0 quad "but" quad (bold(A) - λ bold(I))^(r - 1) bold(u) $ $ ≠ 0. $]

#para[(If $r = 1$, then $bold(u)$ is an ordinary eigenvector such that $bold(A) bold(u) = λ bold(u)$.)]

#para[Even if we do not yet know $e^(bold(A) t)$ explicitly, we can consider the function $bold(x) (t) =$ $e^(bold(A) t) bold(u)$, which is a linear combination of the column vectors of $e^(bold(A) t)$ and is therefore a solution of the linear system $bold(x)' = bold(A) bold(x)$ with $bold(x) (0) = bold(u)$. Indeed, we can calculate $bold(x)$ explicitly in terms of $bold(A)$, $bold(u)$, $λ$, and $r$:]

#display[$ bold(x) (t) = e^(bold(A) t) bold(u) = e^((λ bold(I) + bold(A) - λ bold(I)) t) bold(u) $ $ = e^(λ bold(I) t) e^((bold(A) - λ bold(I)) t) bold(u) $]

#display[$ = e^(λ t) bold(I) [bold(I) + (bold(A) - λ bold(I)) t + dots.c $ $ + (bold(A) - λ bold(I))^(r - 1) frac(t^(r - 1), (r - 1) !) + dots.c] bold(u), $]

#para[so]

#display[$ bold(x) (t) = e^(λ t) [bold(u) + (bold(A) - λ bold(I)) bold(u) t $ $ + (bold(A) - λ bold(I))^2 bold(u) frac(t^2, 2 !) + dots.c $]

#display(number: "(34)")[$ + (bold(A) - λ bold(I))^(r - 1) bold(u) frac(t^(r - 1), (r - 1) !)], $]

#para[using (33) and the fact that $e^(λ bold(I) t) = e^(λ t) bold(I)$.]

#para[If the linearly independent solutions $bold(x)_1 (t)$, $bold(x)_2 (t)$,$dots.c$, $bold(x)_n (t)$ of $bold(x)' = bold(A) bold(x)$ are calculated using (34) with the linearly independent generalized eigenvectors $bold(u)_1$, $bold(u)_2$, $dots.c$, $bold(u)_n$, then the $n × n$ matrix]

#display(number: "(35)")[$ bold(Φ) (t) $ $ = mat(bold(x)_1 (t), bold(x)_2 (t), dots.c, bold(x)_n (t)) $]

#para[is a fundamental matrix for the system $bold(x)' = bold(A) bold(x)$. Finally, the specific fundamental matrix $bold(X) (t) = bold(Φ) (t) bold(Φ) (0)^(- 1)$ satisfies the initial condition $bold(X) (0) = bold(I)$, and thus is the desired matrix exponential $e^(bold(A) t)$. We have therefore outlined a proof of the following theorem.]

#theorem[THEOREM 3 Computation of eAt]

#para[Let $bold(u)_1$, $bold(u)_2$,$dots.c$, $bold(u)_n$ be $n$ linearly independent generalized eigenvectors of the $n × n$ matrix $bold(A)$. For each $i$, $1 ≤ i ≤ n$, let $bold(x)_i (t)$ be the solution of $bold(x)' = bold(A) bold(x)$ given by (34), substituting $bold(u) = bold(u)_i$ and the associated eigenvalue $λ$ and $op("rank") r$ of the generalized eigenvector $bold(u)_i$. If the fundamental matrix $bold(Φ) (t)$ is defined by (35), then]

#display(number: "(36)")[$ e^(bold(A) t) = bold(Φ) (t) bold(Φ) (0)^(- 1) . $]

#example[Example 7]

#para[Find $e^(bold(A) t)$ if]

#display(number: "(37)")[$ bold(A) = mat(3, 4, 5; 0, 5, 4; 0, 0, 3) . $]
