#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("189-1.png", 15.24, "Figure 2.7.4")

#caption[#strong[FIGURE 2.7.4.] Reactance and delay angle.]

#para[Equation (11) gives the steady periodic current as a cosine function, whereas the input voltage $E (t) = E_0 sin ω t$ was a sine function. To convert $I_("sp")$ to a sine function, we first introduce the #strong[reactance]]

#display(number: "(13)")[$ S = ω L - frac(1, ω C) . $]

#para[Then $Z = sqrt(R^2 + S^2)$, and we see from Eq. (9) that $α$ is as in Fig. 2.7.4, with delay angle $δ = α - frac(1, 2) π$. Equation (11) now yields]

#display[$ I_("sp") (t) $ $ = frac(E_0, Z) (cos α cos ω t + sin α sin ω t) $]

#display[$ = frac(E_0, Z) (- frac(S, Z) cos ω t + frac(R, Z) sin ω t) $]

#display[$ = frac(E_0, Z) (cos δ sin ω t - sin δ cos ω t) . $]

#para[Therefore,]

#display(number: "(14)")[$ I_("sp") (t) = frac(E_0, Z) sin (ω t - δ), $]

#diagram("189-2.png", 16.46, "Figure 2.7.5")

#caption[#strong[FIGURE 2.7.5.] Time lag of current behind imposed voltage.]

#para[where]

#display(number: "(15)")[$ δ = tan^(- 1) frac(S, R) $ $ = tan^(- 1) frac(L C ω^2 - 1, ω R C) . $]

#para[This finally gives the #strong[time lag] $δ slash ω$ (in seconds) of the steady periodic current $I_("sp")$ behind the input voltage (Fig. 2.7.5).]

#heading[Initial Value Problems]

#para[When we want to find the transient current, we are usually given the initial values $I (0)$ and $Q (0)$. So we must first find $I' (0)$. To do so, we substitute $t = 0$ in Eq. (2) to obtain the equation]

#display(number: "(16)")[$ L I' (0) + R I (0) $ $ + frac(1, C) Q (0) = E (0) $]

#para[to determine $I' (0)$ in terms of the initial values of current, charge, and voltage.]

#example[Example 1]

#para[Consider an $R L C$ circuit with $R = 50$ ohms ($Ω$), $L = 0.1$ henry (H), and $C =$ $5 × 10^(- 4)$ farad (F). At time $t = 0$, when both $I (0)$ and $Q (0)$ are zero, the circuit is connected to a 110-V, 60-Hz alternating current generator. Find the current in the circuit and the time lag of the steady periodic current behind the voltage.]

#step[Solution]

#para[A frequency of 60 Hz means that $ω = (2 π) (60)$ rad\/s, approximately 377 rad\/s. So we take $E (t) = 110 sin 377 t$ and use equality in place of the symbol for approximate equality in this discussion. The differential equation in (6) takes the form]

#display[$ (0.1) I'' + 50 I' + 2000 I $ $ = (377) (110) cos 377 t . $]
