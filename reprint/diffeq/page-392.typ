#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Then find the maximum amount of salt ever in tank 2. Finally, construct a figure showing the graphs of] $x_1 (t)$ #emph[and] $x_2 (t)$#emph[.]]

#diagram("392-1.png", 14.38, "Figure 5.4.7")

#caption[#strong[FIGURE 5.4.7.] The two brine tanks of Problems 27 and 28.]

#question("27", key: "5.4-27", answer: 743)[$V_1 = 50$ (gal), $V_2 = 25$ (gal)]

#question("28", key: "5.4-28", answer: 743)[$V_1 = 25$ (gal), $V_2 = 40$ (gal)]

#para[#emph[The amounts] $x_1 (t)$ #emph[and] $x_2 (t)$ #emph[of salt in the two brine tanks of Fig. 5.4.8 satisfy the differential equations]]

#display[$ frac(d x_1, d t) = - k_1 x_1 + k_2 x_2, quad frac(d x_2, d t) $ $ = k_1 x_1 - k_2 x_2, $]

#para[#emph[where] $k_i = r slash V_i$ #emph[as usual. In Problems 29 and 30, solve for] $x_1 (t)$ #emph[and] $x_2 (t)$#emph[, assuming that] $r = 10$ #emph[(gal\/min),] $x_1 (0) = 15$ #emph[(lb), and] $x_2 (0) = 0$#emph[. Then construct a figure showing the graphs of] $x_1 (t)$ #emph[and] $x_2 (t)$#emph[.]]

#diagram("392-2.png", 15.85, "Figure 5.4.8")

#caption[#strong[FIGURE 5.4.8.] The two brine tanks of Problems 29 and 30.]

#question("29", key: "5.4-29", answer: 743)[$V_1 = 50$ (gal), $V_2 = 25$ (gal)]

#question("30", key: "5.4-30", answer: 743)[$V_1 = 25$ (gal), $V_2 = 40$ (gal)]

#para[#emph[Problems 31 through 34 deal with the open three-tank system of Fig. 5.4.2. Fresh water flows into tank 1; mixed brine flows from tank 1 into tank 2, from tank 2 into tank 3, and out of tank 3; all at the given flow rate] $r$ #emph[gallons per minute. The initial amounts] $x_1 (0) = x_0$ #emph[(lb),] $x_2 (0) = 0$#emph[, and] $x_3 (0) = 0$ #emph[of salt in the three tanks are given, as are their volumes] $V_1$#emph[,] $V_2$#emph[, and] $V_3$ #emph[(in gallons). First solve for the amounts of salt in the three tanks at time] $t$#emph[, then determine the maximal amount of salt that tank 3 ever contains. Finally, construct a figure showing the graphs of] $x_1 (t)$#emph[,] $x_2 (t)$#emph[, and] $x_3 (t)$#emph[.]]

#question("31", key: "5.4-31", answer: 743)[$r = 30$, $x_0 = 27$, $V_1 = 30$, $V_2 = 15$, $V_3 = 10$]

#question("32", key: "5.4-32", answer: 744)[$r = 60$, $x_0 = 45$, $V_1 = 20$, $V_2 = 30$, $V_3 = 60$]

#question("33", key: "5.4-33", answer: 744)[$r = 60$, $x_0 = 45$, $V_1 = 15$, $V_2 = 10$, $V_3 = 30$]

#question("34", key: "5.4-34", answer: 744)[$r = 60$, $x_0 = 40$, $V_1 = 20$, $V_2 = 12$, $V_3 = 60$]

#para[#emph[Problems 35 through 37 deal with the closed three-tank system of Fig. 5.4.5, which is described by the equations in (24). Mixed brine flows from tank 1 into tank 2, from tank 2 into tank 3, and from tank 3 into tank 1, all at the given flow rate] $r$ #emph[gallons per minute. The initial amounts] $x_1 (0) = x_0$ #emph[(pounds),] $x_2 (0) = 0$#emph[, and] $x_3 (0) = 0$ #emph[of salt in the three tanks are given, as are their volumes] $V_1$#emph[,] $V_2$#emph[, and] $V_3$ #emph[(in gallons). First solve for the amounts of salt in the three tanks at time] $t$#emph[, then determine the limiting amount (as] $t → + infinity$#emph[) of salt in each tank. Finally, construct a figure showing the graphs of] $x_1 (t)$#emph[,] $x_2 (t)$#emph[, and] $x_3 (t)$#emph[.]]

#question("35", key: "5.4-35", answer: 744)[$r = 120$, $x_0 = 33$, $V_1 = 20$, $V_2 = 6$, $V_3 = 40$]

#question("36", key: "5.4-36", answer: 744)[$r = 10$, $x_0 = 18$, $V_1 = 20$, $V_2 = 50$, $V_3 = 20$]

#question("37", key: "5.4-37", answer: 744)[$r = 60$, $x_0 = 55$, $V_1 = 60$, $V_2 = 20$, $V_3 = 30$]

#para[#emph[For each matrix] $bold(A)$ #emph[given in Problems 38 through 40, the zeros in the matrix make its characteristic polynomial easy to calculate. Find the general solution of] $bold(x)' = bold(A) bold(x)$#emph[.]]

#question("38", key: "5.4-38", answer: 745)[$bold(A) = mat(1, 0, 0, 0; 2, 2, 0, 0; 0, 3, 3, 0; 0, 0, 4, 4)$]

#question("39", key: "5.4-39", answer: 745)[$bold(A) = mat(- 2, 0, 0, 9; 4, 2, 0, - 10; 0, 0, - 1, 8; 0, 0, 0, 1)$]

#question("40", key: "5.4-40", answer: 745)[$bold(A) = mat(2, 0, 0, 0; - 21, - 5, - 27, - 9; 0, 0, 5, 0; 0, 0, - 21, - 2)$]

#question("41", key: "5.4-41", answer: 745)[The coefficient matrix $bold(A)$ of the $4 × 4$ system]

#display[$ x'_1 = 4 x_1 + x_2 $ $ + x_3 + 7 x_4, $]

#display[$ x'_2 = x_1 + 4 x_2 $ $ + 10 x_3 + x_4, $]

#display[$ x'_3 = x_1 + 10 x_2 $ $ + 4 x_3 + x_4, $]

#display[$ x'_4 = 7 x_1 + x_2 + x_3 + 4 x_4 $]

#para[has eigenvalues $λ_1 = - 3$, $λ_2 = - 6$, $λ_3 = 10$, and $λ_4 = 15$. Find the particular solution of this system that satisfies the initial conditions]

#display[$ x_1 (0) = 3, quad x_2 (0) = x_3 (0) $ $ = 1, quad x_4 (0) = 3. $]

#para[#emph[In Problems 42 through 50, use a calculator or computer system to calculate the eigenvalues and eigenvectors (as illustrated in the 5.4 Application below) in order to find a general solution of the linear system] $bold(x)' = bold(A) bold(x)$ #emph[with the given coefficient matrix] $bold(A)$#emph[.]]

#question("42", key: "5.4-42", answer: 745)[$bold(A) = mat(- 40, - 12, 54; 35, 13, - 46; - 25, - 7, 34)$]

#question("43", key: "5.4-43", answer: 745)[$bold(A) = mat(- 20, 11, 13; 12, - 1, - 7; - 48, 21, 31)$]
