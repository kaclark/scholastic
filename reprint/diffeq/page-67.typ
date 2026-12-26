#import "/shared/reprint/book.typ": *
#show: reprint

#para[so our differential equation is]

#display[$ frac(d x, d t) + frac(3, 90 + t) x = 8. $]

#para[An integrating factor is]

#display[$ ρ (x) = exp (integral frac(3, 90 + t) d t) $ $ = e^(3 ln (90 + t)) = (90 + t)^3, $]

#para[which gives]

#display[$ D_t [(90 + t)^3 x] = 8 (90 + t)^3; $]

#display[$ (90 + t)^3 x = 2 (90 + t)^4 + C . $]

#para[Substitution of $x (0) = 90$ gives $C = - (90)^4$, so the amount of salt in the tank at time $t$ is]

#display[$ x (t) = 2 (90 + t) - frac(90^4, (90 + t)^3) . $]

#para[The tank is full after 30 min, and when $t = 30$, we have]

#para[$x (30) = 2 (90 + 30)$ $- frac(90^4, 120^3) ≈ 202$ (lb)]

#para[of salt in the tank.]

#section[1.5 Problems]

#para[#emph[Find general solutions of the differential equations in Problems 1 through 25. If an initial condition is given, find the corresponding particular solution. Throughout, primes denote derivatives with respect to] $x$#emph[.]]

#question("1", key: "1.5-1", answer: 720)[$y' + y = 2$, $y (0) = 0$]

#question("2", key: "1.5-2", answer: 720)[$y' - 2 y = 3 e^(2 x)$, $y (0) = 0$]

#question("3", key: "1.5-3", answer: 720)[$y' + 3 y = 2 x e^(- 3 x)$]

#question("4", key: "1.5-4", answer: 720)[$y' - 2 x y = e^(x^2)$]

#question("5", key: "1.5-5", answer: 720)[$x y' + 2 y = 3 x$, $y (1) = 5$]

#question("6", key: "1.5-6", answer: 720)[$x y' + 5 y = 7 x^2$, $y (2) = 5$]

#question("7", key: "1.5-7", answer: 720)[$2 x y' + y = 10 sqrt(x)$]

#question("8", key: "1.5-8", answer: 720)[$3 x y' + y = 12 x$]

#question("9", key: "1.5-9", answer: 720)[$x y' - y = x$, $y (1) = 7$]

#question("10", key: "1.5-10", answer: 720)[$2 x y' - 3 y = 9 x^3$]

#question("11", key: "1.5-11", answer: 720)[$x y' + y = 3 x y$, $y (1) = 0$]

#question("12", key: "1.5-12", answer: 720)[$x y' + 3 y = 2 x^5$, $y (2) = 1$]

#question("13", key: "1.5-13", answer: 720)[$y' + y = e^x$, $y (0) = 1$]

#question("14", key: "1.5-14", answer: 720)[$x y' - 3 y = x^3$, $y (1) = 10$]

#question("15", key: "1.5-15", answer: 720)[$y' + 2 x y = x$, $y (0) = - 2$]

#question("16", key: "1.5-16", answer: 720)[$y' = (1 - y) cos x$, $y (π) = 2$]

#question("17", key: "1.5-17", answer: 720)[$(1 + x) y' + y = cos x$, $y (0) = 1$]

#question("18", key: "1.5-18", answer: 720)[$x y' = 2 y + x^3 cos x$]

#question("19", key: "1.5-19", answer: 720)[$y' + y cot x = cos x$]

#question("20", key: "1.5-20", answer: 720)[$y' = 1 + x + y + x y$, $y (0) = 0$]

#question("21", key: "1.5-21", answer: 720)[$x y' = 3 y + x^4 cos x$, $y (2 π) = 0$]

#question("22", key: "1.5-22", answer: 720)[$y' = 2 x y + 3 x^2 exp (x^2)$, $y (0) = 5$]

#question("23", key: "1.5-23", answer: 720)[$x y' + (2 x - 3) y = 4 x^4$]

#question("24", key: "1.5-24", answer: 720)[$(x^2 + 4) y' + 3 x y = x$, $y (0) = 1$]

#question("25", key: "1.5-25", answer: 720)[$(x^2 + 1) frac(d y, d x) + 3 x^3 y$ $= 6 x exp (- frac(3, 2) x^2)$, $y (0) = 1$]

#para[#emph[Solve the differential equations in Problems 26 through 28 by regarding] $y$ #emph[as the independent variable rather than] $x$#emph[.]]

#question("26", key: "1.5-26", answer: 720)[$(1 - 4 x y^2) frac(d y, d x) = y^3$]

#question("27", key: "1.5-27", answer: 720)[$(x + y e^y) frac(d y, d x) = 1$]

#question("28", key: "1.5-28", answer: 720)[$(1 + 2 x y) frac(d y, d x) = 1 + y^2$]

#question("29", key: "1.5-29", answer: 720)[Express the general solution of $d y slash d x = 1 + 2 x y$ in terms of the #strong[error function]]

#display[$ op("erf") (x) = frac(2, sqrt(π)) integral_0^x e^(- t^2) d t . $]

#question("30", key: "1.5-30", answer: 720)[Express the solution of the initial value problem]

#display[$ 2 x frac(d y, d x) = y + 2 x cos x, $ $ y (1) = 0 $]

#para[as an integral as in Example 3 of this section.]
