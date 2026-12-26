#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("597-1.png", 16.0, "Figure 8.4.5")

#caption[#strong[FIGURE 8.4.5.] The graph of $x_("sp") (t)$.]

#para[We equate coefficients of like terms and then solve for $b_n$ to get the steady periodic solution]

#display[$ x_("sp") (t) $ $ = frac(80, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n (40 - n^2 π^2)) sin frac(n π t, 2) $]

#display[$ ≈ (0.8452) sin frac(π t, 2) $ $ - (24.4111) sin frac(2 π t, 2) $ $ - (0.1738) sin frac(3 π t, 2) + dots.c . $]

#para[The very large magnitude of the second term results from the fact that $ω_0 = sqrt(10) ≈$ $π = 2 π slash 2$. Thus the dominant motion of a spring with the differential equation in (10) would be an oscillation with frequency $π$ radians per second, period 2 s, and amplitude about 24, consistent with the graph of $x_("sp") (t)$ shown in Fig. 8.4.5.]

#heading[Damped Forced Oscillations]

#para[Now we consider the motion of a mass $m$ attached both to a spring with Hooke’s constant $k$ and to a dashpot with damping constant $c$, under the influence of a #emph[periodic] external force $F (t)$ (Fig. 8.4.6). The displacement $x (t)$ of the mass from equilibrium satisfies the equation]

#diagram("597-2.png", 16.1, "Figure 8.4.6")

#caption[#strong[FIGURE 8.4.6.] A damped mass–and–spring system with external force.]

#display(number: "(12)")[$ m x'' + c x' + k x = F (t) . $]

#para[We recall from Problem 25 of Section 2.6 that the steady periodic solution of Eq. (12) with $F (t) = F_0 sin ω t$ is]

#display(number: "(13)")[$ x (t) $ $ = frac(F_0, sqrt((k - m ω^2)^2 + (c ω)^2)) $ $ sin (ω t - α), $]

#para[where]

#display(number: "(14)")[$ α = tan^(- 1) frac(c ω, k - m ω^2), $ $ 0 ≤ α ≤ π . $]

#para[If $F (t)$ is an odd period $2 L$ function with Fourier series]

#display(number: "(15)")[$ F (t) = sum_(n = 1)^(infinity) B_n sin frac(n π t, L), $]

#para[then the preceding formulas yield, by superposition, the steady periodic solution]

#display(number: "(16)")[$ x_("sp") (t) $ $ = sum_(n = 1)^(infinity) frac(B_n sin (ω_n t - α_n), sqrt((k - m ω_n^2)^2 + (c ω_n)^2)), $]

#para[where $ω_n = n π slash L$ and $α_n$ is the angle determined by Eq. (14) with this value of $ω$. Example 4 illustrates the interesting fact that the dominant frequency of the steady periodic solution can be an #emph[integral multiple] of the frequency of the force $F (t)$.]

#example[Example 4]

#para[Suppose that $m = 3$ kg, $c = 0.02 N slash$m\/s, $k = 27 N slash$m, and $F (t)$ is the odd period $2 π$ function with $F (t) = π t - t^2$ if $0 < t < π$. Find the steady periodic motion $x_("sp") (t) .$]
