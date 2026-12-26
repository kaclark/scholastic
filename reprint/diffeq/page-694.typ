#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $b = a slash c$ and]

#display(number: "(73)")[$ nabla_(φ θ)^2 u = frac(1, sin φ) frac(partial, partial φ) ((sin φ) frac(partial u, partial φ)) $ $ + frac(1, sin^2 φ) frac(partial^2 u, partial θ^2) . $]

#para[Alternatively, Eq. (72) models the oscillations of tidal waves on the surface of a spherical planet of radius $c$. In this case, $u (φ, θ, t)$ denotes the radial displacement (from equilibrium) of the water surface at the point $(φ, θ)$ at time $t$ and $b^2 = g h slash c^2$, where $h$ is the average depth of the water and $g$ denotes gravitational acceleration at the surface of the planet.]

#para[In the applications manual that accompanies this text, we show that the separation of variables]

#display[$ u (φ, θ, t) = Y (φ, θ) T (t) $]

#para[in Eq. (72) leads to eigenfunctions of the typical form]

#display(number: "(74)")[$ u_(m n) (φ, θ, t) $ $ = Y_(m n) (φ, θ) cos ω_n t $]

#para[for $0 ≤ m ≤ n = 1$, 2, 3,$dots.c$. The frequency of this oscillation is $ω_n = b sqrt(n (n + 1))$ and $Y_(m n)$ denotes the #strong[spherical harmonic] defined by]

#display(number: "(75)")[$ Y_(m n) (φ, θ) = P_n^m (cos φ) cos m θ $]

#para[in terms of the so-called #strong[associated Legendre function]]

#display(number: "(76)")[$ P_n^m (x) = (1 - x^2)^(m slash 2) P_n^((m)) (x), $]

#para[where the $m$th derivative of the ordinary Legendre polynomial $P_n (x)$ appears on the right.]

#para[For instance, let us consider water waves with a (quite unrealistic) average depth of $h = 1.25$ sloshing about on the surface of a small spherical planet of radius $c = 5$. In Figs. 9.5.15 and 9.5.16 we show a couple of typical water surface shapes of the form $ρ = c + h Y_(m n) (φ, θ)$.]

#diagram("694-1.png", 23.66, "Figure 9.5.15")

#caption[#strong[FIGURE 9.5.15.] With $m = 3$ and $n = 9$.]

#diagram("694-2.png", 25.61, "Figure 9.5.16")

#caption[#strong[FIGURE 9.5.16.] With $m = 5$ and $n = 13$.]
