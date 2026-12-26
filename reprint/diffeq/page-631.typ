#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now we apply the condition in (24), which implies that $Θ (θ) = Θ (θ + 2 π)$; that is, that $Θ (θ)$ has period $2 π$. In Problems 22 and 23 we ask you to show that this is so only if $λ = n^2$ ($n$ an integer) in (27a) or if $λ = 0$ and $B = 0$ in (27b). Thus we have the eigenvalues and associated eigenfunctions]

#display(number: "(28a)")[$ λ_0 = 0, quad Θ_0 (θ) = 1; $]

#display(number: "(28b)")[$ λ_n = n^2, Θ_n (θ) $ $ = A_n cos n θ + B_n sin n θ $]

#para[for $n = 1$, 2, 3,$dots.c$.]

#para[Next we turn our attention to Eq. (25). With $λ_0 = 0$ it reduces to the equation $r^2 R''_0 + r R'_0 = 0$ with general solution]

#display(number: "(29)")[$ R_0 (r) = C_0 + D_0 ln r . $]

#para[Of course we want $u (r, θ)$, and hence $R (r)$, to be continuous at $r = 0$; this requires that $D_0 = 0$ in Eq. (29), so $R_0 (r) = C_0$. Then, with $λ = λ_n = n^2$, Eq. (25) is]

#display[$ r^2 R''_n + r R'_n - n^2 R_n = 0. $]

#para[On substituting the trial solution $R (r) = r^k$, we find that $k = ± n$, so the general solution of the previous equation is]

#display(number: "(30)")[$ R_n (r) = C_n r^n + frac(D_n, r^n) . $]

#para[Continuity at $r = 0$ then requires that $D_n = 0$, so $R_n (r) = C_n r^n$.]

#para[Finally we combine the results in Eqs. (28) through (30) with $D_n ≡ 0$ to obtain a formal series solution of the form]

#display[$ u (r, θ) = sum_(n = 0)^(infinity) R_n (r) Θ_n (θ); $]

#para[that is,]

#display(number: "(31)")[$ u (r, θ) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos n θ + b_n sin n θ) r^n . $]

#para[In order that the boundary condition $u (a, θ) = f (θ)$ be satisfied, we want]

#display[$ u (a, θ) $ $ = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n a^n cos n θ + b_n a^n sin n θ) $]

#para[to be the Fourier series of $f (θ)$ on $[0, 2 π]$. Hence we choose]

#display(number: "(32a)")[$ a_n = frac(1, π a^n) integral_0^(2 π) f (θ) cos n θ d θ $ $ (n = 0, 1, 2, dots.c) $]

#para[and]

#display(number: "(32b)")[$ b_n = frac(1, π a^n) integral_0^(2 π) f (θ) sin n θ d θ $ $ (n = 1, 2, 3, dots.c) . $]
