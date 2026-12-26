#import "/shared/reprint/book.typ": *
#show: reprint

#para[if $ω_0 = sqrt(k slash m)$. The solution corresponding to Eq. (4) in this case is then]

#display(number: "(9)")[$ x (t) = - frac(B_N, 2 m ω_0) t cos ω_0 t $ $ + sum_(n ≠ N) frac(B_N, m (ω_0^2 - n^2 π^2 slash L^2)) sin frac(n π t, L) . $]

#example[Example 2]

#para[Suppose that $m = 2$ kg and $k = 32 N slash$m as in Example 1. Determine whether pure resonance will occur if $F (t)$ is the odd periodic function defined in one period to be]

#display[$ (bold(a)) F (t) $ $ = cases(+ 10"," 0 < t < π";", - 10"," π < t < 2 π .) $]

#display[$ (bold(b)) F (t) = 10 t, - π < t < π . $]

#step[Solution]

#para[(a) The natural frequency is $ω_0 = 4$, and the Fourier series of $F (t)$ is]

#display[$ F (t) $ $ = frac(40, π) (sin t + frac(1, 3) sin 3 t $ $ + frac(1, 5) sin 5 t + dots.c) . $]

#para[Because this series contains no $sin 4 t$ term, no resonance occurs.]

#para[(b) In this case the Fourier series is]

#display[$ F (t) = 20 sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin n t . $]

#para[Pure resonance occurs because of the presence of the term containing the factor $sin 4 t .$]

#para[Example 3 illustrates the #emph[near resonance] that can occur when a single term in the solution is magnified because its frequency is close to the natural frequency $ω_0$.]

#example[Example 3]

#para[Find a steady periodic solution of]

#display(number: "(10)")[$ x'' + 10 x = F (t), $]

#para[where $F (t)$ is the period 4 function with $F (t) = 5 t$ for $- 2 < t < 2$ and Fourier series]

#display(number: "(11)")[$ F (t) $ $ = frac(20, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin frac(n π t, 2) . $]

#step[Solution]

#para[When we substitute Eq. (11) and]

#display[$ x_("sp") (t) = sum_(n = 1)^(infinity) b_n sin frac(n π t, 2) $]

#para[in (10), we obtain]

#display[$ sum_(n = 1)^(infinity) b_n (- frac(n^2 π^2, 4) + 10) sin frac(n π t, 2) $ $ = frac(20, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin frac(n π t, 2) . $]
