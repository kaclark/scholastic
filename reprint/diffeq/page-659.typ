#import "/shared/reprint/book.typ": *
#show: reprint

#para[natural (circular) frequencies of vibration of the beam with clamped ends are given by]

#display(number: "(19)")[$ ω_n = frac(β_n^2, L^2) sqrt(frac(E I, ρ)) ("rad" slash s) $]

#para[for $n = 1$, 2, 3,$dots.c$. The roots of Eq. (18) are $β_1 ≈ 4.73004$, $β_2 ≈ 7.85320$, $β_3 ≈ 10.99561$, and $β_n ≈ (2 n + 1) π slash 2$ for $n ≥ 4$ (as indicated in Fig. 9.3.2).]

#example[Example 1]

#para[For example, suppose that the basic structural element of a bridge is a 120-ft-long steel I beam with the cross section indicated in Fig. 9.3.3, having moment of inertia $I = 9000 "cm"^4$. If we substitute the values]

#diagram("659-1.png", 10.0, "Figure 9.3.3")

#caption[#strong[FIGURE 9.3.3.] An idealized I beam.]

#para[$L = (120$ ft$) (30.48 frac("cm", "ft")),$ $ρ = (7.75 frac(g, "cm"^3)) (40 "cm"^2),$ $E = 2 × 10^12 frac("dyn", "cm"^2),$]

#para[and the values of $β_1$ and $β_2$ in Eq. (19), we find that the lowest two natural frequencies of the beam are]

#para[$ω_1 ≈ 12.74 frac("rad", s)$ $(122 frac("cycles", min))$ and $ω_2 ≈ 35.13 frac("rad", s)$ $(335 frac("cycles", min)) .$]

#para[If a company of soldiers marching at about 120 steps per minute approaches this bridge, they therefore would be well advised to break cadence before crossing. From time to time bridges collapse because of resonance vibrations. Recall the Kansas City hotel disaster of July 17, 1981, in which a skywalk filled with dancers collapsed. Newspapers quoted investigators who speculated that the rhythmic movement of the dancers had set up destructive resonance vibrations in the steel I beams that supported the skywalk.]

#heading[Underground Temperature Oscillations]

#para[Let us assume that the underground temperature at a particular location is a function $u (x, t)$ of time $t$ and the depth $x$ beneath the surface. Then $u$ satisfies the heat equation $u_t = k u_(x x)$, with $k$ being the thermal diffusivity of the soil. We may regard the temperature $u (0, t)$ at the surface $x = 0$ as being known from weather records. In fact, the periodic seasonal variation of monthly average surface temperatures, with a maximum in midsummer (July in the northern hemisphere) and a minimum in midwinter (January), is very close to a sine or cosine oscillation. We shall therefore assume that]

#display(number: "(20)")[$ u (0, t) = T_0 + A_0 cos ω t, $]

#para[where we take $t = 0$ at midsummer. Here $T_0$ is the average annual temperature, $A_0$ the amplitude of seasonal temperature variation, and $ω$ is chosen to make the period of $u (0, t)$ exactly one year. (In cgs units, for instance, $ω$ would be $2 π$ divided by the number of seconds—$31, 557, 341$—in a year; thus $ω ≈ 1.991 × 10^(- 7)$.)]

#para[It is reasonable to assume that the temperature at a fixed depth also varies periodically with $t$. If we introduce $U (x, t) = u (x, t) - T_0$ for convenience, then we are interested in periodic solutions of the heat equation of the form]

#display(number: "(21)")[$ U (x, t) = A (x) cos (ω t - γ) $ $ = V (x) cos ω t + W (x) sin ω t $]
