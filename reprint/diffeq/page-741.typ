#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("741-1.png", 16.9, "Second graph for Section 5.2, Problem 45.")

#question("46", key: "5.2-46", problem: 360)[$x (t) = a_1 cos 2 t + a_2 sin 2 t$ $+ b_1 cos 4 t + b_2 sin 4 t$,]

#display[$ y (t) = a_1 cos 2 t + a_2 sin 2 t $ $ - b_1 cos 4 t - b_2 sin 4 t . $]

#heading[Section 5.3]

#question("1", key: "5.3-1", problem: 377)[(a) $mat(13, - 18; 23, 17)$; (b) $mat(0, - 1; 2, 19)$;]

#para[(c) $mat(- 9, - 11; 47, - 9)$; (d) $mat(- 10, - 37; 14, - 8)$]

#question("2", key: "5.3-2", problem: 377)[$(bold(A) bold(B)) bold(C) = bold(A) (bold(B) bold(C))$ $= mat(- 33, - 7; - 27, 103)$;]

#display[$ bold(A) (bold(B) + bold(C)) = bold(A) bold(B) + bold(A) bold(C) $ $ = mat(- 18, - 4; 68, - 8) $]

#question("3", key: "5.3-3", problem: 377)[$bold(A) bold(B) = mat(- 1, 8; 46, - 1)$; $bold(B) bold(A) = mat(11, - 12, 14; - 14, 0, 7; 0, 8, - 13)$]

#question("4", key: "5.3-4", problem: 377)[$bold(A) bold(y) = mat(2 t^2 - cos t; 3 t^2 - 4 sin t + 5 cos t)$, $bold(B) bold(x) = mat(2 t + 3 e^(- t); - 14 t; 6 t - 2 e^(- t))$]

#question("5", key: "5.3-5", problem: 377)[(a) $mat(21, 2, 1; 4, 44, 9; - 27, 34, 45)$; (b) $mat(9, 21, - 13; - 5, - 8, 24; - 25, - 19, 26)$;]

#para[(c) $mat(0, - 6, 1; 10, 31, - 15; 16, 58, - 23)$; (d) $mat(- 10, - 8, 5; 18, 12, - 10; 11, 22, 6)$;]

#para[(e) $mat(3 - t, 2, - 1; 0, 4 - t, 3; - 5, 2, 7 - t)$]

#question("7", key: "5.3-7", problem: 377)[$det (bold(A)) = det (bold(B)) = 0$]

#question("8", key: "5.3-8", problem: 377)[$det (bold(A) bold(B)) = det (bold(B) bold(A)) = 144$]

#question("9", key: "5.3-9", problem: 377)[$(bold(A) bold(B))'$ $= mat(1 - 8 t + 18 t^2, 1 + 2 t - 12 t^2 + 32 t^3; 3 + 3 t^2 - 4 t^3, 8 t + 3 t^2 + 4 t^3)$]

#question("11", key: "5.3-11", problem: 377)[$bold(x) = mat(x; y)$, $bold(P) (t) = mat(0, - 3; 3, 0)$, $bold(f) (t) = mat(0; 0)$]

#question("13", key: "5.3-13", problem: 377)[$bold(x) = mat(x; y)$, $bold(P) (t) = mat(2, 4; 5, - 1)$, $bold(f) (t) = mat(3 e^t; - t^2)$]

#question("15", key: "5.3-15", problem: 377)[$bold(x) = mat(x; y; z)$, $bold(P) (t) = mat(0, 1, 1; 1, 0, 1; 1, 1, 0)$, $bold(f) (t) = mat(0; 0; 0)$]

#question("17", key: "5.3-17", problem: 377)[$bold(x) = mat(x; y; z)$, $bold(P) (t) = mat(3, - 4, 1; 1, 0, - 3; 0, 6, - 7)$, $bold(f) (t) = mat(t; t^2; t^3)$]

#question("19", key: "5.3-19", problem: 377)[$bold(x) = mat(x_1; x_2; x_3; x_4)$, $bold(P) (t) = mat(0, 1, 0, 0; 0, 0, 2, 0; 0, 0, 0, 3; 4, 0, 0, 0)$, $bold(f) (t) = mat(0; 0; 0; 0)$]

#question("21", key: "5.3-21", problem: 377)[$W (t) = e^(3 t)$; $bold(x) (t) = mat(2 c_1 e^t + c_2 e^(2 t); - 3 c_1 e^t - c_2 e^(2 t))$]

#question("22", key: "5.3-22", problem: 377)[$W (t) = - 5 e^t$; $bold(x) (t) = mat(c_1 e^(3 t) + 2 c_2 e^(- 2 t); 3 c_1 e^(3 t) + c_2 e^(- 2 t))$]

#question("23", key: "5.3-23", problem: 377)[$W (t) ≡ 4$; $bold(x) (t) = mat(c_1 e^(2 t) + c_2 e^(- 2 t); c_1 e^(2 t) + 5 c_2 e^(- 2 t))$]

#question("24", key: "5.3-24", problem: 377)[$W (t) = e^(5 t)$; $bold(x) (t) = mat(c_1 e^(3 t) + c_2 e^(2 t); - c_1 e^(3 t) - 2 c_2 e^(2 t))$]

