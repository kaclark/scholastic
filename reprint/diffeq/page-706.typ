#import "/shared/reprint/book.typ": *
#show: reprint

#para[The main part of the proof consists in showing that if $[0, T]$ is a closed (and bounded) interval contained in $I$, then the sequence $brace.l bold(x)_n (t) brace.r$ converges #emph[uniformly] on $[0, T]$ to a limit function $bold(x) (t)$. This means that, given $epsilon > 0$, there exists an integer $N$ such that]

#display(number: "(22)")[$ | bold(x)_n (t) - bold(x) (t) | < epsilon $]

#para[for all $n ≥ N$ and all $t$ in $[0, T]$. For ordinary (perhaps nonuniform) convergence the integer $N$, for which (22) holds for all $n ≥ N$, may depend on $t$, with no single value of $N$ working for all $t$ in $I$. Once this uniform convergence of the sequence $brace.l bold(x)_n (t) brace.r$ has been established, the following conclusions will follow from standard theorems of advanced calculus (see pages 620–622 of A. E. Taylor and W. R. Mann, #emph[Advanced Calculus], 3rd ed. (New York: John Wiley, 1983)):]

#question("1")[The limit function $bold(x) (t)$ is continuous on $[0, T]$.]

#question("2")[If $N$ is so chosen that the inequality in (22) holds for $n ≥ N$, then the Lipschitz continuity of $bold(f)$ implies that]

#display[$ | bold(f) (bold(x)_n (t), t) - bold(f) (bold(x) (t), t) | $ $ ≤ k | bold(x)_n (t) - bold(x) (t) | < k epsilon $]

#para[for all $t$ in $[0, T]$ and $n ≥ N$, so it follows that the sequence $brace.l bold(f) (bold(x)_n (t), t) brace.r_0^(infinity)$ converges uniformly to $bold(f) (bold(x) (t), t)$ on $[0, T]$.]

#question("3")[But a uniformly convergent sequence or series can be integrated termwise, so it follows that, on taking limits in the iterative formula in (16),]

#display[$ bold(x) (t) = lim_(n → infinity) bold(x)_(n + 1) (t) $ $ = bold(b) + lim_(n → infinity) integral_0^t bold(f) (bold(x)_n (s), s) d s $]

#display[$ = bold(b) + integral_0^t lim_(n → infinity) bold(f) (bold(x)_n (s), s) d s; $]

#para[thus]

#display(number: "(23)")[$ bold(x) (t) = bold(b) + integral_0^t bold(f) (bold(x) (s), s) d s . $]

#question("4")[Because the function $bold(x) (t)$ is continuous on $[0, T]$, the integral equation in (23) (analogous to the one-dimensional case in (4)) implies that $bold(x)' (t) = bold(f) (bold(x) (t), t)$ on $[0, T]$. But if this is true on every closed subinterval of the open interval $I$, then it is true on the entire interval $I$ as well.]

#para[It therefore remains only to prove that the sequence $brace.l bold(x)_n (t) brace.r_0^(infinity)$ converges uniformly on the closed interval $[0, T]$. Let $M$ be the maximum value of $| bold(f) (bold(b), t) |$ for $t$ in $[0, T]$. Then]

#display(number: "(24)")[$ | bold(x)_1 (t) - bold(x)_0 (t) | $ $ = | integral_0^t bold(f) (bold(x)_0 (s), s) d s | $ $ ≤ integral_0^t | bold(f) (bold(b), s) | d s ≤ M t . $]

#para[Next,]

#display[$ | bold(x)_2 (t) - bold(x)_1 (t) | $ $ = | integral_0^t [bold(f) (bold(x)_1 (s), s) $ $ - bold(f) (bold(x)_0 (s), s)] d s | $ $ ≤ k integral_0^t | bold(x)_1 (s) - bold(x)_0 (s) | d s, $]

#para[and hence]

#display(number: "(25)")[$ | bold(x)_2 (t) - bold(x)_1 (t) | $ $ ≤ k integral_0^t M s d s = frac(1, 2) k M t^2. $]
