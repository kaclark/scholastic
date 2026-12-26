#import "/shared/reprint/book.typ": *
#show: reprint

#para[In the present example, Eq. (9) is]

#display(number: "(10)")[$ frac(d i, d t) + 110 i + 1000 integral_0^t i (τ) d τ $ $ = 90 [1 - u (t - 1)] . $]

#para[Because]

#display[$ cal(L) brace.l integral_0^t i (τ) d τ brace.r = frac(I (s), s) $]

#para[by Theorem 2 of Section 4.2 on transforms of integrals, the transformed equation is]

#display[$ s I (s) + 110 I (s) + 1000 frac(I (s), s) $ $ = frac(90, s) (1 - e^(- s)) . $]

#para[We solve this equation for $I (s)$ to obtain]

#display[$ I (s) = frac(90 (1 - e^(- s)), s^2 + 110 s + 1000) . $]

#para[But]

#display[$ frac(90, s^2 + 110 s + 1000) = frac(1, s + 10) $ $ - frac(1, s + 100), $]

#para[so we have]

#display[$ I (s) = frac(1, s + 10) - frac(1, s + 100) $ $ - e^(- s) (frac(1, s + 10) - frac(1, s + 100)) . $]

#para[We now apply Theorem 1 with $f (t) = e^(- 10 t) - e^(- 100 t)$; thus the inverse transform is]

#display[$ i (t) = e^(- 10 t) - e^(- 100 t) $ $ - u (t - 1) [e^(- 10 (t - 1)) - e^(- 100 (t - 1))] . $]

#para[After we separate the cases $t < 1$ and $t ≥ 1$, we find that the current in the circuit is given by]

#display[$ i (t) = cases(e^(- 10 t) - e^(- 100 t) & "if" t < 1",", e^(- 10 t) - e^(- 10 (t - 1)) - e^(- 100 t) + e^(- 100 (t - 1)) & "if" t ≥ 1.) $]

#para[The portion $e^(- 10 t) - e^(- 100 t)$ of the solution would describe the current if the switch were left closed for all $t$ rather than being open for $t ≥ 1$.]
