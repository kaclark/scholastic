#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We could use partial fractions, but it is much simpler to apply Eq. (13). This gives]

#display[$ cal(L)^(- 1) brace.l frac(2 s, (s^2 - 1)^2) brace.r $ $ = t cal(L)^(- 1) brace.l integral_s^(infinity) frac(2 σ, (σ^2 - 1)^2) d σ brace.r $]

#display[$ = t cal(L)^(- 1) brace.l [frac(- 1, σ^2 - 1)]_s^(infinity) brace.r $ $ = t cal(L)^(- 1) brace.l frac(1, s^2 - 1) brace.r, $]

#para[and therefore]

#display[$ cal(L)^(- 1) brace.l frac(2 s, (s^2 - 1)^2) brace.r = t sinh t . $]

#heading[\*Proofs of Theorems]

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 1:] The transforms $F (s)$ and $G (s)$ exist when $s > c$ by Theorem 2 of Section 4.1. For any $τ > 0$ the definition of the Laplace transform gives]

#display[$ G (s) = integral_0^(infinity) e^(- s u) g (u) d u $ $ = integral_τ^(infinity) e^(- s (t - τ)) g (t - τ) d t (u $ $ = t - τ), $]

#para[and therefore]

#display[$ G (s) $ $ = e^(s τ) integral_0^(infinity) e^(- s t) g (t - τ) d t, $]

#para[because we may #emph[define] $f (t)$ and $g (t)$ to be zero for $t < 0$. Then]

#display[$ F (s) G (s) $ $ = G (s) integral_0^(infinity) e^(- s τ) f (τ) d τ $ $ = integral_0^(infinity) e^(- s τ) f (τ) G (s) d τ $]

#display[$ = integral_0^(infinity) e^(- s τ) f (τ) (e^(s τ) $ $ integral_0^(infinity) e^(- s t) g (t - τ) d t) d τ $]

#display[$ = integral_0^(infinity) (integral_0^(infinity) e^(- s t) f (τ) g (t - τ) d t) d τ . $]

#para[Now our hypotheses on $f$ and $g$ imply that the order of integration may be reversed. (The proof of this requires a discussion of uniform convergence of improper integrals, and can be found in Chapter 2 of Churchill’s #emph[Operational Mathematics], 3rd ed. (New York: McGraw-Hill, 1972).) Hence]

#display[$ F (s) G (s) $ $ = integral_0^(infinity) (integral_0^(infinity) e^(- s t) f (τ) g (t - τ) d τ) d t $]

#display[$ = integral_0^(infinity) e^(- s t) (integral_0^t f (τ) g (t - τ) d τ) d t $]

#display[$ = integral_0^(infinity) e^(- s t) [f (t) ast g (t)] d t, $]

#para[and therefore,]

#display[$ F (s) G (s) = cal(L) brace.l f (t) ast g (t) brace.r . $]

#para[We replace the upper limit of the inner integral with $t$ because $g (t - τ) = 0$ whenever $τ > t$. This completes the proof of Theorem 1. ▲]
