#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("185-1.png", 16.22, "Figure 2.6.10")

#caption[#strong[FIGURE 2.6.10.] The pendulumand-spring system of Problem 21.]

#question("22", key: "2.6-22", answer: 727)[A mass $m$ hangs on the end of a cord around a pulley of radius $a$ and moment of inertia $I$, as shown in Fig. 2.6.11. The rim of the pulley is attached to a spring (with constant $k$). Assume small oscillations so that the spring remains essentially horizontal and neglect friction. Find the natural circular frequency of the system in terms of $m$, $a$, $k$, $I$, and $g$.]

#diagram("185-2.png", 16.22, "Figure 2.6.11")

#caption[#strong[FIGURE 2.6.11.] The mass–spring– pulley system of Problem 22.]

#question("23", key: "2.6-23", answer: 727)[A building consists of two floors. The first floor is attached rigidly to the ground, and the second floor is of mass $m = 1000$ slugs (fps units) and weighs 16 tons (32,000 lb). The elastic frame of the building behaves as a spring that resists horizontal displacements of the second floor; it requires a horizontal force of 5 tons to displace the second floor a distance of 1 ft. Assume that in an earthquake the ground oscillates horizontally with amplitude $A_0$ and circular frequency $ω$, resulting in an external horizontal force $F (t) = m A_0 ω^2 sin ω t$ on the second floor. #strong[(a)] What is the natural frequency (in hertz) of oscillations of the second floor? #strong[(b)] If the ground undergoes one oscillation every $2.25$ s with an amplitude of 3 in., what is the amplitude of the resulting forced oscillations of the second floor?]

#question("24", key: "2.6-24")[A mass on a spring without damping is acted on by the external force $F (t) = F_0 cos^3 ω t$. Show that there are #emph[two] values of $ω$ for which resonance occurs, and find both.]

#question("25", key: "2.6-25")[Derive the steady periodic solution of]

#display[$ m x'' + c x' + k x = F_0 sin ω t . $]

#para[In particular, show that it is what one would expect—the same as the formula in (20) with the same values of $C$ and $ω$, except with $sin (ω t - α)$ in place of $cos (ω t - α)$.]

#question("26", key: "2.6-26")[Given the differential equation]

#display[$ m x'' + c x' + k x $ $ = E_0 cos ω t + F_0 sin ω t $]

#para[—with both cosine and sine forcing terms—derive the steady periodic solution]

#display[$ x_("sp") (t) $ $ = frac(sqrt(E_0^2 + F_0^2), sqrt((k - m ω^2)^2 + (c ω)^2)) $ $ cos (ω t - α - β), $]

#para[where $α$ is defined in Eq. (22) and $β = tan^(- 1) (F_0 slash E_0)$. (#emph[Suggestion]: Add the steady periodic solutions separately corresponding to $E_0 cos ω t$ and $F_0 sin ω t$ (see Problem 25).)]

#question("27", key: "2.6-27")[According to Eq. (21), the amplitude of forced steady periodic oscillations for the system $m x'' + c x' + k x =$ $F_0 cos ω t$ is given by]

#display[$ C (ω) $ $ = frac(F_0, sqrt((k - m ω^2)^2 + (c ω)^2)) . $]

#para[#strong[(a)] If $c ≥ c_("cr") slash sqrt(2)$, where $c_("cr") = sqrt(4 k m)$, show that $C$ steadily decreases as $ω$ increases. #strong[(b)] If $c < c_("cr") slash sqrt(2)$, show that $C$ attains a maximum value (practical resonance) when]

#display[$ ω = ω_m = sqrt(frac(k, m) - frac(c^2, 2 m^2)) $ $ < ω_0 = sqrt(frac(k, m)) . $]

#question("28", key: "2.6-28")[As indicated by the cart-with-flywheel example discussed in this section, an unbalanced rotating machine part typically results in a force having amplitude proportional to the #emph[square] of the frequency $ω$. #strong[(a)] Show that the amplitude of the steady periodic solution of the differential equation]

#display[$ m x'' + c x' + k x $ $ = m A ω^2 cos ω t $]

#para[(with a forcing term similar to that in Eq. (17)) is given by]

#display[$ C (ω) $ $ = frac(m A ω^2, sqrt((k - m ω^2)^2 + (c ω)^2)) . $]

#para[#strong[(b)] Suppose that $c^2 < 2 m k$. Show that the maximum amplitude occurs at the frequency $ω_m$ given by]

#display[$ ω_m = sqrt(frac(k, m) (frac(2 m k, 2 m k - c^2))) . $]

#para[Thus the resonance frequency in this case is #emph[larger] (in contrast with the result of Problem 27) than the natural frequency $ω_0 = sqrt(k slash m)$. (#emph[Suggestion]: Maximize the #emph[square] of $C$.)]
