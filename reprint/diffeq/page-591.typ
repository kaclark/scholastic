#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 2 Termwise Integration of Fourier Series]

#para[Suppose that $f$ is a piecewise continuous periodic function with period $2 L$ and Fourier series]

#display(number: "(33)")[$ f (t) ∼ frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n sin frac(n π t, L)), $]

#para[which may not converge. Then]

#display(number: "(34)")[$ integral_0^t f (s) d s $ $ = frac(a_0 t, 2) $ $ + sum_(n = 1)^(infinity) frac(L, n π) [a_n sin frac(n π t, L) $ $ - b_n (cos frac(n π t, L) - 1)], $]

#para[with the series on the right-hand side convergent for all $t$. Note that the series in Eq. (34) is the result of term-by-term integration of the series in (33), but if $a_0 ≠ 0$ it is not a Fourier series because of its linear initial term $frac(1, 2) a_0 t$.]

#example[Example 3]

#para[Let us attempt to verify the conclusion of Theorem 2 in the case that $f (t)$ is the period $2 π$ function such that]

#display(number: "(35)")[$ f (t) $ $ = cases(- 1"," - π < t < 0";", + 1"," & 0 < t < π .) $]

#para[By Example 1 of Section 8.1, the Fourier series of $f$ is]

#display(number: "(36)")[$ f (t) = frac(4, π) (sin t + frac(1, 3) sin 3 t $ $ + frac(1, 5) sin 5 t + dots.c) . $]

#para[Theorem 2 then implies that]

#display[$ F (t) = integral_0^t f (s) d s $]

#display[$ = integral_0^t frac(4, π) (sin s + frac(1, 3) sin 3 s $ $ + frac(1, 5) sin 5 s + dots.c) d s $]

#display[$ = frac(4, π) [(1 - cos t) + frac(1, 3^2) (1 - cos 3 t) $ $ + frac(1, 5^2) (1 - cos 5 t) + dots.c] . $]

#para[Thus]

#display[$ F (t) $ $ = frac(4, π) (1 + frac(1, 3^2) + frac(1, 5^2) + dots.c) $]

#display(number: "(37)")[$ - frac(4, π) (cos t + frac(1, 3^2) cos 3 t $ $ + frac(1, 5^2) cos 5 t + dots.c) . $]

#para[On the other hand, direct integration of (35) yields]

#display[$ F (t) = integral_0^t f (s) d s = | t | $ $ = cases(- t"," - π < t < 0",", t"," & 0 < t < π .) $]
