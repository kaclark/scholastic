#import "/shared/reprint/book.typ": *
#show: reprint

#para[In Problems 12 through 16 we give the final value of $x$, the]

#para[corresponding Runge-Kutta approximations with $h = 0.2$ and with $h = 0.1$, the exact value of $y$, and the solution.]

#question("12", key: "6.3-12", problem: 473)[$1.0, 2.99996,$ $3.00000, 3.00000$;]

#display[$ y = 1 + 2 slash (2 - x) $]

#question("13", key: "6.3-13", problem: 473)[$2.0, 4.89900,$ $4.89898, 4.89898$;]

#display[$ y = sqrt(8 + x^4) $]

#question("14", key: "6.3-14", problem: 473)[$2.0, 3.25795,$ $3.25882, 3.25889$;]

#display[$ y = 1 slash (1 - ln x) $]

#question("15", key: "6.3-15", problem: 473)[$3.0, 3.44445,$ $3.44444, 3.44444$;]

#display[$ y = x + 4 x^(- 2) $]

#question("16", key: "6.3-16", problem: 473)[$3.0, 8.84515,$ $8.84509, 8.84509$;]

#display[$ y = (x^6 - 37)^(1 slash 3) $]

#para[In Problems 17 through 24 we give the final value of $x$ and the]

#para[corresponding values of $y$ with $h = 0.2$, $0.1$, $0.05$, and $0.025$.]

#question("17", key: "6.3-17", problem: 473)[$1.0, 0.350258, 0.350234,$ $0.350232, 0.350232$]

#question("18", key: "6.3-18", problem: 473)[$2.0, 1.679513, 1.679461,$ $1.679459, 1.679459$]

#question("19", key: "6.3-19", problem: 473)[$2.0, 6.411464, 6.411474,$ $6.411474, 6.411474$]

#question("20", key: "6.3-20", problem: 473)[$2.0, - 1.259990,$ $- 1.259992, - 1.259993$,]

#display[$ - 1.259993 $]

#question("21", key: "6.3-21", problem: 473)[$2.0, 2.872467, 2.872468,$ $2.872468, 2.872468$]

#question("22", key: "6.3-22", problem: 473)[$2.0, 7.326761, 7.328452,$ $7.328971, 7.329134$]

#question("23", key: "6.3-23", problem: 473)[$1.0, 1.230735, 1.230731,$ $1.230731, 1.230731$]

#question("24", key: "6.3-24", problem: 473)[$1.0, 1.000000, 1.000000,$ $1.000000, 1.000000$]

#question("25", key: "6.3-25", problem: 473)[With both step sizes $h = 0.1$ and $h = 0.05$, the approximate velocity after 1 second is 15.962 ft\/sec (80% of the limiting velocity of 20 ft\/sec); after 2 seconds it is 19.185 ft\/sec (96% of the limiting velocity).]

#question("26", key: "6.3-26", problem: 473)[With both step sizes $h = 6$ and $h = 3$, the approximate population after 5 years is 49.3915 deer (65% of the limiting population of 75 deer); after 10 years it is 66.1136 deer (88% of the limiting population).]

#question("27", key: "6.3-27", problem: 473)[With successive step sizes $h = 1, 0.1, 0.01, dots.c$ the first four approximations to $y (2)$ we obtain are 1.05722, 1.00447, 1.00445and 1.00445. Thus it seems likely that $y (2) ≈ 1.00445$ accurate to 5 decimal places.]

#question("28", key: "6.3-28", problem: 473)[With successive step sizes $h = 1, 0.1, 0.01, dots.c$ the first four approximations to $y (2)$ we obtain are 1.48990, 1.46332, 1.46331, and 1.46331. Thus it seems likely that $y (2) ≈ 1.4633$ accurate to 5 decimal places.]

#question("29", key: "6.3-29", problem: 473)[Time aloft: approximately 9.41 seconds]

#question("30", key: "6.3-30", problem: 474)[Time aloft: approximately 9.41 seconds]

#heading[Section 6.4]

#para[The format for the first eight answers is this: $(x (t), y (t))$ at $t = 0.2$ by the Euler method, by the improved Euler method, by the]

#para[Runge-Kutta method, and finally the actual values.]

#question("1", key: "6.4-1", problem: 487)[$(0.8800, 2.5000)$, $(0.9600, 2.6000)$, $(1.0027, 2.6401)$,]

#display[$ (1.0034, 2.6408) $]

#question("2", key: "6.4-2", problem: 487)[$(0.8100, - 0.8100)$, $(0.8200, - 0.8200)$, $(0.8187, - 0.8187)$, $(0.8187, - 0.8187)$]

