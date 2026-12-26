#import "/shared/reprint/book.typ": *
#show: reprint

#para[that are continuous with respect to initial values. Otherwise it is unlikely that the initial value problem adequately mirrors the real-world situation.]

#para[An even stronger “continuous dependence” of solutions is often desirable. In addition to possible inaccuracy in the initial value, the function $f (x, t)$ may not model precisely the physical situation. For instance, it may involve physical parameters (such as resistance coefficients) whose values cannot be measured with absolute precision. Birkhoff and Rota generalize the proof of Theorem 4 to establish the following result.]

#theorem[THEOREM 5 Continuous Dependence of Solutions]

#para[Let $bold(x) (t)$ and $bold(y) (t)$ be solutions of the equations]

#display(number: "(50)")[$ frac(d bold(x), d t) = bold(f) (bold(x), t) "and" frac(d bold(y), d t) $ $ = bold(g) (bold(y), t) $]

#para[on the closed interval $[a, T]$. Let $bold(f)$ and $bold(g)$ be continuous for $a ≤ t ≤ T$ and for $bold(x)$ and $bold(y)$ in a common region $D$ of $n$-space and assume that $bold(f)$ satisfies the Lipschitz condition in (20) on the region $D$. If]

#display(number: "(51)")[$ | bold(f) (bold(z), t) - bold(g) (bold(z), t) | ≤ μ $]

#para[for all $t$ in the interval $[a, T]$ and all $bold(z)$ in $D$, it then follows that]

#display(number: "(52)")[$ | bold(x) (t) - bold(y) (t) | $ $ ≤ | bold(x) (a) - bold(y) (a) | dot e^(k (t - a)) $ $ + frac(μ, k) [e^(k (t - a)) - 1] $]

#para[on the interval $[a, T]$.]

#para[If $μ > 0$ is small, then (51) implies that the functions $bold(f)$ and $bold(g)$ appearing in the two differential equations, though different, are “close” to each other. If $epsilon > 0$ is given, then it is apparent from (52) that]

#display(number: "(53)")[$ | bold(x) (t) - bold(y) (t) | ≤ epsilon $]

#para[for all $t$ in $[a, T]$ if both $| bold(x) (a) - bold(y) (a) |$ and $μ$ are sufficiently small. Thus Theorem 5 says (roughly) that if both the two initial values and the two differential equations in (50) are close to each other, then the two solutions remain close to each other for $a ≤ t ≤ T .$]

#para[For example, suppose that a falling body is subject both to constant gravitational acceleration $g$ and to resistance proportional to some power of its velocity, so (with the positive axis directed downward) its velocity $v$ satisfies the differential equation]

#display(number: "(54)")[$ frac(d v, d t) = g - c v^ρ . $]

#para[Assume, however, that only an approximation $overline(c)$ to the actual resistance $c$ and an approximation $overline(ρ)$ to the actual exponent $ρ$ are known. Then our mathematical model is based on the differential equation]

#display(number: "(55)")[$ frac(d u, d t) = g - overline(c) u^(overline(ρ)) $]

#para[instead of the actual equation in (54). Thus if we solve Eq. (55), we obtain only an approximation $u (t)$ to the actual velocity $v (t)$. But if the parameters $overline(c)$ and $overline(ρ)$ are]