#question("25", key: "5.3-25", problem: 377)[$W (t) = 7 e^(- 3 t)$; $bold(x) (t) = mat(3 c_1 e^(2 t) + c_2 e^(- 5 t); 2 c_1 e^(2 t) + 3 c_2 e^(- 5 t))$]

#question("26", key: "5.3-26", problem: 377)[$W (t) = 16 e^(9 t)$; $bold(x) (t)$ $= mat(2 c_1 e^t - 2 c_2 e^(3 t) + 2 c_3 e^(5 t); 2 c_1 e^t - 2 c_3 e^(5 t); c_1 e^t + c_2 e^(3 t) + c_3 e^(5 t))$]

#question("27", key: "5.3-27", problem: 377)[$W (t) ≡ 3$; $bold(x) (t)$ $= mat(c_1 e^(2 t) + c_2 e^(- t); c_1 e^(2 t) + c_3 e^(- t); c_1 e^(2 t) - (c_2 + c_3) e^(- t))$]

#question("28", key: "5.3-28", problem: 378)[$W (t) = - 84 e^(7 t)$; $bold(x) (t)$ $= mat(c_1 + 2 c_2 e^(3 t) - c_3 e^(4 t); 6 c_1 + 3 c_2 e^(3 t) + 2 c_3 e^(4 t); - 13 c_1 - 2 c_2 e^(3 t) + c_3 e^(4 t))$]

#question("29", key: "5.3-29", problem: 378)[$W (t) = e^(2 t)$; $bold(x) (t)$ $= mat(3 c_1 e^(- 2 t) + c_2 e^t + c_3 e^(3 t); - 2 c_1 e^(- 2 t) - c_2 e^t - c_3 e^(3 t); 2 c_1 e^(- 2 t) + c_2 e^t)$]

#question("30", key: "5.3-30", problem: 378)[$W (t) = 1$; $bold(x) (t) = mat(c_1 e^(- t) + c_4 e^t; c_3 e^t; c_2 e^(- t) + 3 c_4 e^t; c_1 e^(- t) - 2 c_3 e^t)$]

#question("31", key: "5.3-31", problem: 378)[$bold(x) = 2 bold(x)_1 - bold(x)_2$]

#question("32", key: "5.3-32", problem: 378)[$bold(x) = 7 bold(x)_1 - 2 bold(x)_2$]

#question("33", key: "5.3-33", problem: 378)[$bold(x) = 15 bold(x)_1 - 4 bold(x)_2$]

#question("34", key: "5.3-34", problem: 378)[$bold(x) = frac(8, 7) (3 bold(x)_1 - 2 bold(x)_2)$]

#question("35", key: "5.3-35", problem: 378)[$bold(x) = bold(x)_1 + 2 bold(x)_2 + bold(x)_3$]

#question("36", key: "5.3-36", problem: 378)[$bold(x) = 7 bold(x)_1 + 3 bold(x)_2 + 5 bold(x)_3$]

#question("37", key: "5.3-37", problem: 378)[$bold(x) = 3 bold(x)_1 - 3 bold(x)_2 - 5 bold(x)_3$]

#question("38", key: "5.3-38", problem: 378)[$bold(x) = - 2 bold(x)_1 + 15 bold(x)_2 - 4 bold(x)_3$]

#question("39", key: "5.3-39", problem: 378)[$bold(x) = 3 bold(x)_1 + 7 bold(x)_2 + bold(x)_3 - 2 bold(x)_4$]

#question("40", key: "5.3-40", problem: 378)[$bold(x) = 13 bold(x)_1 + 41 bold(x)_2$ $+ 3 bold(x)_3 - 12 bold(x)_4$]

#question("41", key: "5.3-41", problem: 378)[(a) $bold(x)_2 = t bold(x)_1$, so neither is a constant multiple of the other. (b) $W (bold(x)_1, bold(x)_2) ≡ 0$, whereas Theorem 2 would imply that $W ≠ 0$ if $bold(x)_1$ and $bold(x)_2$ were independent solutions of a system of the indicated form.]

#heading[Section 5.4]

#question("1", key: "5.4-1", problem: 391)[$x_1 (t) = c_1 e^(- t) + c_2 e^(3 t)$, $x_2 (t) = - c_1 e^(- t) + c_2 e^(3 t)$]

#diagram("741-2.png", 17.01, "Graph for Section 5.4, Problem 1.")

#question("2", key: "5.4-2", problem: 391)[$x_1 (t) = c_1 e^(- t) + 3 c_2 e^(4 t)$, $x_2 (t) = - c_1 e^(- t) + 2 c_2 e^(4 t)$]

#question("3", key: "5.4-3", problem: 391)[General solution $x_1 (t) = c_1 e^(- t) + 4 c_2 e^(6 t)$, $x_2 (t) = - c_1 e^(- t) + 3 c_2 e^(6 t)$ Particular solution $x_1 (t) = frac(1, 7) (- e^(- t) + 8 e^(6 t))$,]

#display[$ x_2 (t) = frac(1, 7) (e^(- t) + 6 e^(6 t)) . $]
