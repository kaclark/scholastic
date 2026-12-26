#import "/shared/reprint/book.typ": *
#show: reprint

#para[The #strong[Fourier sine series] of $f$ is the series]

#display(number: "(13)")[$ f (t) = sum_(n = 1)^(infinity) b_n sin frac(n π t, L) $]

#para[with]

#display(number: "(14)")[$ b_n = frac(2, L) integral_0^L f (t) sin frac(n π t, L) d t . $]

#para[Assuming that $f$ is piecewise smooth and satisfies the average value condition $f (t) = frac(1, 2)$ \[ $f (t +) + f (t -)$\] at each of its isolated discontinuities, Theorem 1 of Section 8.2 implies that each of the two series in (11) and (13) converges to $f (t)$ for all $t$ in the interval $0 < t < L$. Outside this interval, the cosine series in (11) converges to the even period $2 L$ extension of $f$, whereas the sine series in (13) converges to the odd period $2 L$ extension of $f$. In many cases of interest we have no concern with the values of $f$ outside the original interval $(0, L)$, and therefore the choice between (11) and (12) or (13) and (14) is determined by whether we prefer to represent $f (t)$ in the interval $(0, L)$ by a cosine series or a sine series. (See Example 2 for a situation that dictates our choice between a Fourier cosine series and a Fourier sine series to represent a given function.)]

#example[Example 1]

#para[Suppose that $f (t) = t$ for $0 < t < L$. Find both the Fourier cosine series and the Fourier sine series for $f$.]

#step[Solution]

#para[Equation (12) gives]

#display[$ a_0 = frac(2, L) integral_0^L t d t $ $ = frac(2, L) [frac(1, 2) t^2]_0^L = L $]

#para[and]

#display[$ a_n = frac(2, L) integral_0^L t cos frac(n π t, L) d t $ $ = frac(2 L, n^2 π^2) integral_0^(n π) u cos u d u $]

#display[$ = frac(2 L, n^2 π^2) [u sin u + cos u]_0^(n π) $ $ = cases(- frac(4 L, n^2 π^2) & "for" n "odd"";", 0 & "for" n "even" .) $]

#para[Thus the Fourier cosine series of $f$ is]

#display(number: "(15)")[$ t = frac(L, 2) $ $ - frac(4 L, π^2) (cos frac(π t, L) + frac(1, 3^2) cos frac(3 π t, L) $ $ + frac(1, 5^2) cos frac(5 π t, L) + dots.c) $]

#para[for $0 < t < L$. Next, Eq. (14) gives]

#display[$ b_n = frac(2, L) integral_0^L t sin frac(n π t, L) d t $ $ = frac(2 L, n^2 π^2) integral_0^(n π) u sin u d u $]

#display[$ = frac(2 L, n^2 π^2) [- u cos u + sin u]_0^(n π) $ $ = frac(2 L, n π) (- 1)^(n + 1) . $]
