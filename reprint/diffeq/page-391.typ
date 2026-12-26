#import "/shared/reprint/book.typ": *
#show: reprint

#para[giving the amounts of salt in the three tanks at time $t$.]

#para[Observe that]

#display(number: "(30)")[$ x_1 (t) + x_2 (t) + x_3 (t) ≡ 5 c_0. $]

#diagram("391-1.png", 16.01, "Figure 5.4.6")

#caption[#strong[FIGURE 5.4.6.] The salt content functions of Example 4.]

#para[Of course the total amount of salt in the closed system is constant; the constant $c_0$ in (30) is one-fifth the total amount of salt. Because of the factors of $e^((- 0.4) t)$ in (29), we see that]

#para[$lim_(t → infinity) x_1 (t) = 2 c_0,$ $lim_(t → infinity) x_2 (t) = c_0,$ and $lim_(t → infinity) x_3 (t) = 2 c_0.$]

#para[Thus as $t → + infinity$ the salt in the system approaches a #emph[steady-state] distribution with 40% of the salt in each of the two 50-gallon tanks and 20% in the 25-gallon tank. So whatever the initial distribution of salt among the three tanks, the limiting distribution is one of uniform concentration throughout the system. Figure 5.4.6 shows the graphs of the three solution functions with $c_0 = 10$, $c_1 = 30$, and $c_2 = - 10$, in which case]

#para[$x_1 (0) = 50$ and $x_2 (0) = x_3 (0) = 0.$]

#section[5.4 Problems]

#para[#emph[In Problems 1 through 16, apply the eigenvalue method of this section to find a general solution of the given system. If initial values are given, find also the corresponding particular solution. For each problem, use a computer system or graphing calculator to construct a direction field and typical solution curves for the given system.]]

#question("1", key: "5.4-1", answer: 741)[$x'_1 = x_1 + 2 x_2$, $x'_2 = 2 x_1 + x_2$]

#question("2", key: "5.4-2", answer: 741)[$x'_1 = 2 x_1 + 3 x_2$, $x'_2 = 2 x_1 + x_2$]

#question("3", key: "5.4-3", answer: 741)[$x'_1 = 3 x_1 + 4 x_2$, $x'_2 = 3 x_1 + 2 x_2$; $x_1 (0) = x_2 (0) = 1$]

#question("4", key: "5.4-4", answer: 742)[$x'_1 = 4 x_1 + x_2$, $x'_2 = 6 x_1 - x_2$]

#question("5", key: "5.4-5", answer: 742)[$x'_1 = 6 x_1 - 7 x_2$, $x'_2 = x_1 - 2 x_2$]

#question("6", key: "5.4-6", answer: 742)[$x'_1 = 9 x_1 + 5 x_2$, $x'_2 = - 6 x_1 - 2 x_2$; $x_1 (0) = 1$, $x_2 (0) = 0$]

#question("7", key: "5.4-7", answer: 742)[$x'_1 = - 3 x_1 + 4 x_2$, $x'_2 = 6 x_1 - 5 x_2$]

#question("8", key: "5.4-8", answer: 742)[$x'_1 = x_1 - 5 x_2$, $x'_2 = x_1 - x_2$]

#question("9", key: "5.4-9", answer: 742)[$x'_1 = 2 x_1 - 5 x_2$, $x'_2 = 4 x_1 - 2 x_2$; $x_1 (0) = 2$, $x_2 (0) = 3$]

#question("10", key: "5.4-10", answer: 742)[$x'_1 = - 3 x_1 - 2 x_2$, $x'_2 = 9 x_1 + 3 x_2$]

#question("11", key: "5.4-11", answer: 742)[$x'_1 = x_1 - 2 x_2$, $x'_2 = 2 x_1 + x_2$; $x_1 (0) = 0$, $x_2 (0) = 4$]

#question("12", key: "5.4-12", answer: 742)[$x'_1 = x_1 - 5 x_2$, $x'_2 = x_1 + 3 x_2$]

#question("13", key: "5.4-13", answer: 742)[$x'_1 = 5 x_1 - 9 x_2$, $x'_2 = 2 x_1 - x_2$]

#question("14", key: "5.4-14", answer: 742)[$x'_1 = 3 x_1 - 4 x_2$, $x'_2 = 4 x_1 + 3 x_2$]

