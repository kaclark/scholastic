#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("584-1.png", 16.1, "Equal positive areas on the two sides of the vertical axis add.")

#diagram("584-2.png", 16.1, "The negative area on the left cancels the positive area on the right.")

#caption[#strong[FIGURE 8.3.2.] Area under the graph of (a) an even function and (b) an odd.]

#para[and]

#display(number: "(5b)")[$ b_n = frac(1, L) integral_(- L)^L f (t) sin frac(n π t, L) d t $ $ = 0 $]

#para[because of (3) and (4). Hence the Fourier series of the #emph[even] function $f$ of period $2 L$ has only #emph[cosine] terms:]

#display(number: "(6)")[$ f (t) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) a_n cos frac(n π t, L) quad (f "even") $]

#para[with the values of $a_n$ given by Eq. (5a). If $f (t)$ is #emph[odd], then $f (t) cos (n π t slash L)$ is odd, whereas $f (t) sin (n π t slash L)$ is even, so]

#display(number: "(7a)")[$ a_n = frac(1, L) integral_(- L)^L f (t) cos frac(n π t, L) d t $ $ = 0 $]

#para[and]

#display(number: "(7b)")[$ b_n = frac(1, L) integral_(- L)^L f (t) sin frac(n π t, L) d t $ $ = frac(2, L) integral_0^L f (t) sin frac(n π t, L) d t . $]

#para[Hence the Fourier series of the #emph[odd] function $f$ of period $2 L$ has only #emph[sine] terms:]

#display(number: "(8)")[$ f (t) $ $ = sum_(n = 1)^(infinity) b_n sin frac(n π t, L) quad (f "odd") $]

#para[with the coefficients $b_n$ given in Eq. (7b).]

#heading[Even and Odd Extensions]

#para[In all our earlier discussion and examples, we began with a periodic function defined #emph[for all] $t$; the Fourier series of such a function is uniquely determined by the Fourier coefficient formulas. In many practical situations, however, we begin with a function $f$ defined only on an interval of the form $0 < t < L$, and we want to represent its values on this interval by a Fourier series of period $2 L$. The first step is the necessary extension of $f$ to the interval $- L < t < 0$. Granted this, we may extend $f$ to the entire real line by the periodicity condition $f (t + 2 L) = f (t)$ (and]
