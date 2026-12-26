#import "/shared/reprint/book.typ": *
#show: reprint

#display[$ bold(x)_4 (t) $ $ = mat(- t cos 3 t + 3 sin 3 t; (3 t + 9) cos 3 t + (3 t - 10) sin 3 t; - cos 3 t; - t cos 3 t) e^(2 t) $]

#question("35", key: "5.6-35", problem: 420)[$x_1 (t) = x_2 (t) = v_0 (1 - e^(- t))$; $lim_(t → infinity) x_1 (t)$ $= lim_(t → infinity) x_2 (t) = v_0$]

#question("36", key: "5.6-36", problem: 420)[$x_1 (t) = v_0 (2 - 2 e^(- t) - t e^(- t))$,]

#display[$ x_2 (t) $ $ = v_0 (2 - 2 e^(- t) - t e^(- t) - frac(1, 2) t^2 e^(- t)); $]

#display[$ lim_(t → infinity) x_1 (t) = lim_(t → infinity) x_2 (t) = 2 v_0 $]

#heading[Section 5.7]

#question("1", key: "5.7-1", problem: 432)[$bold(Φ) (t) = mat(e^t, e^(3 t); - e^t, e^(3 t))$, $bold(x) (t) = frac(1, 2) mat(5 e^t + e^(3 t); - 5 e^t + e^(3 t))$]

#question("2", key: "5.7-2", problem: 432)[$bold(Φ) (t) = mat(1, e^(4 t); 2, - 2 e^(4 t))$, $bold(x) (t) = frac(1, 4) mat(3 + 5 e^(4 t); 6 - 10 e^(4 t))$]

#question("3", key: "5.7-3", problem: 432)[$bold(Φ) (t)$ $= mat(5 cos 4 t, - 5 sin 4 t; 2 cos 4 t + 4 sin 4 t, 4 cos 4 t - 2 sin 4 t)$,]

#display[$ bold(x) (t) = frac(1, 4) mat(- 5 sin 4 t; 4 cos 4 t - 2 sin 4 t) $]

#question("4", key: "5.7-4", problem: 432)[$bold(Φ) (t) = e^(2 t) mat(1, 1 + t; 1, t)$, $bold(x) (t) = e^(2 t) mat(1 + t; t)$]

#question("5", key: "5.7-5", problem: 432)[$bold(Φ) (t) =$ $mat(2 cos 3 t, - 2 sin 3 t; - 3 cos 3 t + 3 sin 3 t, 3 cos 3 t + 3 sin 3 t)$,]

#display[$ bold(x) (t) $ $ = frac(1, 3) mat(3 cos 3 t - sin 3 t; - 3 cos 3 t + 6 sin 3 t) $]

#question("6", key: "5.7-6", problem: 432)[$bold(Φ) (t) = e^(5 t)$ $mat(cos 4 t - 2 sin 4 t, 2 cos 4 t + 2 sin 4 t; 2 cos 4 t, 2 sin 4 t)$,]

#display[$ bold(x) (t) = 2 e^(5 t) mat(cos 4 t + sin 4 t; sin 4 t) $]

#question("7", key: "5.7-7", problem: 432)[$bold(Φ) (t)$ $= mat(6, 3 e^t, 2 e^(- t); 2, e^t, e^(- t); 5, 2 e^t, 2 e^(- t)), bold(x) (t)$ $= mat(- 12 + 12 e^t + 2 e^(- t); - 4 + 4 e^t + e^(- t); - 10 + 8 e^t + 2 e^(- t))$]

#question("8", key: "5.7-8", problem: 432)[$bold(Φ) (t)$ $= mat(0, e^t, e^(3 t); e^(- 2 t), - e^t, - e^(3 t); - e^(- 2 t), 0, e^(3 t))$, $bold(x) (t) = mat(e^t; - e^t + e^(- 2 t); - e^(- 2 t))$]

#question("9", key: "5.7-9", problem: 432)[$e^(bold(A) t)$ $= mat(2 e^(3 t) - e^t, - 2 e^(3 t) + 2 e^t; e^(3 t) - e^t, - e^(3 t) + 2 e^t)$]

