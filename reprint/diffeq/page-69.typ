#import "/shared/reprint/book.typ": *
#show: reprint

#para[and the varying mixture in each tank is pumped into the one below it at the same rate. Assume, as usual, that the mixtures are kept perfectly uniform by stirring. Let $x_n (t)$ denote the amount of ethanol in tank $n$ at time $t$. #strong[(a)] Show that $x_0 (t) = e^(- t slash 2)$. #strong[(b)] Show by induction on $n$ that]

#para[$x_n (t) = frac(t^n e^(- t slash 2), n ! 2^n)$ for $n > 0$.]

#para[#strong[(c)] Show that the maximum value of $x_n (t)$ for $n > 0$ is $M_n = x_n (2 n) = n^n e^(- n) slash n !$. #strong[(d)] Conclude from #strong[Stirling’s approximation] $n ! ≈ n^n e^(- n) sqrt(2 π n)$ that $M_n ≈ (2 π n)^(- 1 slash 2)$.]

#question("41", key: "1.5-41", answer: 720)[A 30-year-old woman accepts an engineering position with a starting salary of \$30,000 per year. Her salary $S (t)$ increases exponentially, with $S (t) = 30 e^(t slash 20)$ thousand dollars after $t$ years. Meanwhile, 12% of her salary is deposited continuously in a retirement account, which accumulates interest at a continuous annual rate of 6%. #strong[(a)] Estimate $Δ A$ in terms of $Δ t$ to derive the differential equation satisfied by the amount $A (t)$ in her retirement account after $t$ years. #strong[(b)] Compute $A (40)$, the amount available for her retirement at age 70.]

#question("42", key: "1.5-42")[Suppose that a falling hailstone with density $δ = 1$ starts from rest with negligible radius $r = 0$. Thereafter its radius is $r = k t$ ($k$ is a constant) as it grows by accretion during its fall. Use Newton’s second law—according to which the net force $F$ acting on a possibly variable mass $m$ equals the time rate of change $d p slash d t$ of its momentum $p = m v$—to set up and solve the initial value problem]

#display[$ frac(d, d t) (m v) = m g, quad v (0) = 0, $]

#para[where $m$ is the variable mass of the hailstone, $v = d y slash d t$ is its velocity, and the positive $y$-axis points downward. Then show that $d v slash d t = g slash 4$. Thus the hailstone falls as though it were under #emph[one-fourth] the influence of gravity.]

#question("43", key: "1.5-43", answer: 720)[Figure 1.5.7 shows a slope field and typical solution curves for the equation $y' = x - y$.]

#diagram("69-1.png", 15.73, "Figure 1.5.7")

#caption[#strong[FIGURE 1.5.7.] Slope field and solution curves for $y' = x - y$.]

#para[#strong[(a)] Show that every solution curve approaches the straight line $y = x - 1$ as $x → + infinity$. #strong[(b)] For each of the five values $y_1 = 3.998$, $3.999$, $4.000$, $4.001$, and 4.002, determine the initial value $y_0$ (accurate to four decimal places) such that $y (5) = y_1$ for the solution satisfying the initial condition $y (- 5) = y_0$.]

#question("44", key: "1.5-44", answer: 720)[Figure 1.5.8 shows a slope field and typical solution curves for the equation $y' = x + y$. #strong[(a)] Show that every solution curve approaches the straight line $y = - x - 1$ as $x → - infinity$. #strong[(b)] For each of the five values $y_1 = - 10$, $- 5$, 0, 5, and 10, determine the initial value $y_0$ (accurate to five decimal places) such that $y (5) = y_1$ for the solution satisfying the initial condition $y (- 5) = y_0$.]

#diagram("69-2.png", 15.73, "Figure 1.5.8")

#caption[#strong[FIGURE 1.5.8.] Slope field and solution curves for $y' = x + y$.]

#para[#emph[Problems 45 and 46 deal with a shallow reservoir that has a one square kilometer water surface and an average water depth of 2 meters. Initially it is filled with fresh water, but at time] $t = 0$ #emph[water contaminated with a liquid pollutant begins flowing into the reservoir at the rate of 200 thousand cubic meters per month. The well-mixed water in the reservoir flows out at the same rate. Your first task is to find the amount] $x (t)$ #emph[of pollutant (in millions of liters) in the reservoir after] $t$ #emph[months.]]

#question("45", key: "1.5-45", answer: 720)[The incoming water has a pollutant concentration of $c (t) = 10$ liters per cubic meter (L\/$m^3$). Verify that the graph of $x (t)$ resembles the steadily rising curve in Fig. 1.5.9, which approaches asymptotically the graph of the equilibrium solution $x (t) ≡ 20$ that corresponds to the reservoir’s long-term pollutant content. How long does it take the pollutant concentration in the reservoir to reach 5 L\/$m^3$?]

#diagram("69-3.png", 16.11, "Figure 1.5.9")

#caption[#strong[FIGURE 1.5.9.] Graphs of solutions in Problems 45 and 46.]

#question("46", key: "1.5-46", answer: 720)[The incoming water has pollutant concentration $c (t) =$ $10 (1 + cos t) L slash m^3$ that varies between 0 and 20, with an average concentration of 10 L\/$m^3$ and a period of oscillation of slightly over $6 frac(1, 4)$ months. Does it seem predictable that the lake’s polutant content should ultimately oscillate periodically about an average level of 20 million liters?]
