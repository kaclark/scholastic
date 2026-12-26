#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We now have $E (t) ≡ 110$, so Eq. (16) gives]

#para[$I' (0) = frac(E (0), L) = frac(110, 0.1) = 1100$ (A\/s)$,$]

#para[and the differential equation is]

#display[$ (0.1) I'' + 50 I' + 2000 I $ $ = E' (t) = 0. $]

#para[Its general solution is the complementary function we found in Example 1:]

#display[$ I (t) = c_1 e^(- 44 t) + c_2 e^(- 456 t) . $]

#para[We solve the equations]

#display[$ I (0) = c_1 + c_2 = 0, $]

#display[$ I' (0) = - 44 c_1 $ $ - 456 c_2 = 1100 $]

#para[for $c_1 = - c_2 = 2.670$. Therefore,]

#display[$ I (t) = (2.670) (e^(- 44 t) - e^(- 456 t)) . $]

#para[Note that $I (t) → 0$ as $t → + infinity$ even though the voltage is constant.]

#heading[Electrical Resonance]

#para[Consider again the current differential equation in (6) corresponding to a sinusoidal input voltage $E (t) = E_0 sin ω t$. We have seen that the amplitude of its steady periodic current is]

#diagram("191-1.png", 15.89, "Figure 2.7.6")

#caption[#strong[FIGURE 2.7.6.] The effect of frequency on $I_0$.]

#display(number: "(17)")[$ I_0 = frac(E_0, Z) $ $ = . $]

#display[$ E_0 $]

#display[$ sqrt(R^2 + (ω L - frac(1, ω C))^2) $]

#para[For typical values of the constants $R$, $L$, $C$, and $E_0$, the graph of $I_0$ as a function of $ω$ resembles the one shown in Fig. 2.7.6. It reaches a maximum value at $ω_m = 1 slash sqrt(L C)$ and then approaches zero as $ω → + infinity$; the critical frequency $ω_m$ is the #strong[resonance frequency] of the circuit.]

#para[In Section 2.6 we emphasized the importance of avoiding resonance in most mechanical systems (the cello is an example of a mechanical system in which resonance is #emph[sought]). By contrast, many common electrical devices could not function properly without taking advantage of the phenomenon of resonance. The radio is a familiar example. A highly simplified model of its tuning circuit is the $R L C$ circuit we have discussed. Its inductance $L$ and resistance $R$ are constant, but its capacitance $C$ is varied as one operates the tuning dial.]

#para[Suppose that we wanted to pick up a particular radio station that is broadcasting at frequency $ω$, and thereby (in effect) provides an input voltage $E (t) =$ $E_0 sin ω t$ to the tuning circuit of the radio. The resulting steady periodic current $I_("sp")$ in the tuning circuit drives its amplifier, and in turn its loudspeaker, with the volume of sound we hear roughly proportional to the amplitude $I_0$ of $I_("sp")$. To hear our preferred station (of frequency $ω$) the loudest—and simultaneously tune out stations broadcasting at other frequencies—we therefore want to choose $C$ to maximize $I_0$.]
