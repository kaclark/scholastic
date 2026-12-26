#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Resonance]

#para[Looking at Eq. (6), we see that the amplitude $A$ of $x_p$ is large when the natural and external frequencies $ω_0$ and $ω$ are approximately equal. It is sometimes useful to rewrite Eq. (5) in the form]

#display(number: "(11)")[$ A = frac(F_0, k - m ω^2) $ $ = frac(F_0 slash k, 1 - (ω slash ω_0)^2) = ± frac(ρ F_0, k), $]

#para[where $F_0 slash k$ is the #strong[static displacement] of a spring with constant $k$ due to a #emph[constant] force $F_0$, and the #strong[amplification factor] $ρ$ is defined to be]

#display(number: "(12)")[$ ρ = frac(1, | 1 - (ω slash ω_0)^2 |) . $]

#para[It is clear that $ρ → + infinity$ as $ω → ω_0$. This is the phenomenon of #strong[resonance]— the increase without bound (as $ω → ω_0$) in the amplitude of oscillations of an undamped system with natural frequency $ω_0$ in response to an external force with frequency $ω ≈ ω_0$.]

#para[We have been assuming that $ω ≠ ω_0$. What sort of catastrophe should one expect if $ω$ and $ω_0$ are precisely equal? Then Eq. (4), upon division of each term by $m$, becomes]

#display(number: "(13)")[$ x'' + ω_0^2 x = frac(F_0, m) cos ω_0 t . $]

#para[Because $cos ω_0 t$ is a term of the complementary function, the method of undetermined coefficients calls for us to try]

#diagram("178-1.png", 16.51, "Figure 2.6.4")

#caption[#strong[FIGURE 2.6.4.] The phenomenon of resonance.]

#display[$ x_p (t) $ $ = t (A cos ω_0 t + B sin ω_0 t) . $]

#para[We substitute this in Eq. (13) and thereby find that $A = 0$ and $B = F_0 slash (2 m ω_0)$. Hence the particular solution is]

#display(number: "(14)")[$ x_p (t) = frac(F_0, 2 m ω_0) t sin ω_0 t . $]

#para[The graph of $x_p (t)$ in Fig. 2.6.4 (in which $m = 1$, $F_0 = 100$, and $ω_0 = 50$) shows vividly how the amplitude of the oscillation theoretically would increase without bound in this case of #emph[pure resonance,] $ω = ω_0$. We may interpret this phenomenon as reinforcement of the natural vibrations of the system by externally impressed vibrations at the same frequency.]

#example[Example 3]

#para[Suppose that $m = 5$ kg and $k = 500 N slash$m in the cart with the flywheel of Fig. 2.6.1. Then the natural frequency is $ω_0 = sqrt(k slash m) = 10$ rad\/s; that is, $10 slash (2 π) ≈ 1.59$ Hz. We would therefore expect oscillations of very large amplitude to occur if the flywheel revolves at about $(1.59) (60) ≈ 95$ revolutions per minute (rpm).]

#para[In practice, a mechanical system with very little damping can be destroyed by resonance vibrations. A spectacular example can occur when a column of soldiers marches in step over a bridge. Any complicated structure such as a bridge has many natural frequencies of vibration. If the frequency of the soldiers’ cadence is approximately equal to one of the natural frequencies of the structure, then—just as in our simple example of a mass on a spring—resonance will occur. Indeed, the resulting]
