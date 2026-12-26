#import "/shared/reprint/book.typ": *
#show: reprint

#para[Hence Theorem 1 could be rephrased as follows: The Fourier series of a piecewise smooth function $f$ converges for #emph[every] $t$ to the average value in (13). For this reason it is customary to write]

#display(number: "(14)")[$ f (t) = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n sin frac(n π t, L)), $]

#para[with the understanding that the piecewise smooth function $f$ has been redefined (if necessary) at each of its points of discontinuity in order to satisfy the average value condition in (13).]

#step[Example 1]

#para[Figure 8.2.1 shows us at a glance that if $t_0$ is an even integer, then]

#para[$lim_(t → t_0^(+)) f (t) = + 1$ and $lim_(t → t_0^(-)) f (t) = - 1.$]

#para[Hence]

#display[$ frac(f (t_0 +) + f (t_0 -), 2) = 0. $]

#para[Note that, in accord with Theorem 1, the Fourier series of $f (t)$ in (11) clearly converges to zero if $n$ is an even integer (because $sin n π = 0$).]

#example[Example 2]

#para[Let $f (t)$ be a function of period 2 with $f (t) = t^2$ if $0 < t < 2$. We define $f (t)$ for $t$ an even integer by the average value condition in (13); consequently, $f (t) = 2$ if $t$ is an even integer. The graph of the function $f$ appears in Fig. 8.2.3. Find its Fourier series.]

#step[Solution]

#para[Here $L = 1$, and it is most convenient to integrate from $t = 0$ to $t = 2$. Then]

#display[$ a_0 = frac(1, 1) integral_0^2 t^2 d t $ $ = [frac(1, 3) t^3]_0^2 = frac(8, 3) . $]

#para[With the aid of the integral formulas in Eqs. (22) through (25) of Section 8.1, we obtain]

#diagram("580-1.png", 15.92, "Figure 8.2.3")

#caption[#strong[FIGURE 8.2.3.] The period 2 function of Example 2.]

#display[$ a_n = integral_0^2 t^2 cos n π t d t $]

#display[$ = frac(1, n^3 π^3) integral_0^(2 n π) u^2 cos u d u (u $ $ = n π t, t = frac(u, n π)) $]

#display[$ = frac(1, n^3 π^3) [u^2 sin u $ $ - 2 sin u + 2 u cos u]_0^(2 n π) $ $ = frac(4, n^2 π^2); $]

#display[$ b_n = integral_0^2 t^2 sin n π t d t $ $ = frac(1, n^3 π^3) integral_0^(2 n π) u^2 sin u d u $]

#display[$ = frac(1, n^3 π^3) [- u^2 cos u $ $ + 2 cos u + 2 u sin u]_0^(2 n π) $ $ = - frac(4, n π) . $]