#question("3", key: "6.4-3", problem: 487)[$(2.8100, 2.3100)$, $(3.2200, 2.6200)$, $(3.6481, 2.9407)$,]

#display[$ (3.6775, 2.9628) $]

#question("4", key: "6.4-4", problem: 487)[$(3.3100, - 1.6200)$, $(3.8200, - 2.0400)$, $(4.2274, - 2.4060)$, $(4.2427, - 2.4205)$]

#question("5", key: "6.4-5", problem: 487)[$(- 0.5200, 2.9200)$, $(- 0.8400, 2.4400)$, $(- 0.5712, 2.4485)$, $(- 0.5793, 2.4488)$]

#question("6", key: "6.4-6", problem: 487)[$(- 1.7600, 4.6800)$, $(- 1.9200, 4.5600)$, $(- 1.9029, 4.4995)$, $(- 1.9025, 4.4999)$]

#question("7", key: "6.4-7", problem: 487)[$(3.1200, 1.6800)$, $(3.2400, 1.7600)$, $(3.2816, 1.7899)$,]

#display[$ (3.2820, 1.7902) $]

#question("8", key: "6.4-8", problem: 487)[$(2.1600, - 0.6300)$, $(2.5200, - 0.4600)$, $(2.5320, - 0.3867)$, $(2.5270, - 0.3889)$]

#question("9", key: "6.4-9", problem: 487)[At $t = 1$ we obtain $(x, y) = (3.99261, 6.21770)$ ($h = 0.1$) and $(3.99234, 6.21768)$ ($h = 0.05$); the actual value is]

#display[$ (3.99232, 6.21768) . $]

#question("10", key: "6.4-10", problem: 487)[At $t = 1$ we obtain $(x, y) = (1.31498, 1.02537)$ ($h = 0.1$) and $(1.31501, 1.02538)$ ($h = 0.05$); the actual value is]

#display[$ (1.31501, 1.02538) . $]

#question("11", key: "6.4-11", problem: 487)[At $t = 1$ we obtain $(x, y) = (- 0.05832, 0.56664)$ ($h = 0.1$) and $(- 0.05832, 0.56665)$ ($h = 0.05$); the actual value is]

#display[$ (- 0.05832, 0.56665) . $]

#question("12", key: "6.4-12", problem: 487)[We solved $x' = y$, $y' = - x + sin t$, $x (0) = y (0) = 0$. With $h = 0.1$ and also with $h = 0.05$ we obtain the actual value $x (1.0) ≈ 0.15058.$]

#question("13", key: "6.4-13", problem: 487)[Runge-Kutta, $h = 0.1$: about 1050 ft in about $7.7$ s]

#question("14", key: "6.4-14", problem: 487)[Runge-Kutta, $h = 0.1$: about 1044 ft in about $7.8$ s]

#question("15", key: "6.4-15", problem: 487)[Runge-Kutta, $h = 1.0$: about $83.83$ mi in about 168 s]

#question("16", key: "6.4-16", problem: 487)[At $40^(°)$: $5.0$ s, $352.9$ ft; at $45^(°)$: $5.4$ s, $347.2$ ft; at $50^(°)$: $5.8$ s, $334.2$ ft (all values approximate)]

#question("17", key: "6.4-17", problem: 487)[At $39.0^(°)$ the range is about $352.7$ ft. At $39.5^(°)$ it is $352.8$; at $40^(°)$, $352.9$; at $40.5^(°)$, $352.6$; at $41.0^(°)$, $352.1$.]

#question("18", key: "6.4-18", problem: 487)[Just under $57.5^(°)$]

#question("19", key: "6.4-19", problem: 487)[Approximately 253 ft\/s]

#question("20", key: "6.4-20", problem: 487)[Maximum height: about 1005 ft, attained in about $5.6$ s; range: about 1880 ft; time aloft: about $11.6$ s]

#question("21", key: "6.4-21", problem: 487)[Runge-Kutta with $h = 0.1$ yields these results: (a) 21400 ft, 46 s, 518 ft\/s; (b) 8970 ft, $17.5$ s; (c) 368 ft\/s (at $t ≈ 23) .$]

#heading[Chapter 7]

#heading[Section 7.1]

#question("1", key: "7.1-1", problem: 499)[Unstable critical point: $x = 4$;]

#display[$ x (t) = 4 + (x_0 - 4) e^t $]

#diagram("751-1.png", 16.82, "Solution curves and equilibrium solutions for Section 7.1, Problem 1.")
