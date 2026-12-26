#import "/shared/reprint/book.typ": *
#show: reprint

#para[Therefore,]

#display(number: "(7)")[$ a_n = frac(1, L) integral_(- L)^L f (t) cos frac(n π t, L) d t; $]

#para[similarly,]

#display(number: "(8)")[$ b_n = frac(1, L) integral_(- L)^L f (t) sin frac(n π t, L) d t . $]

#para[This computation motivates the following definition of the Fourier series of a periodic function of period $2 L$.]

#theorem[DEFINITION Fourier Series and Fourier Coefficients]

#para[Let $f (t)$ be a piecewise continuous function of period $2 L$ that is defined for all $t$. Then the #strong[Fourier series] of $f (t)$ is the series]

#display(number: "(6)")[$ f (t) ∼ frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n sin frac(n π t, L)), $]

#para[where the #strong[Fourier coefficients] $brace.l a_n brace.r_0^(infinity)$ and $brace.l b_n brace.r_1^(infinity)$ are defined to be]

#display(number: "(7)")[$ a_n = frac(1, L) integral_(- L)^L f (t) cos frac(n π t, L) d t $]

#para[and]

#display(number: "(8)")[$ b_n = frac(1, L) integral_(- L)^L f (t) sin frac(n π t, L) d t . $]

#para[With $n = 0$, Eq. (7) takes the simple form]

#display(number: "(9)")[$ a_0 = frac(1, L) integral_(- L)^L f (t) d t, $]

#para[which demonstrates that the constant term $frac(1, 2) a_0$ in the Fourier series of $f$ is simply the average value of $f (t)$ on the interval $[- L, L]$.]

#para[As a consequence of Problem 30 of Section 8.1, we may evaluate the integrals in (7) and (8) over any other interval of length $2 L$. For instance, if $f (t)$ is given by a single formula for $0 < t < 2 L$, it may be more convenient to compute the integrals]

#display(number: "(10a)")[$ a_n = frac(1, L) integral_0^(2 L) f (t) cos frac(n π t, L) d t $]

#para[and]

#display(number: "(10b)")[$ b_n = frac(1, L) integral_0^(2 L) f (t) sin frac(n π t, L) d t . $]
