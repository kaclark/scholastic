#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("341-1.png", 25.73, "Figure 5.1.4")

#caption[#strong[FIGURE 5.1.4.] The electrical network of Example 3.]

#example[Example 3]

#para[Consider the electrical network shown in Fig. 5.1.4, where $I_1 (t)$ denotes the current in the indicated direction through the inductor $L$ and $I_2 (t)$ denotes the current through the resistor $R_2$. The current through the resistor $R_1$ is $I = I_1 - I_2$ in the direction indicated. We recall Kirchhoff’s voltage law to the effect that the (algebraic) sum of the voltage drops around any closed loop of such a network is zero. As in Section 2.7, the voltage drops across the three types of circuit elements are those shown in Fig. 5.1.5. We apply Kirchhoff’s law to the left-hand loop of the network to obtain]

#data-table(
  ([Circuit Element], [Voltage Drop]),
  ([Inductor], [$L frac(d I, d t)$]),
  ([Resistor], [$R I$]),
  ([Capacitor], [$frac(1, C) Q$]),
)

#caption[#strong[FIGURE 5.1.5.] Voltage drops across common circuit elements.]

#display(number: "(6)")[$ 2 frac(d I_1, d t) + 50 (I_1 - I_2) $ $ - 100 = 0, $]

#para[because the voltage drop from the negative to the positive pole of the battery is $- 100$. The right-hand loop yields the equation]

#display(number: "(7)")[$ 125 Q_2 + 25 I_2 $ $ + 50 (I_2 - I_1) = 0, $]

#para[where $Q_2 (t)$ is the charge on the capacitor. Because $d Q_2 slash d t = I_2$, differentiation of each side of Eq. (7) yields]

#display(number: "(8)")[$ 125 I_2 + 75 frac(d I_2, d t) - 50 frac(d I_1, d t) = 0. $]

#para[After dividing Eqs. (6) and (8) by the factors 2 and $- 25$, respectively, we get the system]

#system("(9)",
  [$ frac(d I_1, d t) + 25 I_1 - 25 I_2 = 50, $],
  [$ 2 frac(d I_1, d t) - 3 frac(d I_2, d t) - 5 I_2 = 0 $],
)

#para[of differential equations that the currents $I_1 (t)$ and $I_2 (t)$ must satisfy.]
