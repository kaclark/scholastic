#import "/shared/reprint/book.typ": *
#show: reprint

#question("3", key: "5.2-3", answer: 738)[$x' = - 3 x + 2 y$, $y' = - 3 x + 4 y$; $x (0) = 0$, $y (0) = 2$]

#question("4", key: "5.2-4", answer: 739)[$x' = 3 x - y$, $y' = 5 x - 3 y$; $x (0) = 1$, $y (0) = - 1$]

#question("5", key: "5.2-5", answer: 739)[$x' = - 3 x - 4 y$, $y' = 2 x + y$]

#question("6", key: "5.2-6", answer: 739)[$x' = x + 9 y$, $y' = - 2 x - 5 y$; $x (0) = 3$, $y (0) = 2$]

#question("7", key: "5.2-7", answer: 739)[$x' = 4 x + y + 2 t$, $y' = - 2 x + y$]

#question("8", key: "5.2-8", answer: 739)[$x' = 2 x + y$, $y' = x + 2 y - e^(2 t)$]

#question("9", key: "5.2-9", answer: 739)[$x' = 2 x - 3 y + 2 sin 2 t$, $y' = x - 2 y - cos 2 t$]

#question("10", key: "5.2-10", answer: 739)[$x' + 2 y' = 4 x + 5 y,$ $2 x' - y' = 3 x$; $x (0) = 1$, $y (0) = - 1$]

#question("11", key: "5.2-11", answer: 739)[$2 y' - x' = x + 3 y + e^t$, $3 x' - 4 y' = x - 15 y + e^(- t)$]

#question("12", key: "5.2-12", answer: 739)[$x'' = 6 x + 2 y$, $y'' = 3 x + 7 y$]

#question("13", key: "5.2-13", answer: 739)[$x'' = - 5 x + 2 y$, $y'' = 2 x - 8 y$]

#question("14", key: "5.2-14", answer: 739)[$x'' = - 4 x + sin t$, $y'' = 4 x - 8 y$]

#question("15", key: "5.2-15", answer: 739)[$x'' - 3 y' - 2 x = 0$, $y'' + 3 x' - 2 y = 0$]

#question("16", key: "5.2-16")[$x'' + 13 y' - 4 x = 6 sin t$, $y'' - 2 x' - 9 y = 0$]

#question("17", key: "5.2-17", answer: 739)[$x'' + y'' - 3 x' - y'$ $- 2 x + 2 y = 0$,]

#display[$ 2 x'' + 3 y'' - 9 x' $ $ - 2 y' - 4 x + 6 y = 0 $]

#question("18", key: "5.2-18", answer: 739)[$x' = x + 2 y + z$, $y' = 6 x - y$, $z' = - x - 2 y - z$]

#question("19", key: "5.2-19", answer: 739)[$x' = 4 x - 2 y$, $y' = - 4 x + 4 y - 2 z$, $z' = - 4 y + 4 z$]

#question("20", key: "5.2-20", answer: 739)[$x' = y + z + e^(- t)$, $y' = x + z$, $z' = x + y$ (#emph[Suggestion]: Solve the characteristic equation by inspection.)]

#question("21", key: "5.2-21")[Suppose that $L_1 = a_1 D^2 + b_1 D + c_1$ and $L_2 = a_2 D^2 +$ $b_2 D + c_2$, where the coefficients are all constants, and that $x (t)$ is a twice differentiable function. Verify that $L_1 L_2 x = L_2 L_1 x .$]

#question("22", key: "5.2-22")[Suppose that $L_1 x = t D x + x$ and that $L_2 x = D x + t x$. Show that $L_1 L_2 x ≠ L_2 L_1 x$. Thus linear operators with #emph[variable] coefficients generally do not commute.]

#para[#emph[Show that the systems in Problems 23 through 25 are degenerate. In each problem determine—by attempting to solve the system—whether it has infinitely many solutions or no solutions.]]

#question("23", key: "5.2-23", answer: 739)[$(D + 2) x + (D + 2) y = e^(- 3 t)$]

#display[$ (D + 3) x + (D + 3) y = e^(- 2 t) $]

#question("24", key: "5.2-24", answer: 739)[$(D + 2) x + (D + 2) y = t$]

#display[$ (D + 3) x + (D + 3) y = t^2 $]

#question("25", key: "5.2-25", answer: 739)[$(D^2 + 5 D + 6) x$ $+ D (D + 2) y = 0$]

