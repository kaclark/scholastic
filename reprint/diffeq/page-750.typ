#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "6.1-29", problem: 453)[]

#data-table(
  ([$x$], [$h = 0.15$ $y$], [$h = 0.03$ $y$], [$h = 0.006$ $y$]),
  ([−1.0], [1.0000], [1.0000], [1.0000]),
  ([−0.7], [1.0472], [1.0512], [1.0521]),
  ([−0.4], [1.1213], [1.1358], [1.1390]),
  ([−0.1], [1.2826], [1.3612], [1.3835]),
  ([0.2], [0.8900], [1.4711], [0.8210]),
  ([0.5], [0.7460], [1.2808], [0.7192]),
)

#question("30", key: "6.1-30", problem: 453)[]

#data-table(
  ([$x$], [$h = 0.1$ $y$], [$h = 0.01$ $y$]),
  ([1.8], [2.8200], [4.3308]),
  ([1.9], [3.9393], [7.9425]),
  ([2.0], [5.8521], [28.3926]),
)

#question("31", key: "6.1-31", problem: 453)[]

#data-table(
  ([$x$], [$h = 0.1$ $y$], [$h = 0.01$ $y$]),
  ([0.7], [4.3460], [6.4643]),
  ([0.8], [5.8670], [11.8425]),
  ([0.9], [8.3349], [39.5010]),
)

#heading[Section 6.2]

#question("1", key: "6.2-1", problem: 462)[]

#data-table(
  ([$x$], [Improved Euler $y$], [Actual $y$]),
  ([0.1], [1.8100], [1.8097]),
  ([0.2], [1.6381], [1.6375]),
  ([0.3], [1.4824], [1.4816]),
  ([0.4], [1.3416], [1.3406]),
  ([0.5], [1.2142], [1.2131]),
)

#para[#emph[Note]: In Problems 2 through 10, we give the value of $x$, the]

#para[corresponding improved Euler value of $y$, and the true value of $y$.]

#question("2", key: "6.2-2", problem: 462)[$0.5, 1.3514, 1.3191$]

#question("3", key: "6.2-3", problem: 462)[$0.5, 2.2949, 2.2974$]

#question("4", key: "6.2-4", problem: 462)[$0.5, 0.7142, 0.7131$]

#question("5", key: "6.2-5", problem: 462)[$0.5, 0.8526, 0.8513$]

#question("6", key: "6.2-6", problem: 462)[$0.5, 1.5575, 1.5576$]

#question("7", key: "6.2-7", problem: 462)[$0.5, 2.6405, 2.6475$]

#question("8", key: "6.2-8", problem: 462)[$0.5, 0.4053, 0.4055$]

#question("9", key: "6.2-9", problem: 462)[$0.5, 1.2873, 1.2874$]

#question("10", key: "6.2-10", problem: 462)[$0.5, 1.3309, 1.3333$]

#para[In Problems 11 through 16 we give the final value of $x$, the]

#para[corresponding values of $y$ with $h = 0.01$ and with $h = 0.005$, and the true value of $y$.]

#question("11", key: "6.2-11", problem: 463)[$1.0, - 0.71824,$ $- 0.71827, - 0.71828$]

#question("12", key: "6.2-12", problem: 463)[$1.0, 2.99995,$ $2.99999, 3.00000$]

#question("13", key: "6.2-13", problem: 463)[$2.0, 4.89901,$ $4.89899, 4.89898$]

#question("14", key: "6.2-14", problem: 463)[$2.0, 3.25847,$ $3.25878, 3.25889$]

#question("15", key: "6.2-15", problem: 463)[$3.0, 3.44445,$ $3.44445, 3.44444$]

#question("16", key: "6.2-16", problem: 463)[$3.0, 8.84511,$ $8.84509, 8.84509$]

#para[In Problems 17 through 24 we give the final value of $x$ and the]

#para[corresponding values of $y$ for $h = 0.1$, $0.02$, $0.004$, and $0.0008$.]

#question("17", key: "6.2-17", problem: 463)[$1.0, 0.35183, 0.35030,$ $0.35023, 0.35023$]

#question("18", key: "6.2-18", problem: 463)[$2.0, 1.68043, 1.67949,$ $1.67946, 1.67946$]

#question("19", key: "6.2-19", problem: 463)[$2.0, 6.40834, 6.41134,$ $6.41147, 6.41147$]

