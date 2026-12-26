#import "/shared/reprint/book.typ": *
#show: reprint

#para[But examine Eq. (17), thinking of $ω$ as a constant with $C$ the only variable. We see at a glance—no calculus required—that $I_0$ is maximal when]

#display[$ ω L - frac(1, ω C) = 0; $]

#para[that is, when]

#display(number: "(18)")[$ C = frac(1, L ω^2) . $]

#para[So we merely turn the dial to set the capacitance to this value.]

#para[This is the way that old crystal radios worked, but modern AM radios have a more sophisticated design. A #emph[pair] of variable capacitors are used. The first controls the frequency selected as described earlier; the second controls the frequency of a signal that the radio itself generates, kept close to 455 kilohertz (kHz) above the desired frequency. The resulting #emph[beat] frequency of 455 kHz, known as the #emph[intermediate frequency,] is then amplified in several stages. This technique has the advantage that the several $R L C$ circuits used in the amplification stages easily can be designed to resonate at 455 kHz and reject other frequencies, resulting in far more selectivity of the receiver as well as better amplification of the desired signal.]

#section[2.7 Problems]

#para[#emph[Problems 1 through 6 deal with the] $R L$ #emph[circuit of Fig. 2.7.7, a series circuit containing an inductor with an inductance of] $L$ #emph[henries, a resistor with a resistance of] $R$ #emph[ohms, and a source of electromotive force (emf), but no capacitor. In this case Eq. (2) reduces to the linear first-order equation]]

#display[$ L I' + R I = E (t) . $]

#diagram("192-1.png", 13.26, "Figure 2.7.7")

#caption[#strong[FIGURE 2.7.7.] The circuit for Problems 1 through 6.]

#question("1", key: "2.7-1", answer: 727)[In the circuit of Fig. 2.7.7, suppose that $L = 5$ H, $R = 25$ $Ω$, and the source $E$ of emf is a battery supplying 100 V to the circuit. Suppose also that the switch has been in position 1 for a long time, so that a steady current of 4 A is flowing in the circuit. At time $t = 0$, the switch is thrown to position 2, so that $I (0) = 4$ and $E = 0$ for $t ≥ 0$. Find $I (t) .$]

#question("2", key: "2.7-2", answer: 727)[Given the same circuit as in Problem 1, suppose that the switch is initially in position 2, but is thrown to position 1 at time $t = 0$, so that $I (0) = 0$ and $E = 100$ for $t ≥ 0$. Find $I (t)$ and show that $I (t) → 4$ as $t → + infinity$.]

#question("3", key: "2.7-3", answer: 727)[Suppose that the battery in Problem 2 is replaced with an alternating-current generator that supplies a voltage of $E (t) = 100 cos 60 t$ volts. With everything else the same, now find $I (t)$.]

#question("4", key: "2.7-4", answer: 727)[In the circuit of Fig. 2.7.7, with the switch in position 1, suppose that $L = 2$, $R = 40$, $E (t) = 100 e^(- 10 t)$, and $I (0) = 0$. Find the maximum current in the circuit for $t ≥ 0.$]

#question("5", key: "2.7-5", answer: 727)[In the circuit of Fig. 2.7.7, with the switch in position 1, suppose that $E (t) = 100 e^(- 10 t) cos 60 t$, $R = 20$, $L = 2$, and $I (0) = 0$. Find $I (t)$.]

#question("6", key: "2.7-6", answer: 727)[In the circuit of Fig. 2.7.7, with the switch in position 1, take $L = 1$, $R = 10$, and $E (t) = 30 cos 60 t + 40 sin 60 t$. #strong[(a)] Substitute $I_("sp") (t) = A cos 60 t + B sin 60 t$ and then determine $A$ and $B$ to find the steady-state current $I_("sp")$ in the circuit. #strong[(b)] Write the solution in the form $I_("sp") (t) =$ $C cos (ω t - α) .$]

#para[#emph[Problems 7 through 10 deal with the] $R C$ #emph[circuit in Fig. 2.7.8, containing a resistor (]$R$ #emph[ohms), a capacitor (]$C$ #emph[farads), a switch, a source of emf, but no inductor. Substitution of] $L = 0$ #emph[in Eq. (3) gives the linear first-order differential equation]]

#display[$ R frac(d Q, d t) + frac(1, C) Q = E (t) $]

#para[#emph[for the charge] $Q = Q (t)$ #emph[on the capacitor at time] $t$#emph[. Note that] $I (t) = Q' (t) .$]
