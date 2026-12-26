#import "/shared/reprint/book.typ": *
#show: reprint

#para[We now proceed by induction. Assume that]

#display(number: "(26)")[$ | bold(x)_n (t) - bold(x)_(n - 1) (t) | ≤ frac(M, k) dot frac((k t)^n, n !) . $]

#para[It then follows that]

#display[$ | bold(x)_(n + 1) (t) - bold(x)_n (t) | $ $ = | integral_0^t bold(f) (bold(x)_n (s), s) $ $ - bold(f) (bold(x)_(n - 1) (s), s)] d s | $]

#display[$ ≤ k integral_0^t | bold(x)_n (s) - bold(x)_(n - 1) (s) | d s; $]

#para[consequently,]

#display[$ | bold(x)_(n + 1) (t) - bold(x)_n (t) | $ $ ≤ k integral_0^t frac(M, k) dot frac((k s)^n, n !) d s . $]

#para[It follows upon evaluating this integral that]

#display[$ | bold(x)_(n + 1) (t) - bold(x)_n (t) | $ $ ≤ frac(M, k) dot frac((k t)^(n + 1), (n + 1) !) . $]

#para[Thus (26) holds on $[0, T]$ for all $n ≥ 1$.]

#para[Hence the terms of the infinite series]

#display(number: "(27)")[$ bold(x)_0 (t) + sum_(n = 1)^(infinity) [bold(x)_n (t) - bold(x)_(n - 1) (t)] $]

#para[are dominated (in magnitude on the interval $[0, T]$) by the terms of the convergent series]

#display(number: "(28)")[$ sum_(n = 1)^(infinity) frac(M, k) dot frac((k T)^(n + 1), (n + 1) !) $ $ = frac(M, k) (e^(k T) - 1), $]

#para[which is a series of positive constants. It therefore follows (from the Weierstrass $M$-test on pages 618–619 of Taylor and Mann) that the series in (27) converges uniformly on $[0, T]$. But the sequence of partial sums of this series is simply our original sequence $brace.l bold(x)_n (t) brace.r_0^(infinity)$ of successive approximations, so the proof of Theorem 1 is finally complete. ▲]

#section[A.2 Linear Systems]

#para[An important application of the global existence theorem just given is to the initial value problem]

#display(number: "(29)")[$ frac(d bold(x), d t) = bold(A) (t) bold(x) + bold(g) (t), $ $ bold(x) (a) = bold(b) $]

#para[for a linear system, where the $m × m$ matrix-valued function $bold(A) (t)$ and the vectorvalued function $bold(g) (t)$ are continuous on a \[bounded or unbounded\] open interval $I$ containing the point $t = a$. In order to apply Theorem 1 to the linear system in (29), we note first that the proof of Theorem 1 requires only that, for each closed and bounded subinterval $J$ of $I$, there exists a Lipschitz constant $k$ such that]

#display(number: "(20)")[$ | bold(f) (bold(x)_1, t) - bold(f) (bold(x)_2, t) | $ $ ≤ k | bold(x)_1 - bold(x)_2 | $]

#para[for all $t$ in $J$ (and all $bold(x)_1$ and $bold(x)_2$). Thus we do not need a single Lipschitz constant for the entire open interval $I$.]
