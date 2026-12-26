#import "/shared/reprint/book.typ": *
#show: reprint

#para[If we substitute (1) in Eq. (2), we get the second-order linear differential equation]

#display(number: "(3)")[$ L Q'' + R Q' + frac(1, C) Q = E (t) $]

#para[for the charge $Q (t)$, under the assumption that the voltage $E (t)$ is known.]

#para[In most practical problems it is the current $I$ rather than the charge $Q$ that is of primary interest, so we differentiate both sides of Eq. (3) and substitute $I$ for $Q'$ to obtain]

#display(number: "(4)")[$ L I'' + R I' + frac(1, C) I = E' (t) . $]

#para[We do #emph[not] assume here a prior familiarity with electrical circuits. It suffices to regard the resistor, inductor, and capacitor in an electrical circuit as “black boxes” that are calibrated by the constants $R$, $L$, and $C$. A battery or generator is described by the voltage $E (t)$ that it supplies. When the switch is open, no current flows in the circuit; when the switch is closed, there is a current $I (t)$ in the circuit and a charge $Q (t)$ on the capacitor. All we need to know about these constants and functions is that they satisfy Eqs. (1) through (4), our mathematical model for the $R L C$ circuit. We can then learn a good deal about electricity by studying this mathematical model.]

#heading[The Mechanical–Electrical Analogy]

#para[It is striking that Eqs. (3) and (4) have precisely the same form as the equation]

#display(number: "(5)")[$ m x'' + c x' + k x = F (t) $]

#para[of a mass–spring–dashpot system with external force $F (t)$. The table in Fig. 2.7.3 details this important #strong[mechanical–electrical analogy.] As a consequence, most of the results derived in Section 2.6 for mechanical systems can be applied at once to electrical circuits. The fact that the same differential equation serves as a mathematical model for such different physical systems is a powerful illustration of the unifying role of mathematics in the investigation of natural phenomena. More concretely, the correspondences in Fig. 2.7.3 can be used to construct an electrical model of a given mechanical system, using inexpensive and readily available circuit elements. The performance of the mechanical system can then be predicted by means of accurate but simple measurements in the electrical model. This is especially useful when the actual mechanical system would be expensive to construct or when measurements of displacements and velocities would be inconvenient, inaccurate, or even dangerous. This idea is the basis of #emph[analog computers]—electrical models of mechanical systems. Analog computers modeled the first nuclear reactors for commercial power and submarine propulsion before the reactors themselves were built.]

#data-table(
  ([Mechanical System], [Electrical System]),
  ([Mass $m$], [Inductance $L$]),
  ([Damping constant $c$], [Resistance $R$]),
  ([Spring constant $k$], [Reciprocal capacitance $1 slash C$]),
  ([Position $x$], [Charge $Q$ (using (3) (or current $I$ using (4)))]),
  ([Force $F$], [Electromotive force $E$ (or its derivative $E'$)]),
)

#caption[#strong[FIGURE 2.7.3.] Mechanical–electrical analogies.]