#question("10", key: "5.7-10", problem: 432)[$e^(bold(A) t) = mat(- 2 + 3 e^(2 t), 3 - 3 e^(2 t); - 2 + 2 e^(2 t), 3 - 2 e^(2 t))$]

#question("11", key: "5.7-11", problem: 432)[$e^(bold(A) t) = mat(3 e^(3 t) - 2 e^(2 t), - 3 e^(3 t) + 3 e^(2 t); 2 e^(3 t) - 2 e^(2 t), - 2 e^(3 t) + 3 e^(2 t))$]

#question("12", key: "5.7-12", problem: 432)[$e^(bold(A) t) = mat(- 3 e^t + 4 e^(2 t), 4 e^t - 4 e^(2 t); - 3 e^t + 3 e^(2 t), 4 e^t - 3 e^(2 t))$]

#question("13", key: "5.7-13", problem: 432)[$e^(bold(A) t) = mat(4 e^(3 t) - 3 e^t, - 4 e^(3 t) + 4 e^t; 3 e^(3 t) - 3 e^t, - 3 e^(3 t) + 4 e^t)$]

#question("14", key: "5.7-14", problem: 432)[$e^(bold(A) t) = mat(- 8 e^t + 9 e^(2 t), 6 e^t - 6 e^(2 t); - 12 e^t + 12 e^(2 t), 9 e^t - 8 e^(2 t))$]

#question("15", key: "5.7-15", problem: 432)[$e^(bold(A) t) = mat(5 e^(2 t) - 4 e^t, - 10 e^(2 t) + 10 e^t; 2 e^(2 t) - 2 e^t, - 4 e^(2 t) + 5 e^t)$]

#question("16", key: "5.7-16", problem: 432)[$e^(bold(A) t) = mat(- 9 e^t + 10 e^(2 t), 15 e^t - 15 e^(2 t); - 6 e^t + 6 e^(2 t), 10 e^t - 9 e^(2 t))$]

#question("17", key: "5.7-17", problem: 432)[$e^(bold(A) t)$ $= frac(1, 2) mat(e^(4 t) + e^(2 t), e^(4 t) - e^(2 t); e^(4 t) - e^(2 t), e^(4 t) + e^(2 t))$]

#question("18", key: "5.7-18", problem: 432)[$e^(bold(A) t) = frac(1, 2) mat(e^(2 t) + e^(6 t), - e^(2 t) + e^(6 t); - e^(2 t) + e^(6 t), e^(2 t) + e^(6 t))$]

#question("19", key: "5.7-19", problem: 432)[$e^(bold(A) t) = frac(1, 5) mat(4 e^(10 t) + e^(5 t), 2 e^(10 t) - 2 e^(5 t); 2 e^(10 t) - 2 e^(5 t), e^(10 t) + 4 e^(5 t))$]

#question("20", key: "5.7-20", problem: 432)[$e^(bold(A) t) = frac(1, 5) mat(e^(5 t) + 4 e^(15 t), - 2 e^(5 t) + 2 e^(15 t); - 2 e^(5 t) + 2 e^(15 t), 4 e^(5 t) + e^(15 t))$]

#question("21", key: "5.7-21", problem: 432)[$e^(bold(A) t) = mat(1 + t, - t; t, 1 - t)$]

#question("22", key: "5.7-22", problem: 432)[$e^(bold(A) t) = mat(1 + 6 t, 4 t; - 9 t, 1 - 6 t)$]

#question("23", key: "5.7-23", problem: 432)[$e^(bold(A) t) = mat(1 + t, - t, - t - t^2; t, 1 - t, t - t^2; 0, 0, 1)$]

#question("24", key: "5.7-24", problem: 432)[$e^(bold(A) t) = mat(1 + 3 t, 0, - 3 t; 5 t + 18 t^2, 1, 7 t - 18 t^2; 3 t, 0, 1 - 3 t)$]

#question("25", key: "5.7-25", problem: 432)[$e^(bold(A) t) = mat(e^(2 t), 5 t e^(2 t); 0, e^(2 t))$, $bold(x) (t) = e^(bold(A) t) mat(4; 7)$]

