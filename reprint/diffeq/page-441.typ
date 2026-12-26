#import "/shared/reprint/book.typ": *
#show: reprint

#para[The first component of this column vector is]

#display[$ y_p = [y_1 y_2] integral frac(1, W) mat(- y_2 f; y_1 f) d t $ $ = - y_1 integral frac(y_2 f, W) d t $ $ + y_2 integral frac(y_1 f, W) d t . $]

#para[If, finally, we supply the independent variable $t$ throughout, the final result on the right-hand side here is simply the variation of parameters formula in Eq. (33) of Section 2.5 (where, however, the independent variable is denoted by $x$).]

#section[5.8 Problems]

#para[#emph[Apply the method of undetermined coefficients to find a particular solution of each of the systems in Problems 1 through 14. If initial conditions are given, find the particular solution that satisfies these conditions. Primes denote derivatives with respect to] $t$#emph[.]]

#question("1", key: "5.8-1", answer: 749)[$x' = x + 2 y + 3$, $y' = 2 x + y - 2$]

#question("2", key: "5.8-2", answer: 749)[$x' = 2 x + 3 y + 5$, $y' = 2 x + y - 2 t$]

#question("3", key: "5.8-3", answer: 749)[$x' = 3 x + 4 y$, $y' = 3 x + 2 y + t^2;$ $x (0) = y (0) = 0$]

#question("4", key: "5.8-4", answer: 749)[$x' = 4 x + y + e^t$, $y' = 6 x - y - e^t; x (0)$ $= y (0) = 1$]

#question("5", key: "5.8-5", answer: 749)[$x' = 6 x - 7 y + 10$, $y' = x - 2 y - 2 e^(- t)$]

#question("6", key: "5.8-6", answer: 749)[$x' = 9 x + y + 2 e^t$, $y' = - 8 x - 2 y + t e^t$]

#question("7", key: "5.8-7", answer: 749)[$x' = - 3 x + 4 y + sin t$, $y' = 6 x - 5 y; x (0) = 1$, $y (0) = 0$]

#question("8", key: "5.8-8", answer: 749)[$x' = x - 5 y + 2 sin t$, $y' = x - y - 3 cos t$]

#question("9", key: "5.8-9", answer: 749)[$x' = x - 5 y + cos 2 t$, $y' = x - y$]

#question("10", key: "5.8-10", answer: 749)[$x' = x - 2 y$, $y' = 2 x - y + e^t sin t$]

#question("11", key: "5.8-11", answer: 749)[$x' = 2 x + 4 y + 2$, $y' = x + 2 y + 3; x (0) = 1$, $y (0) = - 1$]

#question("12", key: "5.8-12", answer: 749)[$x' = x + y + 2 t$, $y' = x + y - 2 t$]

#question("13", key: "5.8-13", answer: 749)[$x' = 2 x + y + 2 e^t$, $y' = x + 2 y - 3 e^t$]

#question("14", key: "5.8-14", answer: 749)[$x' = 2 x + y + 1$, $y' = 4 x + 2 y + e^(4 t)$]

#para[#emph[Problems 15 and 16 are similar to Example 2, but with two brine tanks (having volumes] $V_1$ #emph[and] $V_2$ #emph[gallons as in Fig. 5.8.2) instead of three tanks. Each tank initially contains fresh water, and the inflow to tank 1 at the rate of] $r$ #emph[gallons per minute has a salt concentration of] $c_0$ #emph[pounds per gallon.] #strong[(a)] #emph[Find the amounts] $x_1 (t)$ #emph[and] $x_2 (t)$ #emph[of salt in the two tanks after] $t$ #emph[minutes.] #strong[(b)] #emph[Find the limiting (long-term) amount of salt in each tank.] #strong[(c)] #emph[Find how long it takes for each tank to reach a salt concentration of 1 lb\/gal.]]

#question("15", key: "5.8-15", answer: 749)[$V_1 = 100$, $V_2 = 200$, $r = 10$, $c_0 = 2$]