#display[$ (D + 3) x + D y = 0 $]

#para[#emph[In Problems 26 through 29, first calculate the operational determinant of the given system in order to determine how many arbitrary constants should appear in a general solution. Then attempt to solve the system explicitly so as to find such a general solution.]]

#question("26", key: "5.2-26", answer: 739)[$(D^2 + 1) x + D^2 y = 2 e^(- t)$]

#display[$ (D^2 - 1) x + D^2 y = 0 $]

#question("27", key: "5.2-27", answer: 739)[$(D^2 + 1) x + (D^2 + 2) y = 2 e^(- t)$]

#display[$ (D^2 - 1) x + D^2 y = 0 $]

#question("28", key: "5.2-28", answer: 739)[$(D^2 + D) x + D^2 y = 2 e^(- t)$]

#display[$ (D^2 - 1) x + (D^2 - D) y = 0 $]

#question("29", key: "5.2-29", answer: 739)[$(D^2 + 1) x - D^2 y = 2 e^(- t)$]

#display[$ (D^2 - 1) x + D^2 y = 0 $]

#question("30", key: "5.2-30")[Suppose that the salt concentration in each of the two brine tanks of Example 2 of Section 5.1 initially ($t = 0$) is $0.5$ lb\/gal. Then solve the system in Eq. (5) there to find the amounts $x (t)$ and $y (t)$ of salt in the two tanks at time $t$.]

#question("31", key: "5.2-31", answer: 739)[Suppose that the electrical network of Example 3 of Section 5.1 is initially open—no currents are flowing. Assume that it is closed at time $t = 0$; solve the system in Eq. (9) there to find $I_1 (t)$ and $I_2 (t)$.]

#question("32", key: "5.2-32", answer: 739)[Repeat Problem 31, except use the electrical network of Problem 27 of Section 5.1.]

#question("33", key: "5.2-33", answer: 739)[Repeat Problem 31, except use the electrical network of Problem 28 of Section 5.1. Assume that $I_1 (0) = 2$ and $Q (0) = 0$, so that at time $t = 0$ there is no charge on the capacitor.]

#question("34", key: "5.2-34")[Three 100-gal brine tanks are connected as indicated in Fig. 5.1.13 of Section 5.1. Assume that the first tank initially contains 100 lb of salt, whereas the other two are filled with fresh water. Find the amounts of salt in each of the three tanks at time $t$. (#emph[Suggestion]: Examine the equations to be derived in Problem 26 of Section 5.1.)]

#question("35", key: "5.2-35")[From Problem 31 of Section 5.1, recall the equations of motion]

#display[$ m x'' = q B y', quad m y'' = - q B x' $]

#para[for a particle of mass $m$ and electrical charge $q$ under the influence of the uniform magnetic field $bold(B) = B bold(k)$. Suppose that the initial conditions are $x (0) = r_0$, $y (0) = 0$, $x' (0) = 0$, and $y' (0) = - ω r_0$ where $ω = q B slash m$. Show that the trajectory of the particle is a circle of radius $r_0$.]

#question("36", key: "5.2-36")[If, in addition to the magnetic field $bold(B) = B bold(k)$, the charged particle of Problem 35 moves with velocity $bold(v)$ under the influence of a uniform electric field $bold(E) = E bold(i)$, then the force acting on it is $bold(F) = q (bold(E) + bold(v) × bold(B))$. Assume that the particle starts from rest at the origin. Show that its trajectory is the cycloid]

#display[$ x = a (1 - cos ω t), quad y $ $ = - a (ω t - sin ω t) $]

#para[where $a = E slash (ω B)$ and $ω = q B slash m$. The graph of such a cycloid is shown in Fig. 5.2.5.]

#diagram("359-1.png", 16.1, "Figure 5.2.5")

#caption[#strong[FIGURE 5.2.5.] The cycloidal path of the particle of Problem 36.]

#question("37", key: "5.2-37", answer: 739)[In the mass-and-spring system of Example 3, suppose instead that $m_1 = 2$, $m_2 = 0.5$, $k_1 = 75$, and $k_2 = 25$. #strong[(a)] Find the general solution of the equations of motion of the system. In particular, show that its natural frequencies are $ω_1 = 5$ and $ω_2 = 5 sqrt(3)$. #strong[(b)] Describe the natural modes of oscillation of the system.]
