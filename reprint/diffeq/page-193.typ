#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("193-1.png", 14.9, "Figure 2.7.8")

#caption[#strong[FIGURE 2.7.8.] The circuit for Problems 7 through 10.]

#question("7", key: "2.7-7", answer: 727)[#strong[(a)] Find the charge $Q (t)$ and current $I (t)$ in the $R C$ circuit if $E (t) ≡ E_0$ (a constant voltage supplied by a battery) and the switch is closed at time $t = 0$, so that $Q (0) = 0$. #strong[(b)] Show that]

#para[$lim_(t → + infinity) Q (t) = E_0 C$ and that $lim_(t → + infinity) I (t) = 0.$]

#question("8", key: "2.7-8", answer: 727)[Suppose that in the circuit of Fig. 2.7.8, we have $R = 10$, $C = 0.02$, $Q (0) = 0$, and $E (t) = 100 e^(- 5 t)$ (volts). #strong[(a)] Find $Q (t)$ and $I (t)$. #strong[(b)] What is the maximum charge on the capacitor for $t ≥ 0$ and when does it occur?]

#question("9", key: "2.7-9", answer: 727)[Suppose that in the circuit of Fig. 2.7.8, $R = 200$, $C = 2.5 × 10^(- 4)$, $Q (0) = 0$, and $E (t) = 100 cos 120 t$. #strong[(a)] Find $Q (t)$ and $I (t)$. #strong[(b)] What is the amplitude of the steady-state current?]

#question("10", key: "2.7-10")[An emf of voltage $E (t) = E_0 cos ω t$ is applied to the $R C$ circuit of Fig. 2.7.8 at time $t = 0$ (with the switch closed), and $Q (0) = 0$. Substitute $Q_("sp") (t) = A cos ω t + B sin ω t$ in the differential equation to show that the steady periodic charge on the capacitor is]

#display[$ Q_("sp") (t) $ $ = frac(E_0 C, sqrt(1 + ω^2 R^2 C^2)) cos (ω t - β) $]

#para[where $β = tan^(- 1) (ω R C)$.]

#para[#emph[In Problems 11 through 16, the parameters of an RLC circuit with input voltage] $E (t)$ #emph[are given. Substitute]]

#display[$ I_("sp") (t) = A cos ω t + B sin ω t $]

#para[#emph[in Eq. (4), using the appropriate value of] $ω$#emph[, to find the steady periodic current in the form] $I_("sp") (t) = I_0 sin (ω t - δ)$#emph[.]]

#question("11", key: "2.7-11", answer: 727)[$R = 30 Ω$, $L = 10$ H, $C = 0.02$ F; $E (t) = 50 sin 2 t V$]

#question("12", key: "2.7-12", answer: 727)[$R = 200 Ω$, $L = 5$ H, $C = 0.001$ F;]

#display[$ E (t) = 100 sin 10 t V $]

#question("13", key: "2.7-13", answer: 727)[$R = 20 Ω$, $L = 10$ H, $C = 0.01$ F;]

#display[$ E (t) = 200 cos 5 t V $]

#question("14", key: "2.7-14", answer: 727)[$R = 50 Ω$, $L = 5$ H, $C = 0.005$ F;]

#display[$ E (t) = 300 cos 100 t $ $ + 400 sin 100 t V $]

#question("15", key: "2.7-15", answer: 727)[$R = 100 Ω$, $L = 2$ H, $C = 5 × 10^(- 6) F$;]

#display[$ E (t) = 110 sin 60 π t V $]

#question("16", key: "2.7-16", answer: 727)[$R = 25 Ω$, $L = 0.2$ H, $C = 5 × 10^(- 4) F$;]

#display[$ E (t) = 120 cos 377 t V $]

#para[#emph[In Problems 17 through 22, an RLC circuit with input voltage] $E (t)$ #emph[is described. Find the current] $I (t)$ #emph[using the given initial current (in amperes) and charge on the capacitor (in coulombs).]]

#question("17", key: "2.7-17", answer: 727)[$R = 16 Ω$, $L = 2$ H, $C = 0.02$ F; $E (t) = 100$ V; $I (0) = 0$, $Q (0) = 5$]

#question("18", key: "2.7-18", answer: 727)[$R = 60 Ω$, $L = 2$ H, $C = 0.0025$ F;]

#display[$ E (t) = 100 e^(- t) V; quad I (0) $ $ = 0, Q (0) = 0 $]

#question("19", key: "2.7-19", answer: 727)[$R = 60 Ω$, $L = 2$ H, $C = 0.0025$ F;]

#display[$ E (t) = 100 e^(- 10 t) V; quad I (0) $ $ = 0, Q (0) = 1 $]

#para[#emph[In each of Problems 20 through 22, plot both the steady periodic current] $I_("sp") (t)$ #emph[and the total current] $I (t) = I_("sp") (t) + I_(op("tr")) (t)$#emph[.]]

#question("20", key: "2.7-20", answer: 727)[The circuit and input voltage of Problem 11 with $I (0) = 0$ and $Q (0) = 0$]

#question("21", key: "2.7-21", answer: 727)[The circuit and input voltage of Problem 13 with $I (0) = 0$ and $Q (0) = 3$]

#question("22", key: "2.7-22", answer: 728)[The circuit and input voltage of Problem 15 with $I (0) = 0$ and $Q (0) = 0$]

#question("23", key: "2.7-23")[Consider an $L C$ circuit—that is, an $R L C$ circuit with $R =$ 0—with input voltage $E (t) = E_0 sin ω t$. Show that unbounded oscillations of current occur for a certain resonance frequency; express this frequency in terms of $L$ and $C .$]

#question("24", key: "2.7-24")[It was stated in the text that, if $R$, $L$, and $C$ are positive, then any solution of $L I'' + R I' + I slash C = 0$ is a transient solution—it approaches zero as $t → + infinity$. Prove this.]

#question("25", key: "2.7-25")[Prove that the amplitude $I_0$ of the steady periodic solution of Eq. (6) is maximal at frequency $ω = 1 slash sqrt(L C)$.]

#section[2.8 Endpoint Problems and Eigenvalues]

#para[You are now familiar with the fact that a solution of a second-order linear differential equation is uniquely determined by two initial conditions. In particular, the only solution of the initial value problem]

#display(number: "(1)")[$ y'' + p (x) y' + q (x) y $ $ = 0; quad y (a) = 0, quad y' (a) = 0 $]

#para[is the trivial solution $y (x) ≡ 0$. Most of Chapter 2 has been based, directly or indirectly, on the uniqueness of solutions of linear initial value problems (as guaranteed by Theorem 2 of Section 2.2).]