#question("16", key: "5.8-16", answer: 749)[$V_1 = 200$, $V_2 = 100$, $r = 10$, $c_0 = 3$]

#para[#emph[In Problems 17 through 34, use the method of variation of parameters (and perhaps a computer algebra system) to solve the initial value problem]]

#display[$ bold(x)' = bold(A) bold(x) + bold(f) (t), quad bold(x) (a) = bold(x)_a . $]

#para[#emph[In each problem we provide the matrix exponential] $e^(bold(A) t)$ #emph[as provided by a computer algebra system.]]

#question("17", key: "5.8-17", answer: 749)[$bold(A) = mat(6, - 7; 1, - 2)$, $bold(f) (t) = mat(60; 90)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = frac(1, 6) mat(- e^(- t) + 7 e^(5 t), 7 e^(- t) - 7 e^(5 t); - e^(- t) + e^(5 t), 7 e^(- t) - e^(5 t)) $]

#question("18", key: "5.8-18", answer: 749)[Repeat Problem 17, but with $bold(f) (t)$ replaced with $mat(100 t; - 50 t)$.]

#question("19", key: "5.8-19", answer: 749)[$bold(A) = mat(1, 2; 2, - 2)$, $bold(f) (t) = mat(180 t; 90)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = frac(1, 5) $ $ mat(e^(- 3 t) + 4 e^(2 t), - 2 e^(- 3 t) + 2 e^(2 t); - 2 e^(- 3 t) + 2 e^(2 t), 4 e^(- 3 t) + e^(2 t)) $]

#question("20", key: "5.8-20", answer: 749)[Repeat Problem 19, but with $bold(f) (t)$ replaced with $mat(75 e^(2 t); 0)$.]

#question("21", key: "5.8-21", answer: 749)[$bold(A) = mat(4, - 1; 5, - 2)$, $bold(f) (t) = mat(18 e^(2 t); 30 e^(2 t))$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = frac(1, 4) mat(- e^(- t) + 5 e^(3 t), e^(- t) - e^(3 t); - 5 e^(- t) + 5 e^(3 t), 5 e^(- t) - e^(3 t)) $]

#question("22", key: "5.8-22", answer: 749)[Repeat Problem 21, but with $bold(f) (t)$ replaced with $mat(28 e^(- t); 20 e^(3 t))$.]

#question("23", key: "5.8-23", answer: 749)[$bold(A) = mat(3, - 1; 9, - 3)$, $bold(f) (t) = mat(7; 5)$, $bold(x) (0) = mat(3; 5)$,]

#display[$ e^(bold(A) t) = mat(1 + 3 t, - t; 9 t, 1 - 3 t) $]

#question("24", key: "5.8-24", answer: 749)[Repeat Problem 23, but with $bold(f) (t) = mat(0; t^(- 2))$ and $bold(x) (1) =$]

#display[$ mat(3; 7) . $]

#question("25", key: "5.8-25", answer: 749)[$bold(A) = mat(2, - 5; 1, - 2)$, $bold(f) (t) = mat(4 t; 1)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = mat(cos t + 2 sin t, - 5 sin t; sin t, cos t - 2 sin t) $]

#question("26", key: "5.8-26", answer: 749)[Repeat Problem 25, but with $bold(f) (t) = mat(4 cos t; 6 sin t)$ and $bold(x) (0) =$]

#display[$ mat(3; 5) . $]

#question("27", key: "5.8-27", answer: 749)[$bold(A) = mat(2, - 4; 1, - 2)$, $bold(f) (t) = mat(36 t^2; 6 t)$, $bold(x) (0) = mat(0; 0)$,]

#display[$ e^(bold(A) t) = mat(1 + 2 t, - 4 t; t, 1 - 2 t) $]

#question("28", key: "5.8-28", answer: 749)[Repeat Problem 27, but with $bold(f) (t) = mat(4 ln t; t^(- 1))$ and $bold(x) (1) =$]

#display[$ mat(1; - 1) . $]
