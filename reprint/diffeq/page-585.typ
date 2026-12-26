#import "/shared/reprint/book.typ": *
#show: reprint

#para[use the average value property should any discontinuities arise). But #emph[how] we define $f$ for $- L < t < 0$ is our choice, and the Fourier series representation for $f (t)$ on $(0, L)$ that we obtain will depend on that choice. Specifically, different choices of the extension of $f$ to the interval $(- L, 0)$ will yield different Fourier series that converge to the same function $f (t)$ in the original interval $0 < t < L$, but converge to the different extensions of $f$ on the interval $- L < t < 0$.]

#para[In practice, given $f (t)$ defined for $0 < t < L$, we generally make one of two natural choices—we extend $f$ in such a way as to obtain either an #emph[even function] or an #emph[odd function] on the whole real line. The #strong[even period] $2 bold(L)$ #strong[extension] of $f$ is the function $f_E$ defined as]

#display(number: "(9)")[$ f_E (t) $ $ = cases(f (t) & "if" 0 < t < L",", f (- t) & "if" - L < t < 0) $]

#para[and by $f_E (t + 2 L) = f_E (t)$ for all $t$. The #strong[odd period] $2 bold(L)$ #strong[extension] of $f$ is the function $f_O$ defined as]

#display(number: "(10)")[$ f_O (t) $ $ = cases(f (t) & "if" 0 < t < L",", - f (- t) & "if" - L < t < 0) $]

#para[and by $f_O (t + 2 L) = f_O (t)$ for all $t$. The values of $f_E$ or $f_O$ for $t$ an integral multiple of $L$ can be defined in any convenient way we wish, because these isolated values cannot affect the Fourier series of the extensions we get. As suggested by Fig. 8.3.1, it frequently suffices simply to visualize the graph of $f_E$ on $(- L, 0)$ as the reflection in the vertical axis of the original graph of $f$ on $(0, L)$, and the graph of $f_O$ on $(- L, 0)$ as the reflection in the origin of the original graph.]

#para[For instance, if $f (t) = 2 t - t^2$ on the interval $0 < t < 2$ (so $L = 2$), then (9) and (10) yield]

#diagram("585-1.png", 15.96, "An even periodic extension with upward arches repeating every two units.")

#diagram("585-2.png", 15.96, "An odd periodic extension with alternating positive and negative arches.")

#caption[#strong[FIGURE 8.3.3.] (a) The period 4 even extension of $f (t) = 2 t - t^2$ for $0 < t < 2$. (b) Graph of the period 4 odd extension of $f (t) = 2 t - t^2$ for $0 < t < 2$.]

#display[$ f_E (t) = 2 (- t) - (- t)^2 $ $ = - 2 t - t^2 $]

#para[and]

#display[$ f_O (t) = - [2 (- t) - (- t)^2] $ $ = 2 t + t^2 $]

#para[for the values of these two extensions on the interval $- 2 < t < 0$. The graphs of the corresponding two periodic extensions of $f$ are shown in Fig. 8.3.3.]

#para[The Fourier series of the even extension $f_E$ of the function $f$, given by Eqs. (5) and (6), will contain only cosine terms and is called the #emph[Fourier cosine series] of the original function $f$. The Fourier series of the odd extension $f_O$, given by Eqs. (7) and (8), will contain only sine terms and is called the #emph[Fourier sine series] of $f$.]

#theorem[DEFINITION Fourier Cosine and Sine Series]

#para[Suppose that the function $f (t)$ is piecewise continuous on the interval $[0, L]$. Then the #strong[Fourier cosine series] of $f$ is the series]

#display(number: "(11)")[$ f (t) = frac(a_0, 2) + sum_(n = 1)^(infinity) a_n cos frac(n π t, L) $]

#para[with]

#display(number: "(12)")[$ a_n = frac(2, L) integral_0^L f (t) cos frac(n π t, L) d t . $]
