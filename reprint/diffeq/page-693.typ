#import "/shared/reprint/book.typ": *
#show: reprint

#para[can be used. Explain why Eq. (70) implies that the temperature $u (z)$ at the point $(0, 0, z)$ (on the buoy’s vertical axis of symmetry with $- 1 ≤ z ≤ 1$) is then given by]

#diagram("693-1.png", 16.19, "Figure 9.5.12")

#caption[#strong[FIGURE 9.5.12.] The temperature $u (z)$ at the point $z$ on the vertical axis of the buoy with $h = 0.5$.]

#display(number: "(71)")[$ u (z) = sum_(n = 0)^(infinity) c_n z^n . $]

#para[With $δ$ chosen so that $h = 0.5$, the partial sum consisting of 50 terms in (71) was used to plot the graph of $u (z)$ shown in Fig. 9.5.12, where we see the temperature increasing nonlinearly from $u (- 1) = 10$ to $u (1) = 20$. Using the #emph[Mathematica] FindRoot function we find that $u (- 0.6335) ≈ 12.5$, $u (- 0.3473) ≈ 15$, and $u (0) = 17.5.$]

#para[Now the temperature at the center point of the buoy’s cross section at the waterline is $u (- 0.5) ≈ 13.6603$ (rather than the average temperature of $15^(°)$ that one might naively expect). In Fig. 9.5.13 we see that]

#para[$ρ = sqrt(x^2 + 0.25)$ and $φ = π - arctan | 2 x |$]

#para[at a point of the waterline cross section at distance $x$ from the buoy’s vertical axis. The graph of $u$ (now as a function of $x$) shown in Fig. 9.5.14 was plotted by substituting these expressions for $ρ$ and $φ$ in a 50-term partial sum of the series in (67). Can you see intuitively why, as $x$ increases starting at zero, the temperature $u (x)$ first decreases and then rises rapidly to $u = 15^(°)$ at the boundary circle of the waterline cross section?]

#diagram("693-2.png", 16.22, "Figure 9.5.13")

#caption[#strong[FIGURE 9.5.13.] The waterline cross section with $z = - 0.5$, $- frac(sqrt(3), 2) ≤ x ≤ frac(sqrt(3), 2)$.]

#diagram("693-3.png", 16.92, "Figure 9.5.14")

#caption[#strong[FIGURE 9.5.14.] The temperature $u (x)$ in the waterline cross section of the buoy with $h = 0.5$.]

#heading[Spherical Harmonics and Ocean Waves]

#para[Equation (55) gives the three-dimensional Laplacian in spherical coordinates. For instance, consider radial vibrations of the surface of an elastic spherical planet of radius $c$. If $u (φ, θ, t)$ denotes the radial displacement at time $t$ of the point $(φ, θ)$ of the surface $ρ = c$ of the planet, then the wave equation $u_(t t) = a^2 nabla^2 u$ (with $ρ = c$ and $u_ρ ≡ 0$) takes the form]

#display(number: "(72)")[$ frac(partial^2 u, partial t^2) = b^2 nabla_(φ θ)^2 u $]
