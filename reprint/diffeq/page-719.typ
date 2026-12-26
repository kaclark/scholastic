#import "/shared/reprint/book.typ": *
#show: reprint

#para[then it has a unique solution near $x = a$.]

#diagram("719-1.png", 16.0, "Graph for Section 1.3, Problem 29.")

#question("30", key: "1.3-30", problem: 42)[The initial value problem $y' = - sqrt(1 - y^2)$, $y (a) = b$ has a unique solution if $| b | < 1$; no solution if $| b | > 1$, and infinitely many solutions (defined for all $x$) if $b = ± 1$.]

#question("31", key: "1.3-31", problem: 42)[The initial value problem $y' = sqrt(1 - y^2)$, $y (a) = b$ has a unique solution if $| b | < 1$; no solution if $| b | > 1$, and infinitely many solutions (defined for all $x$) if $b = ± 1$.]

#diagram("719-2.png", 16.87, "Graph for Section 1.3, Problem 31.")

#question("32", key: "1.3-32", problem: 42)[The initial value problem $y' = 4 x sqrt(y)$, $y (a) = b$ has infinitely many solutions (defined for all $x$) if $b ≥ 0$; no solutions if $b < 0$. However, if $b > 0$ then it has a unique solution near $x = a$.]

#question("33", key: "1.3-33", problem: 43)[The initial value problem $x^2 y' + y^2 = 0$, $y (a) = b$ has a unique solution with initial point $(a, b)$ if $a ≠ 0$, no solution if $a = 0$ but $b ≠ 0$, infinitely many solutions if $a = b = 0$.]

#diagram("719-3.png", 15.82, "Graph for Section 1.3, Problem 33.")

#question("34", key: "1.3-34", problem: 43)[(a) If $y (- 1) = - 1.2$ then $y (1) ≈ - 0.48$. If $y (- 1) = - 0.8$ then $y (1) ≈ 2.48$. (b) If $y (- 3) = - 3.01$ then $y (3) ≈ - 1.0343$. If $y (- 3) = - 2.99$ then $y (3) ≈ 7.0343$.]

#question("35", key: "1.3-35", problem: 43)[(a) If $y (- 3) = - 0.2$ then $y (2) ≈ 2.019$. If $y (- 3) = + 0.2$ then $y (2) ≈ 2.022$. In either case, $y (2) ≈ 2.02$. (b) If $y (- 3) ≈ - 0.5$ then $y (2) ≈ 2.017$. If $y (- 3) ≈ + 0.5$ then $y (2) ≈ 2.024$. In either case, $y (2) ≈ 2.02$.]

#heading[Section 1.4]

#question("1", key: "1.4-1", problem: 56)[$y (x) = C exp (- x^2)$]

#question("2", key: "1.4-2", problem: 56)[$y (x) = 1 slash (x^2 + C)$]

#question("3", key: "1.4-3", problem: 56)[$y (x) = C exp (- cos x)$]

#question("4", key: "1.4-4", problem: 56)[$y (x) = C (1 + x)^4$]

#question("5", key: "1.4-5", problem: 56)[$y (x) = sin (C + sqrt(x))$]

#question("6", key: "1.4-6", problem: 56)[$y (x) = (x^(3 slash 2) + C)^2$]

#question("7", key: "1.4-7", problem: 56)[$y (x) = (2 x^(4 slash 3) + C)^(3 slash 2)$]

#question("8", key: "1.4-8", problem: 56)[$y (x) = sin^(- 1) (x^2 + C)$]

#question("9", key: "1.4-9", problem: 56)[$y (x) = C (1 + x) slash (1 - x)$]

#question("10", key: "1.4-10", problem: 56)[$y (x)$ $= (1 + x) slash [1 + C (1 + x)] - 1$]

#question("11", key: "1.4-11", problem: 56)[$y (x) = (C - x^2)^(- 1 slash 2)$]

#question("12", key: "1.4-12", problem: 56)[$y^2 + 1 = C e^(x^2)$]

#question("13", key: "1.4-13", problem: 56)[$ln (y^4 + 1) = C + 4 sin x$]

#question("14", key: "1.4-14", problem: 56)[$3 y + 2 y^(3 slash 2) = 3 x + 2 x^(3 slash 2) + C$]

#question("15", key: "1.4-15", problem: 56)[$1 slash (3 y^3) - 2 slash y$ $= 1 slash x + ln | x | + C$]

#question("16", key: "1.4-16", problem: 56)[$y (x) = sec^(- 1) (C sqrt(1 + x^2))$]

#question("17", key: "1.4-17", problem: 56)[$ln | 1 + y | = x + frac(1, 2) x^2 + C$]

#question("18", key: "1.4-18", problem: 56)[$y (x) = tan (C - frac(1, x) - x)$]

#question("19", key: "1.4-19", problem: 56)[$y (x) = 2 exp (e^x)$]

#question("20", key: "1.4-20", problem: 56)[$y (x) = tan (x^3 + π slash 4)$]

#question("21", key: "1.4-21", problem: 56)[$y^2 = 1 + sqrt(x^2 - 16)$]

#question("22", key: "1.4-22", problem: 56)[$y (x) = - 3 exp (x^4 - x)$]

#question("23", key: "1.4-23", problem: 56)[$y (x) = frac(1, 2) (1 + e^(2 x - 2))$]

#question("24", key: "1.4-24", problem: 56)[$y (x) = frac(π, 2) sin x$]

#question("25", key: "1.4-25", problem: 56)[$y (x) = x exp (x^2 - 1)$]

#question("26", key: "1.4-26", problem: 56)[$y (x) = 1 slash (1 - x^2 - x^3)$]

#question("27", key: "1.4-27", problem: 56)[$y = ln (3 e^(2 x) - 2)$]

#question("28", key: "1.4-28", problem: 56)[$y (x) = tan^(- 1) (sqrt(x) - 1)$]

#question("29", key: "1.4-29", problem: 56)[(a) General solution $y (x) = - 1 slash (x - C)$; (b) The singular solution $y (x) ≡ 0$. (c) In the following figure we see that there is a unique solution through every point of the $x y$- plane.]

#diagram("719-4.png", 30.78, "Graph for Section 1.4, Problem 29.")

#question("30", key: "1.4-30", problem: 56)[General solution $y (x) = (x - C)^2$; singular solution $y (x) ≡ 0$. (a) No solution if $b < 0$; (b) Infinitely many solutions (for all $x$) if $b ≥ 0$; (c) Two solutions near $(a, b)$ if $b > 0$.]

#question("31", key: "1.4-31", problem: 56)[Separation of variables gives the same general solution $y = (x - C)^2$ as in Problem 30, but the restriction that $y' = 2 sqrt(y) ≥ 0$ implies that only the #emph[right halves] of the parabolas qualify as solution curves. In the figure below we see that through the point $(a, b)$ there passes (a) No solution curve if $b < 0$, (b) a unique solution curve if $b > 0$, (c) Infinitely many]
