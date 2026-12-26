#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display[$ X'' (L) $ $ = α^2 (- B sin α L + D sinh α L) $ $ = 0. $]

#para[It follows that]

#para[$B sin α L = 0$ and $D sinh α L = 0.$]

#para[But $sinh α L ≠ 0$ because $α ≠ 0$; consequently, $D = 0$. Hence $B ≠ 0$ if we are to have a nontrivial solution, so $sin α L = 0$. Thus $α$ must be an integral multiple of $π slash L$. Therefore, the eigenvalues and associated eigenfunctions of the problem determined by Eqs. (34) and (35) are]

#display(number: "(36)")[$ λ_n = α_n^4 = frac(n^4 π^4, L^4), $ $ X_n (x) = sin frac(n π x, L) $]

#para[for $n = 1$, 2, 3,$dots.c$.]

#para[With $λ = n^4 π^4 slash L^4$ in (33) we get the equation]

#display(number: "(37)")[$ T''_n + frac(n^4 π^4 a^4, L^4) T_n = 0. $]

#para[Because the initial condition $y_t (x, 0) = 0$ yields $T'_n (0) = 0$, we take]

#display(number: "(38)")[$ T_n (t) = cos frac(n^2 π^2 a^2 t, L^2) . $]

#para[Combining the results in (36) and (38), we construct the series]

#display(number: "(39)")[$ y (x, t) $ $ = sum_(n = 1)^(infinity) c_n cos frac(n^2 π^2 a^2 t, L^2) sin frac(n π x, L) $]

#para[that formally satisfies the partial differential equation in (31) and the homogeneous boundary conditions. The nonhomogeneous condition is]

#display[$ y (x, 0) = sum_(n = 1)^(infinity) c_n sin frac(n π x, L) $ $ = f (x), $]

#para[so we choose the Fourier sine coefficients, given by]

#display(number: "(40)")[$ c_n = frac(2, L) integral_0^L f (x) sin frac(n π x, L) d x, $]

#para[in order for Eq. (39) to provide a formal series solution.]

#para[Note that the circular frequency of the $n$th term in (39) is]

#display(number: "(41)")[$ ω_n = frac(n^2 π^2 a^2, L^2) = n^2 ω_1, $]

#para[where the fundamental frequency of the bar is]

#display(number: "(42)")[$ ω_1 = frac(π^2 a^2, L^2) = frac(π^2, L^2) sqrt(frac(E I, ρ)) . $]

#para[Because the frequency of each of the higher harmonics is an integral multiple of $ω_1$, the sound of a vibrating bar with simply supported ends is musical. Because the higher frequencies $brace.l n^2 ω_1 brace.r_2^(infinity)$ are sparser than the higher frequencies $brace.l n ω_1 brace.r_2^(infinity)$ of a vibrating string, the tone of a vibrating bar is purer than that of a vibrating string. This partly accounts for the silkiness of the sound of the vibraphone as played by Milt Jackson, former member of the Modern Jazz Quartet.]