#question("15", key: "5.4-15", answer: 743)[$x'_1 = 7 x_1 - 5 x_2$, $x'_2 = 4 x_1 + 3 x_2$]

#question("16", key: "5.4-16", answer: 743)[$x'_1 = - 50 x_1 + 20 x_2$, $x'_2 = 100 x_1 - 60 x_2$]

#para[#emph[In Problems 17 through 25, the eigenvalues of the coefficient matrix can be found by inspection and factoring. Apply the eigenvalue method to find a general solution of each system.]]

#question("17", key: "5.4-17", answer: 743)[$x'_1 = 4 x_1 + x_2 + 4 x_3$, $x'_2 = x_1 + 7 x_2 + x_3$,]

#display[$ x'_3 = 4 x_1 + x_2 + 4 x_3 $]

#question("18", key: "5.4-18", answer: 743)[$x'_1 = x_1 + 2 x_2 + 2 x_3$, $x'_2 = 2 x_1 + 7 x_2 + x_3$,]

#display[$ x'_3 = 2 x_1 + x_2 + 7 x_3 $]

#question("19", key: "5.4-19", answer: 743)[$x'_1 = 4 x_1 + x_2 + x_3$, $x'_2 = x_1 + 4 x_2 + x_3$, $x'_3 = x_1 + x_2 + 4 x_3$]

#question("20", key: "5.4-20", answer: 743)[$x'_1 = 5 x_1 + x_2 + 3 x_3$, $x'_2 = x_1 + 7 x_2 + x_3$,]

#display[$ x'_3 = 3 x_1 + x_2 + 5 x_3 $]

#question("21", key: "5.4-21", answer: 743)[$x'_1 = 5 x_1 - 6 x_3$, $x'_2 = 2 x_1 - x_2 - 2 x_3$, $x'_3 = 4 x_1 - 2 x_2 - 4 x_3$]

#question("22", key: "5.4-22", answer: 743)[$x'_1 = 3 x_1 + 2 x_2 + 2 x_3$, $x'_2 = - 5 x_1 - 4 x_2 - 2 x_3$, $x'_3 = 5 x_1 + 5 x_2 + 3 x_3$]

#question("23", key: "5.4-23", answer: 743)[$x'_1 = 3 x_1 + x_2 + x_3$, $x'_2 = - 5 x_1 - 3 x_2 - x_3$,]

#display[$ x'_3 = 5 x_1 + 5 x_2 + 3 x_3 $]

#question("24", key: "5.4-24", answer: 743)[$x'_1 = 2 x_1 + x_2 - x_3$, $x'_2 = - 4 x_1 - 3 x_2 - x_3$,]

#display[$ x'_3 = 4 x_1 + 4 x_2 + 2 x_3 $]

#question("25", key: "5.4-25", answer: 743)[$x'_1 = 5 x_1 + 5 x_2 + 2 x_3$, $x'_2 = - 6 x_1 - 6 x_2 - 5 x_3$, $x'_3 = 6 x_1 + 6 x_2 + 5 x_3$]

#question("26", key: "5.4-26", answer: 743)[Find the particular solution of the system]

#display[$ frac(d x_1, d t) = 3 x_1 + x_3, $]

#display[$ frac(d x_2, d t) = 9 x_1 - x_2 + 2 x_3, $]

#display[$ frac(d x_3, d t) = - 9 x_1 + 4 x_2 - x_3 $]

#para[that satisfies the initial conditions $x_1 (0) = 0$, $x_2 (0) = 0$, $x_3 (0) = 17.$]

#para[#emph[The amounts] $x_1 (t)$ #emph[and] $x_2 (t)$ #emph[of salt in the two brine tanks of Fig. 5.4.7 satisfy the differential equations]]

#display[$ frac(d x_1, d t) = - k_1 x_1, quad frac(d x_2, d t) $ $ = k_1 x_1 - k_2 x_2, $]

#para[#emph[where] $k_i = r slash V_i$ #emph[for] $i = 1$#emph[,] 2#emph[. In Problems 27 and 28 the volumes] $V_1$ #emph[and] $V_2$ #emph[are given. First solve for] $x_1 (t)$ #emph[and] $x_2 (t)$#emph[, assuming that] $r = 10$ #emph[(gal\/min),] $x_1 (0) = 15$ #emph[(lb), and] $x_2 (0) = 0$#emph[.]]
