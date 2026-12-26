#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.1 Problems]

#para[#emph[In Problems 1 through 10, transform the given differential equation or system into an equivalent system of first-order differential equations.]]

#question("1", key: "5.1-1", answer: 736)[$x'' + 3 x' + 7 x = t^2$]

#question("2", key: "5.1-2", answer: 736)[$x^((4)) + 6 x'' - 3 x' + x = cos 3 t$]

#question("3", key: "5.1-3", answer: 736)[$t^2 x'' + t x' + (t^2 - 1) x = 0$]

#question("4", key: "5.1-4", answer: 736)[$t^3 x^((3)) - 2 t^2 x''$ $+ 3 t x' + 5 x = ln t$]

#question("5", key: "5.1-5", answer: 736)[$x^((3)) = (x')^2 + cos x$]

#question("6", key: "5.1-6", answer: 736)[$x'' - 5 x + 4 y = 0$, $y'' + 4 x - 5 y = 0$]

#question("7", key: "5.1-7", answer: 736)[$x'' = - frac(k x, (x^2 + y^2)^(3 slash 2))$, $y'' = - frac(k y, (x^2 + y^2)^(3 slash 2))$]

#question("8", key: "5.1-8", answer: 736)[$x'' + 3 x' + 4 x - 2 y = 0$, $y'' + 2 y' - 3 x + y = cos t$]

#question("9", key: "5.1-9", answer: 736)[$x'' = 3 x - y + 2 z$, $y'' = x + y - 4 z$, $z'' = 5 x - y - z$]

#question("10", key: "5.1-10", answer: 736)[$x'' = (1 - y) x$, $y'' = (1 - x) y$]

#para[#emph[Use the method of Examples 6, 7, and 8 to find general solutions of the systems in Problems 11 through 20. If initial conditions are given, find the corresponding particular solution. For each problem, use a computer system or graphing calculator to construct a direction field and typical solution curves for the given system.]]

#question("11", key: "5.1-11", answer: 736)[$x' = y$, $y' = - x$]

#question("12", key: "5.1-12", answer: 737)[$x' = y$, $y' = x$]

#question("13", key: "5.1-13", answer: 737)[$x' = - 2 y$, $y' = 2 x$; $x (0) = 1$, $y (0) = 0$]

#question("14", key: "5.1-14", answer: 737)[$x' = 10 y$, $y' = - 10 x$; $x (0) = 3$, $y (0) = 4$]

#question("15", key: "5.1-15", answer: 737)[$x' = frac(1, 2) y$, $y' = - 8 x$]

#question("16", key: "5.1-16", answer: 737)[$x' = 8 y$, $y' = - 2 x$]

#question("17", key: "5.1-17", answer: 737)[$x' = y$, $y' = 6 x - y$; $x (0) = 1$, $y (0) = 2$]

#question("18", key: "5.1-18", answer: 738)[$x' = - y$, $y' = 10 x - 7 y$; $x (0) = 2$, $y (0) = - 7$]

#question("19", key: "5.1-19", answer: 738)[$x' = - y$, $y' = 13 x + 4 y$; $x (0) = 0$, $y (0) = 3$]

#question("20", key: "5.1-20", answer: 738)[$x' = y$, $y' = - 9 x + 6 y$]

#question("21", key: "5.1-21")[#strong[(a)] Calculate $[x (t)]^2 + [y (t)]^2$ to show that the trajectories of the system $x' = y$, $y' = - x$ of Problem 11 are circles. #strong[(b)] Calculate $[x (t)]^2 - [y (t)]^2$ to show that the trajectories of the system $x' = y$, $y' = x$ of Problem 12 are hyperbolas.]

#question("22", key: "5.1-22")[#strong[(a)] Beginning with the general solution of the system $x' = - 2 y$, $y' = 2 x$ of Problem 13, calculate $x^2 + y^2$ to show that the trajectories are circles. #strong[(b)] Show similarly that the trajectories of the system $x' = frac(1, 2) y$, $y' = - 8 x$ of Problem 15 are ellipses with equations of the form $16 x^2 + y^2 = C^2.$]

#question("23", key: "5.1-23")[First solve Eqs. (20) and (21) for $e^(- t)$ and $e^(2 t)$ in terms of $x (t)$, $y (t)$, and the constants $A$ and $B$. Then substitute the results in $(e^(2 t)) (e^(- t))^2 = 1$ to show that the trajectories of the system $x' = y$, $y' = 2 x + y$ in Example 7 satisfy an equation of the form]

#para[$4 x^3 - 3 x y^2 + y^3 = C$ (constant)$.$]

#para[Then show that $C = 0$ yields the straight lines $y = - x$ and $y = 2 x$ that are visible in Fig. 5.1.8.]

#question("24", key: "5.1-24")[Derive the equations]

#display[$ m_1 x''_1 = - (k_1 + k_2) x_1 $ $ + k_2 x_2, $]

#display[$ m_2 x''_2 = k_2 x_1 $ $ - (k_2 + k_3) x_2 $]

#para[for the displacements (from equilibrium) of the two masses shown in Fig. 5.1.11.]

#diagram("348-1.png", 16.22, "Figure 5.1.11")

#caption[#strong[FIGURE 5.1.11.] The system of Problem 24.]

#question("25", key: "5.1-25")[Two particles each of mass $m$ are attached to a string under (constant) tension $T$, as indicated in Fig. 5.1.12. Assume that the particles oscillate vertically (that is, parallel to the $y$-axis) with amplitudes so small that the sines of the angles shown are accurately approximated by their tangents. Show that the displacements $y_1$ and $y_2$ satisfy the equations]

#display[$ k y''_1 = - 2 y_1 + y_2, $ $ k y''_2 = y_1 - 2 y_2 $]

#para[where $k = m L slash T$.]

#diagram("348-2.png", 16.1, "Figure 5.1.12")

#caption[#strong[FIGURE 5.1.12.] The mechanical system of Problem 25.]

#question("26", key: "5.1-26")[Three 100-gal fermentation vats are connected as indicated in Fig. 5.1.13, and the mixtures in each tank are kept uniform by stirring. Denote by $x_i (t)$ the amount (in pounds) of alcohol in tank $T_i$ at time $t$ ($i = 1$, 2, 3). Suppose that the mixture circulates between the tanks at the rate of 10 gal\/min. Derive the equations]

#display[$ 10 x'_1 = - x_1 + x_3 $]

#display[$ 10 x'_2 = x_1 - x_2 $]

#display[$ 10 x'_3 = x_2 - x_3. $]

#diagram("348-3.png", 16.22, "Figure 5.1.13")

#caption[#strong[FIGURE 5.1.13.] The fermentation tanks of Problem 26.]
