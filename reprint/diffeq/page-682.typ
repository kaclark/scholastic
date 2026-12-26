#import "/shared/reprint/book.typ": *
#show: reprint

#para[with circular frequency $ω_(m n) = γ_(m n) c$ of oscillation. Figure 9.5.1 illustrates how these surfaces look for typical small values of $m$ and $n$. If $c = 1$ and $a = b = π$ (for instance), then the successive frequencies]

#display[$ ω_12 = ω_21 = sqrt(5) ≈ 2.24, $ $ ω_22 = sqrt(8) ≈ 2.83, $]

#display[$ ω_13 = ω_31 = sqrt(10) $ $ ≈ 3.16, quad ω_23 $ $ = ω_32 = sqrt(13) ≈ 3.61, $]

#display[$ ω_33 = sqrt(18) ≈ 4.24, $ $ dots.c $]

#para[are not integral multiples of the fundamental frequency $ω_11 = sqrt(2) ≈ 1.41$. This correctly suggests that the sound of a vibrating rectangular membrane is not harmonious, and therefore is usually perceived as noise rather than music.]

#diagram("682-1.png", 16.11, "The product of two sine waves gives a rectangular surface with one or two lobes.")

#diagram("682-2.png", 16.11, "Higher modes of the membrane show more alternating peaks and valleys.")

#caption[#strong[FIGURE 9.5.1.] Surfaces of the form $u = sin frac(m π x, a) sin frac(n π y, b)$.]

#step[PROBLEM 4]

#para[Suppose that the membrane in Problem 3 is a square tambourine lying upright and crosswise in a pickup truck that hits a brick wall at time $t = 0$. Then the membrane is set in motion with zero initial displacement and constant initial velocity, so the initial conditions are]

#para[$u (x, y, 0) = 0,$ $u_t (x, y, 0) = v_0$ (a constant).]

#para[Then derive the solution]

#display[$ u (x, y, t) $ $ = frac(16 v_0, π^2 c) sum_(m "odd") $ $ sum_(n "odd") frac(sin γ_(m n) c t, m n γ_(m n)) sin frac(m π x, a) sin frac(n π y, b) . $]
