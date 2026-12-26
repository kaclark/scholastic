#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Proof:] Because $f$ is piecewise continuous, the fundamental theorem of calculus implies that]

#display[$ g (t) = integral_0^t f (τ) d τ $]

#para[is continuous and that $g' (t) = f (t)$ where $f$ is continuous; thus $g$ is continuous and piecewise smooth for $t ≥ 0$. Furthermore,]

#display[$ | g (t) | ≤ integral_0^t | f (τ) | d τ $ $ ≤ M integral_0^t e^(c τ) d τ $ $ = frac(M, c) (e^(c t) - 1) < frac(M, c) e^(c t), $]

#para[so $g (t)$ is of exponential order as $t → + infinity$. Hence we can apply Theorem 1 to $g$; this gives]

#display[$ cal(L) brace.l f (t) brace.r = cal(L) brace.l g' (t) brace.r $ $ = s cal(L) brace.l g (t) brace.r - g (0) . $]

#para[Now $g (0) = 0$, so division by $s$ yields]

#display[$ cal(L) brace.l integral_0^t f (τ) d τ brace.r $ $ = cal(L) brace.l g (t) brace.r = frac(cal(L) brace.l f (t) brace.r, s), $]

#para[which completes the proof. ▲]

#example[Example 6]

#para[Find the inverse Laplace transform of]

#display[$ G (s) = frac(1, s^2 (s - a)) . $]

#step[Solution]

#para[In effect, Eq. (18) means that we can delete a factor of $s$ from the denominator, find the inverse transform of the resulting simpler expression, and finally integrate from 0 to $t$ (to “correct” for the missing factor $s$). Thus]

#display[$ cal(L)^(- 1) brace.l frac(1, s (s - a)) brace.r $ $ = integral_0^t cal(L)^(- 1) brace.l frac(1, s - a) brace.r d τ $ $ = integral_0^t e^(a τ) d τ = frac(1, a) (e^(a t) - 1) . $]

#para[We now repeat the technique to obtain]

#display[$ cal(L)^(- 1) brace.l frac(1, s^2 (s - a)) brace.r $ $ = integral_0^t cal(L)^(- 1) brace.l frac(1, s (s - a)) brace.r d τ $ $ = integral_0^t frac(1, a) (e^(a τ) - 1) d τ $]

#display[$ = [frac(1, a) (frac(1, a) e^(a τ) - τ)]_0^t $ $ = frac(1, a^2) (e^(a t) - a t - 1) . $]

#para[This technique is often a more convenient way than the method of partial fractions for finding an inverse transform of a fraction of the form $P (s) slash [s^n Q (s)]$.]
