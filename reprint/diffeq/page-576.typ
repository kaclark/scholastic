#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.2 General Fourier Series and Convergence]

#para[In Section 8.1 we defined the Fourier series of a periodic function of period $2 π$. Now let $f (t)$ be a function that is piecewise continuous for all $t$ and has arbitrary period $P > 0$. We write]

#display(number: "(1)")[$ P = 2 L, $]

#para[so $L$ is the #strong[half-period] of the function $f$. Let us define the function $g$ as follows:]

#display(number: "(2)")[$ g (u) = f (frac(L u, π)) $]

#para[for all $u$. Then]

#display[$ g (u + 2 π) = f (frac(L u, π) + 2 L) $ $ = f (frac(L u, π)) = g (u), $]

#para[and hence $g (u)$ is also periodic and has period $2 π$. Consequently, $g$ has the Fourier series]

#display(number: "(3)")[$ g (u) $ $ ∼ frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos n u + b_n sin n u) $]

#para[with Fourier coefficients]

#display(number: "(4a)")[$ a_n = frac(1, π) integral_(- π)^π g (u) cos n u d u $]

#para[and]

#display(number: "(4b)")[$ b_n = frac(1, π) integral_(- π)^π g (u) sin n u d u . $]

#para[If we now write]

#display(number: "(5)")[$ t = frac(L u, π), quad u = frac(π t, L), $ $ f (t) = g (u), $]

#para[then]

#display(number: "(6)")[$ f (t) = g (frac(π t, L)) $ $ ∼ frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n frac(n π t, L)), $]

#para[and then substitution of (5) in (4) yields]

#display[$ a_n = frac(1, π) integral_(- π)^π g (u) cos n u d u (u $ $ = frac(π t, L), d u = frac(π, L) d t) $]

#display[$ = frac(1, L) integral_(- L)^L g (frac(π t, L)) cos frac(n π t, L) d t . $]
