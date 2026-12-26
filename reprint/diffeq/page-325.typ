#import "/shared/reprint/book.typ": *
#show: reprint

#para[From Example 6 with $a = π$ we see that the transform of $f (t)$ is]

#display[$ F (s) = frac(20, s) dot frac(1 - e^(- π s), 1 + e^(- π s)) $]

#diagram("325-1.png", 17.07, "Figure 4.5.11")

#caption[#strong[FIGURE 4.5.11.] The graph of the external-force function of Example 8.]

#display[$ = frac(20, s) (1 - e^(- π s)) (1 - e^(- π s) $ $ + e^(- 2 π s) - e^(- 3 π s) + dots.c) $]

#display[$ = frac(20, s) (1 - 2 e^(- π s) $ $ + 2 e^(- 2 π s) - 2 e^(- 3 π s) + dots.c), $]

#para[so that]

#display(number: "(16)")[$ F (s) = frac(20, s) $ $ + frac(40, s) sum_(n = 1)^(infinity) (- 1)^n e^(- n π s) . $]

#para[Substitution of Eq. (16) in Eq. (15) yields]

#display[$ X (s) = frac(F (s), s^2 + 4 s + 20) $]

#display(number: "(17)")[$ = frac(20, s [(s + 2)^2 + 16]) $ $ + 2 sum_(n = 1)^(infinity) (- 1)^n frac(20 e^(- n π s), s [(s + 2)^2 + 16]) . $]

#para[From the transform in Eq. (8) of Section 4.3, we get]

#display[$ cal(L)^(- 1) brace.l frac(20, (s + 2)^2 + 16) brace.r $ $ = 5 e^(- 2 t) sin 4 t, $]

#para[so by Theorem 2 of Section 4.2 we have]

#display[$ g (t) $ $ = cal(L)^(- 1) brace.l frac(20, s [(s + 2)^2 + 16]) brace.r $ $ = integral_0^t 5 e^(- 2 τ) sin 4 τ d τ . $]

#para[Using a tabulated formula for $integral e^(a t) sin b t d t$, we get]

#display(number: "(18)")[$ g (t) $ $ = 1 - e^(- 2 t) (cos 4 t + frac(1, 2) sin 4 t) $ $ = 1 - h (t), $]

#para[where]

#display(number: "(19)")[$ h (t) = e^(- 2 t) (cos 4 t + frac(1, 2) sin 4 t) . $]

#para[Now we apply Theorem 1 to find the inverse transform of the right-hand term in Eq. (17). The result is]

#display(number: "(20)")[$ x (t) = g (t) $ $ + 2 sum_(n = 1)^(infinity) (- 1)^n u (t - n π) g (t - n π), $]

#para[and we note that for any fixed value of $t$ the sum in Eq. (20) is finite. Moreover,]

#display[$ g (t - n π) $ $ = 1 - e^(- 2 (t - n π)) [cos 4 (t - n π) $ $ + frac(1, 2) sin 4 (t - n π)] $]

#display[$ = 1 $ $ - e^(2 n π) e^(- 2 t) (cos 4 t + frac(1, 2) sin 4 t) . $]
