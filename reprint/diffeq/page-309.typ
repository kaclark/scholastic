#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.3 Problems]

#para[#emph[Apply the translation theorem to find the Laplace transforms of the functions in Problems 1 through 4.]]

#question("1", key: "4.3-1", answer: 733)[$f (t) = t^4 e^(π t)$]

#question("2", key: "4.3-2", answer: 733)[$f (t) = t^(3 slash 2) e^(- 4 t)$]

#question("3", key: "4.3-3", answer: 733)[$f (t) = e^(- 2 t) sin 3 π t$]

#question("4", key: "4.3-4", answer: 733)[$f (t) = e^(- t slash 2) cos 2 (t - frac(1, 8) π)$]

#para[#emph[Apply the translation theorem to find the inverse Laplace transforms of the functions in Problems 5 through 10.]]

#question("5", key: "4.3-5", answer: 733)[$F (s) = frac(3, 2 s - 4)$]

#question("6", key: "4.3-6", answer: 733)[$F (s) = frac(s - 1, (s + 1)^3)$]

#question("7", key: "4.3-7", answer: 733)[$F (s) = frac(1, s^2 + 4 s + 4)$]

#question("8", key: "4.3-8", answer: 733)[$F (s) = frac(s + 2, s^2 + 4 s + 5)$]

#question("9", key: "4.3-9", answer: 733)[$F (s) = frac(3 s + 5, s^2 - 6 s + 25)$]

#question("10", key: "4.3-10", answer: 733)[$F (s) = frac(2 s - 3, 9 s^2 - 12 s + 20)$]

#para[#emph[Use partial fractions to find the inverse Laplace transforms of the functions in Problems 11 through 22.]]

#question("11", key: "4.3-11", answer: 733)[$F (s) = frac(1, s^2 - 4)$]

#question("12", key: "4.3-12", answer: 733)[$F (s) = frac(5 s - 6, s^2 - 3 s)$]

#question("13", key: "4.3-13", answer: 733)[$F (s) = frac(5 - 2 s, s^2 + 7 s + 10)$]

#question("14", key: "4.3-14", answer: 733)[$F (s) = frac(5 s - 4, s^3 - s^2 - 2 s)$]

#question("15", key: "4.3-15", answer: 733)[$F (s) = frac(1, s^3 - 5 s^2)$]

#question("16", key: "4.3-16", answer: 733)[$F (s) = frac(1, (s^2 + s - 6)^2)$]

#question("17", key: "4.3-17", answer: 733)[$F (s) = frac(1, s^4 - 16)$]

#question("18", key: "4.3-18", answer: 733)[$F (s) = frac(s^3, (s - 4)^4)$]

#question("19", key: "4.3-19", answer: 733)[$F (s) = frac(s^2 - 2 s, s^4 + 5 s^2 + 4)$]

#question("20", key: "4.3-20", answer: 733)[$F (s) = frac(1, s^4 - 8 s^2 + 16)$]

#question("21", key: "4.3-21", answer: 733)[$F (s) = frac(s^2 + 3, (s^2 + 2 s + 2)^2)$]

#question("22", key: "4.3-22", answer: 733)[$F (s) = frac(2 s^3 - s^2, (4 s^2 - 4 s + 5)^2)$]

#para[#emph[Use the factorization]]

#display[$ s^4 + 4 a^4 $ $ = (s^2 - 2 a s + 2 a^2) $ $ (s^2 + 2 a s + 2 a^2) $]

#para[#emph[to derive the inverse Laplace transforms listed in Problems 23 through 26.]]

#question("23", key: "4.3-23")[$cal(L)^(- 1) brace.l frac(s^3, s^4 + 4 a^4) brace.r = cosh a t cos a t$]

#question("24", key: "4.3-24")[$cal(L)^(- 1) brace.l frac(s, s^4 + 4 a^4) brace.r$ $= frac(1, 2 a^2) sinh a t sin a t$]

