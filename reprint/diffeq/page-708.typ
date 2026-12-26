#import "/shared/reprint/book.typ": *
#show: reprint

#para[In (29) we have $bold(f) (bold(x), t) = bold(A) (t) bold(x) + bold(g)$, so]

#display(number: "(30)")[$ bold(f) (bold(x)_1, t) - bold(f) (bold(x)_2, t) $ $ = bold(A) (t) (bold(x)_1 - bold(x)_2) . $]

#para[It therefore suffices to show that, if $bold(A) (t)$ is continuous on the closed and bounded interval $J$, then there is a constant $k$ such that]

#display(number: "(31)")[$ | bold(A) (t) bold(x) | ≤ k | bold(x) | $]

#para[for all $t$ in $J$. But this follows from the fact (Problem 17) that]

#display(number: "(32)")[$ | bold(A) bold(x) | ≤ parallel bold(A) parallel dot | bold(x) |, $]

#para[where the #strong[norm] $parallel bold(A) parallel$ of the matrix $bold(A)$ is defined to be]

#display(number: "(33)")[$ parallel bold(A) parallel = (sum_(i, j = 1)^m (a_(i j))^2)^(1 slash 2) . $]

#para[Because $bold(A) (t)$ is continuous on the closed and bounded interval $J$, the norm $parallel bold(A) parallel$ is bounded on $J$, so Eq. (31) follows, as desired. Thus we have the following global existence theorem for the linear initial value problem in (29).]

#theorem[THEOREM 2 Existence for Linear Systems]

#para[Let the $m × m$ matrix-valued function $bold(A) (t)$ and the vector-valued function $bold(g) (t)$ be continuous on the \[bounded or unbounded\] open interval $I$ containing the point $t = a$. Then the initial value problem]

#display(number: "(29)")[$ frac(d bold(x), d t) = bold(A) (t) bold(x) + bold(g) (t), $ $ bold(x) (a) = bold(b) $]

#para[has a solution on the \[entire\] interval $I$.]

#para[As we saw in Section 5.1, the $m$th-order initial value problem]

#display[$ x^((m)) + a_1 (t) x^((m - 1)) + dots.c $ $ + a_(m - 1) (t) x' + a_m (t) x = p (t), $]

#display(number: "(34)")[$ x (a) = b_0, quad x' (a) $ $ = b_1, quad dots.c, quad x^((m - 1)) (a) $ $ = b_(m - 1) $]

#para[is readily transformed into an equivalent $m × m$ system of the form in (29). It therefore follows from Theorem 2 that if the functions $a_1 (t)$, $a_2 (t)$,$dots.c$, $a_m (t)$ and $p (t)$ in (34) are all continuous on the \[bounded or unbounded\] open interval $I$ containing $t = a$, then the initial value problem in (34) has a solution on the \[entire\] interval $I$.]

#section[A.3 Local Existence]

#para[In the case of a #emph[nonlinear] initial value problem]

#display(number: "(35)")[$ frac(d bold(x), d t) = bold(f) (bold(x), t), quad bold(x) (a) = bold(b), $]

#para[the hypothesis in Theorem 1 that $bold(f)$ satisfies a Lipschitz condition on a slab $(bold(x), t)$ ($t$ in $I$, all $bold(x)$) is unrealistic and rarely satisfied. This is illustrated by the following simple example.]
