#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Find the Fourier series of the square-wave function defined in Eq. (20).]

#step[Solution]

#para[It is always a good idea to calculate $a_0$ separately, using Eq. (14). Thus]

#display[$ a_0 = frac(1, π) integral_(- π)^π f (t) d t $ $ = frac(1, π) integral_(- π)^0 (- 1) d t $ $ + frac(1, π) integral_0^π (+ 1) d t $]

#display[$ = frac(1, π) (- π) + frac(1, π) (π) = 0. $]

#para[We split the first integral into two integrals because $f (t)$ is defined by different formulas on the intervals $(- π, 0)$ and $(0, π)$; the values of $f (t)$ at the endpoints of these intervals do not affect the values of the integrals.]

#para[Equation (16) yields (for $n > 0$)]

#display[$ a_n = frac(1, π) integral_(- π)^π f (t) cos n t d t $ $ = frac(1, π) integral_(- π)^0 (- cos n t) d t $ $ + frac(1, π) integral_0^π cos n t d t $]

#display[$ = frac(1, π) [- frac(1, n) sin n t]_(- π)^0 $ $ + frac(1, π) [frac(1, n) sin n t]_0^π = 0. $]

#para[And Eq. (17) yields]

#display[$ b_n = frac(1, π) integral_(- π)^π f (t) sin n t d t $ $ = frac(1, π) integral_(- π)^0 (- sin n t) d t $ $ + frac(1, π) integral_0^π sin n t d t $]

#display[$ = frac(1, π) [frac(1, n) cos n t]_(- π)^0 $ $ + frac(1, π) [- frac(1, n) cos n t]_0^π $]

#display[$ = frac(2, n π) (1 - cos n π) $ $ = frac(2, n π) [1 - (- 1)^n] . $]

#para[Thus $a_n = 0$ for all $n ≥ 0$, and]

#display[$ b_n = cases(frac(4, n π) & "for" n "odd"";", 0 & "for" n "even" .) $]

#para[The last result follows because $cos (- n π) = cos (n π) = (- 1)^n$. With these values of the Fourier coefficients, we obtain the Fourier series]

#display(number: "(21)")[$ f (t) ∼ frac(4, π) sum_(n "odd") frac(sin n t, n) $ $ = frac(4, π) (sin t + frac(1, 3) sin 3 t $ $ + frac(1, 5) sin 5 t + dots.c) . $]

#para[Here we have introduced the useful abbreviation]

#display[$ sum_(n "odd") quad "for" quad sum_(n = 1, n "odd")^infinity $]

#para[—for example,]

#display[$ sum_(n "odd") frac(1, n) = 1 + frac(1, 3) + frac(1, 5) + dots.c . $]
