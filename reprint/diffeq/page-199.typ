#import "/shared/reprint/book.typ": *
#show: reprint

#para[side of the point, with the direction of $T$ tangential to the string at that point. We further assume that, as the string whirls around the $x$-axis, each point moves in a circle centered at that point’s equilibrium position on the $x$-axis. Thus the string is elastic, so that as it whirls it also stretches to assume a curved shape. Denote by $y (x)$ the displacement of the string from the point $x$ on the axis of rotation. Finally, we assume that the deflection of the string is so slight that $sin θ ≈ tan θ = y' (x)$ in Fig. 2.8.6(c).]

#para[We plan to derive a differential equation for $y (x)$ by application of Newton’s law $F = m a$ to the piece of string of mass $ρ Δ x$ corresponding to the interval $[x, x + Δ x]$. The only forces acting on this piece are the tension forces at its two ends. From Fig. 2.8.7 we see that the net vertical force in the positive $y$-direction is]

#display[$ F = T sin (θ + Δ θ) - T sin θ $ $ ≈ T tan (θ + Δ θ) - T tan θ, $]

#para[so that]

#diagram("199-1.png", 16.18, "The string is straight at equilibrium, under equal tension at both ends.")

#diagram("199-2.png", 16.18, "A string with fixed ends whirls about the x-axis.")

#diagram("199-3.png", 16.08, "The vertical component of tension T at angle θ is T sin θ.")

#caption[#strong[FIGURE 2.8.6.] The whirling string.]

#display(number: "(15)")[$ F ≈ T y' (x + Δ x) - T y' (x) . $]

#para[Next we recall from elementary calculus or physics the formula $a = r ω^2$ for the (inward) centripetal acceleration of a body in uniform circular motion ($r$ is the radius of the circle and $ω$ is the angular velocity of the body). Here we have $r = y$, so the vertical acceleration of our piece of string is $a = - ω^2 y$, the minus sign because the inward direction is the negative $y$-direction. Because $m = ρ Δ x$, substitution of this and (15) in $F = m a$ yields]

#display[$ T y' (x + Δ x) - T y' (x) $ $ ≈ - ρ ω^2 y Δ x, $]

#para[so that]

#diagram("199-4.png", 16.1, "Figure 2.8.7")

#caption[#strong[FIGURE 2.8.7.] Forces on a short segment of the whirling string.]

#display[$ T dot frac(y' (x + Δ x) - y' (x), Δ x) $ $ ≈ - ρ ω^2 y . $]

#para[We now take the limit as $Δ x → 0$ to get the differential equation of motion of the string:]

#display(number: "(16)")[$ T y'' + ρ ω^2 y = 0. $]

#para[If we write]

#display(number: "(17)")[$ λ = frac(ρ ω^2, T) $]

#para[and impose the condition that the ends of the string are fixed, we finally get the eigenvalue problem]

#display(number: "(7)")[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y (L) = 0 $]

#para[that we considered in Example 3. We found there that the eigenvalues of the problem in (7) are]

#display(number: "(8)")[$ λ_n = frac(n^2 π^2, L^2), quad n = 1, 2, 3, dots.c, $]

#para[with the eigenfunction $y_n (x) = sin (n π x slash L)$ associated with $λ_n$.]

#para[But what does all this mean in terms of the whirling string? It means that unless $λ$ in (17) is one of the eigenvalues in (8), then the only solution of the problem]
