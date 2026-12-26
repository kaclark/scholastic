#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[The convolution of $cos t$ and $sin t$ is]

#display[$ (cos t) ast (sin t) $ $ = integral_0^t cos τ sin (t - τ) d τ . $]

#para[We apply the trigonometric identity]

#display[$ cos A sin B $ $ = frac(1, 2) [sin (A + B) - sin (A - B)] $]

#para[to obtain]

#display[$ (cos t) ast (sin t) $ $ = integral_0^t frac(1, 2) [sin t - sin (2 τ - t)] d τ $]

#display[$ = frac(1, 2) [τ sin t + frac(1, 2) cos (2 τ - t)]_(τ = 0)^t; $]

#para[that is,]

#display[$ (cos t) ast (sin t) = frac(1, 2) t sin t . $]

#para[And we recall from Example 5 of Section 4.2 that the Laplace transform of $frac(1, 2) t sin t$ is indeed $s slash (s^2 + 1)^2$.]

#para[Theorem 1 is proved at the end of this section.]

#theorem[THEOREM 1 The Convolution Property]

#para[Suppose that $f (t)$ and $g (t)$ are piecewise continuous for $t ≥ 0$ and that $| f (t) |$ and $| g (t) |$ are bounded by $M e^(c t)$ as $t → + infinity$. Then the Laplace transform of the convolution $f (t) ast g (t)$ exists for $s > c$; moreover,]

#display(number: "(4)")[$ cal(L) brace.l f (t) ast g (t) brace.r $ $ = cal(L) brace.l f (t) brace.r dot cal(L) brace.l g (t) brace.r $]

#para[and]

#display(number: "(5)")[$ cal(L)^(- 1) brace.l F (s) dot G (s) brace.r $ $ = f (t) ast g (t) . $]

#para[Thus we can find the inverse transform of the product $F (s) dot G (s)$, provided that we can evaluate the integral]

#display[$ cal(L)^(- 1) brace.l F (s) dot G (s) brace.r $ $ = integral_0^t f (τ) g (t - τ) d τ . quad (5') $]

#para[Example 2 illustrates the fact that convolution often provides a convenient alternative to the use of partial fractions for finding inverse transforms.]

#example[Example 2]

#para[With $f (t) = sin 2 t$ and $g (t) = e^t$, convolution yields]

#display[$ cal(L)^(- 1) brace.l frac(2, (s - 1) (s^2 + 4)) brace.r $ $ = (sin 2 t) ast e^t $ $ = integral_0^t e^(t - τ) sin 2 τ d τ $]

#display[$ = e^t integral_0^t e^(- τ) sin 2 τ d τ $ $ = e^t [frac(e^(- τ), 5) (- sin 2 τ - 2 cos 2 τ)]_0^t, $]

#para[so]

#display[$ cal(L)^(- 1) brace.l frac(2, (s - 1) (s^2 + 4)) brace.r $ $ = frac(2, 5) e^t - frac(1, 5) sin 2 t - frac(2, 5) cos 2 t . $]