#question("20", key: "6.2-20", problem: 463)[$2.0, - 1.26092, - 1.26003,$ $- 1.25999, - 1.25999$]

#question("21", key: "6.2-21", problem: 463)[$2.0, 2.87204, 2.87245,$ $2.87247, 2.87247$]

#question("22", key: "6.2-22", problem: 463)[$2.0, 7.31578, 7.32841,$ $7.32916, 7.32920$]

#question("23", key: "6.2-23", problem: 463)[$1.0, 1.22967, 1.23069,$ $1.23073, 1.23073$]

#question("24", key: "6.2-24", problem: 463)[$1.0, 1.00006, 1.00000,$ $1.00000, 1.00000$]

#question("25", key: "6.2-25", problem: 463)[With both step sizes $h = 0.01$ and $h = 0.005$ the approximate velocity after 1 second is 15.962 ft\/sec (80% of the limiting velocity of 20 ft\/sec); after 2 seconds it is 19.185 ft\/sec (96% of the limiting velocity).]

#question("26", key: "6.2-26", problem: 463)[With both step sizes $h = 1$ and $h = 0.5$ the approximate population after 5 years is 49.391 deer (65% of the limiting population of 75 deer); after 10 seconds it is 66.113 deer (88% of the limiting population).]

#question("27", key: "6.2-27", problem: 463)[With successive step sizes $h = 0.1, 0.01, 0.001, dots.c$ the first three approximations to $y (2)$ we obtain are 1.0109, 1.0045, and 1.0045. It therefore seems likely that $y (2) ≈ 1.0045$.]

#question("28", key: "6.2-28", problem: 463)[With successive step sizes $h = 0.1, 0.01, 0.001, dots.c$ the first four approximations to $y (2)$ we obtain are 1.4662, 1.4634, 1.4633, and 1.4633. It therefore seems likely that $y (2) ≈ 1.4633$.]

#question("29", key: "6.2-29", problem: 463)[Impact speed approximately 43.22 m\/s]

#question("30", key: "6.2-30", problem: 463)[Impact speed approximately 43.48 m\/s]

#heading[Section 6.3]

#question("1", key: "6.3-1", problem: 472)[$y (0.25) ≈ 1.55762$; $y (0.25) = 1.55760$.]

#display[$ y (0.5) ≈ 1.21309; $ $ y (0.5) = 1.21306. $]

#para[#emph[Solution]: $y = 2 e^(- x)$]

#para[In Problems 2 through 10 we give the approximation to $y (0.5)$, its true value, and the solution.]

#question("2", key: "6.3-2", problem: 472)[$1.35867, 1.35914; y = frac(1, 2) e^(2 x)$]

#question("3", key: "6.3-3", problem: 472)[$2.29740, 2.29744;$ $y = 2 e^x - 1$]

#question("4", key: "6.3-4", problem: 472)[$0.71309, 0.71306; y$ $= 2 e^(- x) + x - 1$]

#question("5", key: "6.3-5", problem: 472)[$0.85130, 0.85128; y$ $= - e^x + x + 2$]

#question("6", key: "6.3-6", problem: 472)[$1.55759, 1.55760; u$ $= 2 exp (- x^2)$]

#question("7", key: "6.3-7", problem: 472)[$2.64745, 2.64749; y$ $= 3 exp (- x^3)$]

#question("8", key: "6.3-8", problem: 472)[$0.40547, 0.40547; y$ $= ln (x + 1)$]

#question("9", key: "6.3-9", problem: 472)[$1.28743, 1.28743; y$ $= tan frac(1, 4) (x + π)$]

#question("10", key: "6.3-10", problem: 472)[$1.33337, 1.33333; y$ $= (1 - x^2)^(- 1)$]

#question("11", key: "6.3-11", problem: 473)[#emph[Solution]: $y (x) = 2 - e^x$.]

#data-table(
  ([$x$], [$h = 0.2$ $y$], [$h = 0.1$ $y$], [Exact $y$]),
  ([0.0], [1.00000], [1.00000], [1.00000]),
  ([0.2], [0.77860], [0.77860], [0.77860]),
  ([0.4], [0.50818], [0.50818], [0.50818]),
  ([0.6], [0.17789], [0.17788], [0.17788]),
  ([0.8], [−0.22552], [−0.22554], [−0.22554]),
  ([1.0], [−0.71825], [−0.71828], [−0.71828]),
)
