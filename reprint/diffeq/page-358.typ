#import "/shared/reprint/book.typ": *
#show: reprint

#para[The equations in (23) describe #strong[free oscillations] of the mass-and-spring system of Fig. 5.2.2—motion subject to #emph[no] external forces. Four initial conditions (typically, initial displacements and velocities) would be required to determine the values of $a_1$, $a_2$, $b_1$, and $b_2$. The expression]

#display[$ (x (t), y (t)) $ $ = a_1 (cos t, 2 cos t) $ $ + a_2 (sin t, 2 sin t) $]

#display(number: "(24)")[$ + b_1 (cos 2 t, - cos 2 t) $ $ + b_2 (sin 2 t, - sin 2 t) $]

#para[then presents the general solution of the system in (20) as a linear combination of four particular solutions. Moreover, the first two of these particular solutions represent physically similar oscillations of the masses, as do the latter two.]

#para[Indeed, we can (by the usual trigonometric machinations) write]

#diagram("358-1.png", 15.56, "Figure 5.2.3")

#caption[#strong[FIGURE 5.2.3.] The two masses move in the same direction, each with frequency $ω_1 = 1$.]

#display[$ a_1 cos t + a_2 sin t $ $ = A cos (t - α), $]

#display[$ 2 a_1 cos t + 2 a_2 sin t $ $ = 2 A cos (t - α) $]

#para[and]

#display[$ b_1 cos 2 t + b_2 sin 2 t $ $ = B cos (2 t - β), $]

#display[$ - b_1 cos 2 t - b_2 sin 2 t $ $ = - B cos (2 t - β) $]

#para[with $A = sqrt(a_1^2 + a_2^2)$, $tan α = a_2 slash a_1$, $B = sqrt(b_1^2 + b_2^2)$, and $tan β = b_2 slash b_1$. Then Eq. (24) takes the form]

#display(number: "(25)")[$ (x, y) = A (x_1, y_1) + B (x_2, y_2), $]

#para[where the particular solutions]

#display(number: "(26)")[$ (x_1 (t), y_1 (t)) $ $ = (cos (t - α), 2 cos (t - α)) $]

#para[and]

#diagram("358-2.png", 15.56, "Figure 5.2.4")

#caption[#strong[FIGURE 5.2.4.] The two masses move in opposite directions with frequency $ω_2 = 2$.]

#display(number: "(27)")[$ (x_2 (t), y_2 (t)) $ $ = (cos (2 t - β), - cos (2 t - β)) $]

#para[describe the two #strong[natural modes of oscillation] of the mass-and-spring system. Moreover, they exhibit its two (circular) #strong[natural frequencies] $ω_1 = 1$ and $ω_2 = 2$.]

#para[The linear combination in Eq. (25) represents an arbitrary free oscillation of the mass-and-spring system as a superposition of its two natural modes of oscillation, with the constants $A$, $α$, $B$, and $β$ determined by the initial conditions. Figure 5.2.3 (where $α = 0$) illustrates the natural mode $(x_1, y_1)$ of Eq. (26), in which the two masses move in synchrony in the same direction with the same frequency of oscillation $ω_1 = 1$, but with the amplitude of $m_2$ twice that of $m_1$ (because $y_1 = 2 x_1$). Figure 5.2.4 (where $β = 0$) illustrates the natural mode $(x_2, y_2)$ of Eq. (27), in which the masses move in synchrony in opposite directions, with the same frequency $ω_2 = 2$ and with equal amplitudes of oscillation (because $y_2 = - x_2$).]

#section[5.2 Problems]

#para[#emph[Find general solutions of the linear systems in Problems 1 through 20. If initial conditions are given, find the particular solution that satisfies them. In Problems 1 through 6, use a computer system or graphing calculator to construct a direc-]]

#para[#emph[tion field and typical solution curves for the given system.]]

#question("1", key: "5.2-1", answer: 738)[$x' = - x + 3 y$, $y' = 2 y$]

#question("2", key: "5.2-2", answer: 738)[$x' = x - 2 y$, $y' = 2 x - 3 y$]
