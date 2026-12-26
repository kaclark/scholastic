#import "/shared/reprint/book.typ": *
#show: reprint

#para[From (24) we see that the mass passes through its equilibrium position $x = 0$ when $cos (ω_1 t - α_1) = 0$, and thus when]

#display[$ ω_1 t - α_1 = - frac(3 π, 2), quad - frac(π, 2), $ $ frac(π, 2), quad frac(3 π, 2), quad dots.c; $]

#para[that is, when]

#display[$ t = δ_1 - frac(3 π, 2 ω_1), $ $ δ_1 - frac(π, 2 ω_1), quad δ_1 $ $ + frac(π, 2 ω_1), quad δ_1 + frac(3 π, 2 ω_1), quad dots.c . $]

#para[We see similarly that the undamped mass of Example 1 passes through equilibrium when]

#display[$ t = δ_0 - frac(3 π, 2 ω_0), $ $ δ_0 - frac(π, 2 ω_0), quad δ_0 $ $ + frac(π, 2 ω_0), quad δ_0 + frac(3 π, 2 ω_0), quad dots.c . $]

#para[The following table compares the first four values $t_1, t_2, t_3, t_4$ we calculate for the undamped and damped cases, respectively.]

#data-table(
  ([$n$], [1], [2], [3], [4]),
  ([$t_n$ (undamped)], [0.1107], [0.4249], [0.7390], [1.0532]),
  ([$t_n$ (damped)], [0.1195], [0.4352], [0.7509], [1.0667]),
)

#para[Accordingly, in Fig. 2.4.11 (where only the first three equilibrium passages are shown) we see the damped oscillations lagging slightly behind the undamped ones.]

#diagram("158-1.png", 29.41, "Figure 2.4.11")

#caption[#strong[FIGURE 2.4.11.] Graphs on the interval $0 ≤ t ≤ 0.8$ illustrating the additional delay associated with damping.]

#section[2.4 Problems]

#question("1", key: "2.4-1", answer: 724)[Determine the period and frequency of the simple harmonic motion of a 4-kg mass on the end of a spring with spring constant $16 N slash$m.]

#question("2", key: "2.4-2", answer: 724)[Determine the period and frequency of the simple harmonic motion of a body of mass $0.75$ kg on the end of a spring with spring constant $48 N slash$m.]

#question("3", key: "2.4-3", answer: 724)[A mass of 3 kg is attached to the end of a spring that is]

#para[stretched 20 cm by a force of 15 N. It is set in motion with initial position $x_0 = 0$ and initial velocity $v_0 = - 10$ m\/s. Find the amplitude, period, and frequency of the resulting motion.]

#question("4", key: "2.4-4", answer: 724)[A body with mass 250 g is attached to the end of a spring that is stretched 25 cm by a force of 9 N. At time $t = 0$]
