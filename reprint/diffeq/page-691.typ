#import "/shared/reprint/book.typ": *
#show: reprint

#step[PROBLEM 11]

#para[Recall the notation]

#display[$ k ! ! = k (k - 2) (k - 4) dots.c 4 dot 2 $]

#para[for $k$ even and]

#display[$ k ! ! = k (k - 2) (k - 4) dots.c 3 dot 1 $]

#para[for $k$ odd. Use the integral]

#display(number: "(65)")[$ integral_0^1 P_n (x) d x $ $ = cases(1 & "if" n = 0",", frac(1, 2) & "if" n = 1",", 0 & "if" n = 2"," 4"," 6"," dots.c",", (- 1)^((n - 1) slash 2) frac((n - 2) ! !, (n + 1) ! !) & "if" n = 3"," 5"," 7"," dots.c) $]

#para[to derive the Fourier–Legendre series]

#display[$ s (x) = frac(3, 2) P_1 (x) - frac(7, 8) P_3 (x) $ $ + frac(11, 16) P_5 (x) - frac(75, 128) P_7 (x) + dots.c $]

#diagram("691-1.png", 16.53, "Figure 9.5.9")

#caption[#strong[FIGURE 9.5.9.] The graph of the 25-term partial sum of the rectangular wave series in Eq. (66).]

#display(number: "(66)")[$ = frac(3, 2) P_1 (x) $ $ + sum_(n "odd", n ≥ 3) (-1)^((n - 1) slash 2) $ $ (2 n + 1) frac((n - 2)!!, (n + 1)!!) P_n (x) $]

#para[of the square-wave function]

#display[$ s (x) = cases(- 1 & "if" - 1 < x < 0",", + 1 & "if" 0 < x < 1.) $]

#para[Figure 9.5.9 shows the graph of the partial sum with 25 terms of the series in Eq. (66), exhibiting a characteristic Gibbs phenomenon near $x = 0$.]

#step[PROJECT E]

#para[Figure 9.5.10 shows a solid spherical buoy of radius $a = 1$ meter floating in water. If the buoy has uniform specific gravity $δ = 0.5$ (density half that of water), then it sinks to a depth $h = 1$ meter as shown. Suppose that the temperature of the water is $10^(°)$ and that of the air is $20^(°)$. Then we want to find the temperature function $u (ρ, φ)$ within the buoy subject to the boundary condition]

#diagram("691-3.png", 16.22, "Figure 9.5.10")

#caption[#strong[FIGURE 9.5.10.] A floating spherical buoy with specific gravity $δ = 0.5$.]

#display[$ u (1, φ) = g (φ) $ $ = cases(20 & "if" 0 < φ < π slash 2",", 10 & "if" π slash 2 < φ < π .) $]

#para[Then]

#display[$ f (x) = g (cos^(- 1) x) $ $ = cases(10 & "if" - 1 < x < 0, 20 & "if" 0 < x < 1) $ $ = 15 + 5 s (x) $]

#para[in terms of the step function $s (x)$ of Problem 11. Hence use Eqs. (64) and (66) to show that]

#display[$ u (ρ, φ) = 15 + frac(15, 2) ρ P_1 (cos φ) $]

#display(number: "(67)")[$ + sum_(n "odd", n ≥ 3) 5 dot (-1)^((n - 1) slash 2) (2 n $ $ + 1) frac((n - 2)!!, (n + 1)!!) ρ^n P_n (cos φ) . $]
