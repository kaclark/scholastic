#import "/shared/reprint/book.typ": *
#show: reprint

#para[a trial solution likewise containing only odd terms, into Eq. (1) with $m = 2$ and $k = 32$, we get]

#display[$ sum_(n "odd") b_n (- 2 n^2 π^2 + 32) sin n π t $ $ = frac(40, π) sum_(n "odd") frac(sin n π t, n) . $]

#para[We equate coefficients of like terms; the result is that]

#para[$b_n = frac(20, n π (16 - n^2 π^2))$ for $n$ odd$.$]

#diagram("595-1.png", 16.0, "Figure 8.4.3")

#caption[#strong[FIGURE 8.4.3.] The graph of the steady periodic solution $x_("sp") (t)$.]

#para[Hence]

#display(number: "(8)")[$ x_("sp") (t) $ $ = frac(20, π) sum_(n "odd") frac(sin n π t, n (16 - n^2 π^2)) . $]

#para[The fact that each term in Eq. (8) is symmetric around $t = frac(1, 2)$ suggests that $x_("sp") (t)$ is maximal when $t = frac(1, 2)$, as does the graph in Fig. 8.4.3. Assuming this, we find the amplitude of the steady periodic motion to be]

#display[$ x_("sp") (frac(1, 2)) $ $ = frac(20, π) sum_(n "odd") frac(1, n (16 - n^2 π^2)) sin frac(n π, 2) . $]

#para[The first 100 terms yield the correct four-place value $x (frac(1, 2)) ≈ 1.0634$ m.]

#para[The periodic solution $x_("sp") (t)$ is a single particular solution of the nonhomogeneous differential equation $2 x'' + 32 x = F (t)$ that has associated homogeneous equation $x'' + 16 x = 0$. Hence the general solution is of the form]

#display[$ x (t) = A cos 4 t $ $ + B sin 4 t + x_("sp") (t) $]

#diagram("595-2.png", 16.05, "Figure 8.4.4")

#caption[#strong[FIGURE 8.4.4.] The steady periodic solution $x_("sp") (t)$ and the nonperiodic solution $x (t)$.]

#para[and thus is a sum of periodic functions with periods 2 and $2 π slash 4 = π slash 2$ unless $A =$ $B = 0$. Because numerical calculation gives $x_("sp") (0) = 0$ and $x'_("sp") (0) ≈ 2.7314$, the two period $π slash 2$ terms both drop out—leaving the period 2 solution $x_("sp") (t)$—only with these particular initial values of $x (0)$ and $x' (0)$. With any other initial conditions, either $A$ or $B$ (or both) is nonzero, and the corresponding solution is a superposition of two oscillations whose periods have an irrational ratio (see Problems 19 and 20). For instance, Fig. 8.4.4 shows the graphs of the periodic solution $x_("sp") (t)$ and the solution $x (t)$ that satisfies the initial conditions $x (0) = 2$ and $x' (0) = 0$ and appears to be nonperiodic.]

#heading[Pure Resonance]

#para[If there is a nonzero term $B_N sin (N π t slash L)$ in the Fourier series solution of the force function $F (t)$ in Eq. (1) for which $N π slash L = ω_0$, then this term causes #strong[pure resonance]. The reason is that the equation]

#display[$ m x'' + k x = B_N sin ω_0 t $]

#para[has the resonance solution]

#display[$ x (t) = - frac(B_N, 2 m ω_0) t cos ω_0 t $]
