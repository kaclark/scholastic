#import "/shared/reprint/book.typ": *
#show: reprint

#para[Hence]

#display(number: "(15)")[$ cal(L) brace.l t e^(a t) brace.r = frac(cal(L) brace.l e^(a t) brace.r, s - a) = frac(1, (s - a)^2) $]

#para[because $cal(L) brace.l e^(a t) brace.r = 1 slash (s - a)$.]

#example[Example 5]

#para[Find $cal(L) brace.l t sin k t brace.r$.]

#step[Solution]

#para[Let $f (t) = t sin k t$. Then $f (0) = 0$ and]

#display[$ f' (t) = sin k t + k t cos k t . $]

#para[The derivative involves the new function $t cos k t$, so we note that $f' (0) = 0$ and differentiate again. The result is]

#display[$ f'' (t) = 2 k cos k t - k^2 t sin k t . $]

#para[But $cal(L) brace.l f'' (t) brace.r = s^2 cal(L) brace.l f (t) brace.r$ by the formula in (5) for the transform of the second derivative, and $cal(L) brace.l cos k t brace.r = s slash (s^2 + k^2)$, so we have]

#display[$ frac(2 k s, s^2 + k^2) - k^2 cal(L) brace.l t sin k t brace.r $ $ = s^2 cal(L) brace.l t sin k t brace.r . $]

#para[Finally, we solve this equation for]

#display(number: "(16)")[$ cal(L) brace.l t sin k t brace.r = frac(2 k s, (s^2 + k^2)^2) . $]

#para[This procedure is considerably more pleasant than the alternative of evaluating the integral]

#display[$ cal(L) brace.l t sin k t brace.r $ $ = integral_0^(infinity) t e^(- s t) sin k t d t . $]

#para[Examples 4 and 5 exploit the fact that if $f (0) = 0$, then differentiation of $f$ corresponds to multiplication of its transform by $s$. It is reasonable to expect the inverse operation of integration (antidifferentiation) to correspond to division of the transform by $s$.]

#theorem[THEOREM 2 Transforms of Integrals]

#para[If $f (t)$ is a piecewise continuous function for $t ≥ 0$ and satisfies the condition of exponential order $| f (t) | ≤ M e^(c t)$ for $t ≥ T$, then]

#display(number: "(17)")[$ cal(L) brace.l integral_0^t f (τ) d τ brace.r $ $ = frac(1, s) cal(L) brace.l f (t) brace.r = frac(F (s), s) $]

#para[for $s > c$. Equivalently,]

#display(number: "(18)")[$ cal(L)^(- 1) brace.l frac(F (s), s) brace.r = integral_0^t f (τ) d τ . $]
