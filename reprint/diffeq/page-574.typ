#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Find the Fourier series of the period $2 π$ function that is defined in one period to be]

#display(number: "(26)")[$ f (t) = cases(0 & "if" - π < t ≤ 0";", t & "if" 0 ≤ t < π";", frac(π, 2) & "if" t = ± π .) $]

#para[The graph of $f$ is shown in Fig. 8.1.4.]

#step[Solution]

#para[The values of $f (± π)$ are irrelevant because they have no effect on the values of the integrals that yield the Fourier coefficients. Because $f (t) ≡ 0$ on the interval $(- π, 0)$, each integral from $t = - π$ to $t = π$ may be replaced with an integral from $t = 0$ to $t = π$. Equations (14), (16), and (17) therefore give]

#diagram("574-1.png", 16.1, "Figure 8.1.4")

#caption[#strong[FIGURE 8.1.4.] The periodic function of Example 2.]

#display[$ a_0 = frac(1, π) integral_0^π t d t $ $ = frac(1, π) [frac(1, 2) t^2]_0^π = frac(π, 2); $]

#display[$ a_n = frac(1, π) integral_0^π t cos n t d t $ $ = frac(1, n^2 π) integral_0^(n π) u cos u d u (u $ $ = n t, t = frac(u, n)) $]

#para[$= frac(1, n^2 π) [cos u + u sin u]_0^(n π)$ (by Eq. (22))]

#display[$ = frac(1, n^2 π) [(- 1)^n - 1] . $]

#para[Consequently, $a_n = 0$ if $n$ is even and $n ≥ 2$;]

#para[$a_n = - frac(2, n^2 π)$ if $n$ is odd.]

#para[Next,]

#display[$ b_n = frac(1, π) integral_0^π t sin n t d t $ $ = frac(1, n^2 π) integral_0^(n π) u sin u d u $]

#para[$= frac(1, n^2 π) [sin u - u cos u]_0^(n π)$ (by Eq. (20))]

#display[$ = - frac(1, n) cos n π . $]

#para[Thus]

#para[$b_n = frac((- 1)^(n + 1), n)$ for all $n ≥ 1$.]

#para[Therefore, the Fourier series of $f (t)$ is]

#display(number: "(27)")[$ f (t) ∼ frac(π, 4) - frac(2, π) sum_(n "odd") frac(cos n t, n^2) $ $ + sum_(n = 1)^(infinity) frac((- 1)^(n + 1) sin n t, n) . $]