#question("25", key: "4.3-25")[$cal(L)^(- 1) brace.l frac(s^2, s^4 + 4 a^4) brace.r$ $= frac(1, 2 a) (cosh a t sin a t$ $+ sinh a t cos a t)$]

#question("26", key: "4.3-26")[$cal(L)^(- 1) brace.l frac(1, s^4 + 4 a^4) brace.r$ $= frac(1, 4 a^3) (cosh a t sin a t$ $- sinh a t cos a t)$]

#para[#emph[Use Laplace transforms to solve the initial value problems in Problems 27 through 38.]]

#question("27", key: "4.3-27", answer: 733)[$x'' + 6 x' + 25 x = 0$; $x (0) = 2, x' (0) = 3$]

#question("28", key: "4.3-28", answer: 733)[$x'' - 6 x' + 8 x = 2$; $x (0) = x' (0) = 0$]

#question("29", key: "4.3-29", answer: 733)[$x'' - 4 x = 3 t$; $x (0) = x' (0) = 0$]

#question("30", key: "4.3-30", answer: 733)[$x'' + 4 x' + 8 x = e^(- t)$; $x (0) = x' (0) = 0$]

#question("31", key: "4.3-31", answer: 733)[$x^((3)) + x'' - 6 x' = 0$; $x (0) = 0$, $x' (0) = x'' (0) = 1$]

#question("32", key: "4.3-32", answer: 733)[$x^((4)) - x = 0$; $x (0) = 1$, $x' (0) = x'' (0) = x^((3)) (0) = 0$]

#question("33", key: "4.3-33", answer: 733)[$x^((4)) + x = 0$; $x (0) = x' (0) = x'' (0) = 0$, $x^((3)) (0) = 1$]

#question("34", key: "4.3-34", answer: 733)[$x^((4)) + 13 x'' + 36 x = 0$; $x (0) = x'' (0) = 0$, $x' (0) = 2$, $x^((3)) (0) = - 13$]

#question("35", key: "4.3-35", answer: 733)[$x^((4)) + 8 x'' + 16 x = 0$; $x (0) = x' (0) = x'' (0) = 0$, $x^((3)) (0) = 1$]

#question("36", key: "4.3-36", answer: 733)[$x^((4)) + 2 x'' + x = e^(2 t)$; $x (0) = x' (0) = x'' (0)$ $= x^((3)) (0) = 0$]

#question("37", key: "4.3-37", answer: 733)[$x'' + 4 x' + 13 x = t e^(- t)$; $x (0) = 0$, $x' (0) = 2$]

#question("38", key: "4.3-38", answer: 733)[$x'' + 6 x' + 18 x = cos 2 t$; $x (0) = 1$, $x' (0) = - 1$]

#para[#emph[Problems 39 and 40 illustrate two types of resonance in a mass–spring–dashpot system with given external force] $F (t)$ #emph[and with the initial conditions] $x (0) = x' (0) = 0$#emph[.]]

#question("39", key: "4.3-39", answer: 733)[Suppose that $m = 1$, $k = 9$, $c = 0$, and $F (t) = 6 cos 3 t$. Use the inverse transform given in Eq. (16) to derive the solution $x (t) = t sin 3 t$. Construct a figure that illustrates the resonance that occurs.]

#question("40", key: "4.3-40")[Suppose that $m = 1$, $k = 9.04$, $c = 0.4$, and $F (t) =$ $6 e^(- t slash 5) cos 3 t$. Derive the solution]

#display[$ x (t) = t e^(- t slash 5) sin 3 t . $]

#para[Show that the maximum value of the amplitude function $A (t) = t e^(- t slash 5)$ is $A (5) = 5 slash e$. Thus (as indicated in Fig. 4.3.5) the oscillations of the mass increase in amplitude during the first 5 s before being damped out as $t → + infinity .$]

#diagram("309-1.png", 16.42, "Figure 4.3.5")

#caption[#strong[FIGURE 4.3.5.] The graph of the damped oscillation in Problem 40.]