#question("26", key: "5.7-26", problem: 432)[$e^(bold(A) t) = mat(e^(7 t), 0; 11 t e^(7 t), e^(7 t))$, $bold(x) (t) = e^(bold(A) t) mat(5; - 10)$]

#question("27", key: "5.7-27", problem: 432)[$e^(bold(A) t) = mat(e^t, 2 t e^t, (3 t + 2 t^2) e^t; 0, e^t, 2 t e^t; 0, 0, e^t)$, $bold(x) (t) = e^(bold(A) t) mat(4; 5; 6)$]

#question("28", key: "5.7-28", problem: 433)[$e^(bold(A) t) = mat(e^(5 t), 0, 0; 10 t e^(5 t), e^(5 t), 0; (20 t + 150 t^2) e^(5 t), 30 t e^(5 t), e^(5 t))$, $bold(x) (t) = e^(bold(A) t) mat(40; 50; 60)$]

#question("29", key: "5.7-29", problem: 433)[$e^(bold(A) t) =$ $mat(1, 2 t, 3 t + 6 t^2, 4 t + 6 t^2 + 4 t^3; 0, 1, 6 t, 3 t + 6 t^2; 0, 0, 1, 2 t; 0, 0, 0, 1) e^t$,]

#display[$ bold(x) (t) = e^(bold(A) t) mat(1; 1; 1; 1) $]

#question("30", key: "5.7-30", problem: 433)[$e^(bold(A) t) = e^(3 t)$ $mat(1, 0, 0, 0; 6 t, 1, 0, 0; 9 t + 18 t^2, 6 t, 1, 0; 12 t + 54 t^2 + 36 t^3, 9 t + 18 t^2, 6 t, 1)$,]

#display[$ bold(x) (t) = e^(bold(A) t) mat(1; 1; 1; 1) $]

#question("33", key: "5.7-33", problem: 433)[$bold(x) (t) = mat(c_1 cosh t + c_2 sinh t; c_1 sinh t + c_2 cosh t)$]

#question("35", key: "5.7-35", problem: 433)[$e^(bold(A) t) = mat(e^(3 t), 4 t e^(3 t); 0, e^(3 t))$]

#question("36", key: "5.7-36", problem: 433)[$e^(bold(A) t) = e^t mat(1, 2 t, 3 t + 4 t^2; 0, 1, 4 t; 0, 0, 1)$]

#question("37", key: "5.7-37", problem: 433)[$e^(bold(A) t) =$ $mat(e^(2 t), 3 e^(2 t) - 3 e^t, 13 e^(2 t) - (13 + 9 t) e^t; 0, e^t, 3 t e^t; 0, 0, e^t)$]

#question("38", key: "5.7-38", problem: 433)[$e^(bold(A) t) =$ $mat(e^(5 t), 4 e^(10 t) - 4 e^(5 t), 16 e^(10 t) - (16 + 50 t) e^(5 t); 0, e^(10 t), 4 e^(10 t) - 4 e^(5 t); 0, 0, e^(5 t))$]

#question("39", key: "5.7-39", problem: 433)[$e^(bold(A) t) =$]

#display[$ mat(e^t, 3 t e^t, 12 e^(2 t) - (12 + 9 t) e^t, (51 + 18 t) e^t - (51 - 36 t) e^(2 t); 0, e^t, 3 e^(2 t) - 3 e^t, 6 e^t - (6 - 9 t) e^(2 t); 0, 0, e^(2 t), 4 e^(3 t) - 4 e^(2 t); 0, 0, 0, e^(2 t)) $]

#question("40", key: "5.7-40", problem: 433)[$e^(bold(A) t) =$]

#display[$ mat(e^(2 t), 4 t e^(2 t), (4 t + 8 t^2) e^(2 t), 100 e^(3 t) - (100 + 96 t + 32 t^2) e^(2 t); 0, e^(2 t), 4 t e^(2 t), 20 e^(3 t) - (20 + 16 t) e^(2 t); 0, 0, e^(2 t), 4 e^(3 t) - 4 e^(2 t); 0, 0, 0, e^(3 t)) $]
