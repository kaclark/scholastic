#import "/shared/reprint/book.typ": *
#show: reprint

#para[$t → + infinity$. The function $f$ is said to be #strong[of exponential order] as $t → + infinity$ if there exist nonnegative constants $M$, $c$, and $T$ such that]

#display(number: "(23)")[$ | f (t) | ≤ M e^(c t) quad "for" t ≥ T . $]

#para[Thus a function is of exponential order provided that it grows no more rapidly (as $t → + infinity$) than a constant multiple of some exponential function with a linear exponent. The particular values of $M$, $c$, and $T$ are not so important. What is important is that #emph[some] such values exist so that the condition in (23) is satisfied.]

#para[The condition in (23) merely says that $f (t) slash e^(c t)$ lies between $- M$ and $M$ and is therefore bounded in value for $t$ sufficiently large. In particular, this is true (with $c = 0$) if $f (t)$ itself is bounded. Thus every #emph[bounded] function—such as $cos k t$ or $sin k t$—is of exponential order.]

#para[If $p (t)$ is a polynomial, then the familiar fact that $p (t) e^(- t) → 0$ as $t → + infinity$ implies that (23) holds (for $T$ sufficiently large) with $M = c = 1$. Thus every #emph[polynomial] function is of exponential order.]

#para[For an example of an elementary function that is continuous and therefore bounded on every (finite) interval, but nevertheless is not of exponential order, consider the function $f (t) = e^(t^2) = exp (t^2)$. Whatever the value of $c$, we see that]

#display[$ lim_(t → infinity) frac(f (t), e^(c t)) = lim_(t → infinity) frac(e^t, e^(c t))^2 $ $ = lim_(t → infinity) e^(t^2 - c t) = + infinity $]

#para[because $t^2 - c t → + infinity$ as $t → + infinity$. Hence the condition in (23) cannot hold for any (finite) value $M$, so we conclude that the function $f (t) = e^(t^2)$ is #emph[not] of exponential order.]

#para[Similarly, because $e^(- s t) e^(t^2) → + infinity$ as $t → + infinity$, we see that the improper integral $integral_0^(infinity) e^(- s t) e^(t^2) d t$ that would define $cal(L) brace.l e^(t^2) brace.r$ does not exist (for any $s$), and therefore]

#para[that the function $e^(t^2)$ does #emph[not] have a Laplace transform. The following theorem guarantees that piecewise functions of exponential order #emph[do] have Laplace transforms.]

#theorem[THEOREM 2 Existence of Laplace Transforms]

#para[If the function $f$ is piecewise continuous for $t ≥ 0$ and is of exponential order as $t → + infinity$, then its Laplace transform $F (s) = cal(L) brace.l f (t) brace.r$ exists. More precisely, if $f$ is piecewise continuous and satisfies the condition in (23), then $F (s)$ exists for all $s > c$.]

#para[#strong[Proof:] First we note that we can take $T = 0$ in (23). For by piecewise continuity, $| f (t) |$ is bounded on $[0, T]$. Increasing $M$ in (23) if necessary, we can therefore assume that $| f (t) | ≤ M$ if $0 ≤ t ≤ T$. Because $e^(c t) ≥ 1$ for $t ≥ 0$, it then follows that $| f (t) | ≤ M e^(c t)$ for all $t ≥ 0$.]

#para[By a standard theorem on convergence of improper integrals—the fact that absolute convergence implies convergence—it suffices for us to prove that the integral]

#display[$ integral_0^(infinity) | e^(- s t) f (t) | d t $]

#para[exists for $s > c$. To do this, it suffices in turn to show that the value of the integral]

#display[$ integral_0^b | e^(- s t) f (t) | d t $]
