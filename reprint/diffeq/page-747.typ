#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("747-1.png", 17.87, "Graph for Section 5.6, Problem 6.")

#question("7", key: "5.6-7", problem: 419)[Eigenvalues $λ = 2$, 2, 9 with three linearly independent eigenvectors; $x_1 (t) = c_1 e^(2 t) + c_2 e^(2 t)$, $x_2 (t) = c_1 e^(2 t) + c_3 e^(9 t)$, $x_3 (t) = c_2 e^(2 t)$]

#question("8", key: "5.6-8", problem: 419)[Eigenvalues $λ = 7$, 13, 13 with three linearly independent eigenvectors; $x_1 (t) = 2 c_1 e^(7 t) - c_3 e^(13 t)$, $x_2 (t) = - 3 c_1 e^(7 t) + c_3 e^(13 t)$, $x_3 (t) = c_1 e^(7 t) + c_2 e^(13 t)$]

#question("9", key: "5.6-9", problem: 419)[Eigenvalues $λ = 5$, 5, 9 with three linearly independent eigenvectors; $x_1 (t) = c_1 e^(5 t) + 7 c_2 e^(5 t) + 3 c_3 e^(9 t)$, $x_2 (t) = 2 c_1 e^(5 t)$, $x_3 (t) = 2 c_2 e^(5 t) + c_3 e^(9 t)$]

#question("10", key: "5.6-10", problem: 419)[Eigenvalues $λ = 3$, 3, 7 with three linearly independent eigenvectors; $x_1 (t) = 5 c_1 e^(3 t)$ $- 3 c_2 e^(3 t) + 2 c_3 e^(7 t)$,]

#display[$ x_2 (t) = 2 c_1 e^(3 t) + c_3 e^(7 t), $ $ x_3 (t) = c_2 e^(3 t) $]

#question("11", key: "5.6-11", problem: 419)[Triple eigenvalue $λ = - 1$ of defect 2;]

#display[$ x_1 (t) = (- 2 c_2 + c_3 - 2 c_3 t) e^(- t), $]

#display[$ x_2 (t) $ $ = (c_1 - c_2 + c_2 t $ $ - c_3 t + frac(1, 2) c_3 t^2) e^(- t), $]

#display[$ x_3 (t) = (c_2 + c_3 t) e^(- t) $]

#question("12", key: "5.6-12", problem: 419)[Triple eigenvalue $λ = - 1$ of defect 2;]

#display[$ x_1 (t) $ $ = e^(- t) (c_1 + c_3 + c_2 t + frac(1, 2) c_3 t^2) $]

#display[$ x_2 (t) = e^(- t) (c_1 + c_2 t + frac(1, 2) c_3 t^2), $]

#display[$ x_3 (t) = e^(- t) (c_2 + c_3 t) $]

#question("13", key: "5.6-13", problem: 419)[Triple eigenvalue $λ = - 1$ of defect 2;]

#display[$ x_1 (t) = (c_1 + c_2 t + frac(1, 2) c_3 t^2) e^(- t), $]

#display[$ x_2 (t) = (2 c_2 + c_3 + 2 c_3 t) e^(- t), $]

#display[$ x_3 (t) = (c_2 + c_2 t) e^(- t) $]

#question("14", key: "5.6-14", problem: 419)[Triple eigenvalue $λ = - 1$ of defect 2;]

#display[$ x_1 (t) $ $ = e^(- t) (5 c_1 + c_2 + c_3 $ $ + 5 c_2 t + c_3 t + frac(5, 2) c_3 t^2), $]

#display[$ x_2 (t) $ $ = e^(- t) (- 25 c_1 - 5 c_2 $ $ - 25 c_2 t - 5 c_3 t - frac(25, 2) c_3 t^2), $]

#display[$ x_3 (t) $ $ = e^(- t) (- 5 c_1 + 4 c_2 $ $ - 5 c_2 t + 4 c_3 t - frac(5, 2) c_3 t^2) $]

#question("15", key: "5.6-15", problem: 419)[Triple eigenvalue $λ = 1$ of defect 1;]

#display[$ x_1 (t) = (3 c_1 + c_3 - 3 c_3 t) e^t, $]

#display[$ x_2 (t) = (- c_1 + c_3 t) e^t, $ $ x_3 (t) = (c_2 + c_3 t) e^t $]

#question("16", key: "5.6-16", problem: 419)[Triple eigenvalue $λ = 1$ of defect 1;]

#display[$ x_1 (t) = e^t (3 c_1 + 3 c_2 + c_3) $]

#display[$ x_2 (t) = e^t (- 2 c_1 - 2 c_3 t), $]

#display[$ x_3 (t) = e^t (- 2 c_2 + 2 c_3 t) $]

#question("17", key: "5.6-17", problem: 419)[Triple eigenvalue $λ = 1$ of defect 1;]

#display[$ x_1 (t) = (2 c_1 + c_2) e^t, x_2 (t) $ $ = (- 3 c_2 + c_3 + 6 c_3 t) e^t, $]

#display[$ x_3 (t) = - 9 (c_1 + c_3 t) e^t $]

#question("18", key: "5.6-18", problem: 419)[Triple eigenvalue $λ = 1$ of defect 1;]

#display[$ x_1 (t) = e^t (- c_1 - 2 c_2 + c_3), $]

#display[$ x_2 (t) = e^t (c_2 + c_3 t), $]

#display[$ x_3 (t) = e^t (c_1 - 2 c_3 t) $]

#question("19", key: "5.6-19", problem: 419)[Double eigenvalues $λ = - 1$ and $λ = 1$, each with defect 1; $x_1 (t) = c_1 e^(- t) + c_4 e^t,$]

#display[$ x_2 (t) = c_3 e^t, $]

#display[$ x_3 (t) = c_2 e^(- t) + 3 c_4 e^t, $]

#display[$ x_4 (t) = c_1 e^(- t) - 2 c_3 e^t $]

#question("20", key: "5.6-20", problem: 419)[Eigenvalue $λ = 2$ with multiplicity 4 and defect 3;]

#display[$ x_1 (t) $ $ = (c_1 + c_3 + c_2 t + c_4 t $ $ + frac(1, 2) c_3 t^2 + frac(1, 6) c_4 t^3) e^(2 t), $]

#display[$ x_2 (t) = (c_2 + c_3 t + frac(1, 2) c_4 t^2) e^(2 t), $]

#display[$ x_3 (t) = (c_3 + c_4 t) e^(2 t), $ $ x_4 (t) = c_4 e^(2 t) $]

#question("21", key: "5.6-21", problem: 419)[Eigenvalue $λ = 1$ with multiplicity 4 and defect 2;]

#display[$ x_1 (t) = (- 2 c_2 + c_3 - 2 c_3 t) e^t, $ $ x_2 (t) = (c_2 + c_3 t) e^t, $]

#display[$ x_3 (t) = (c_2 + c_4 + c_3 t) e^t, x_4 (t) $ $ = (c_1 + c_2 t + frac(1, 2) c_3 t^2) e^t $]

#question("22", key: "5.6-22", problem: 419)[Eigenvalue $λ = 1$ with multiplicity 4 and defect 2;]

#display[$ x_1 (t) $ $ = (c_1 + 3 c_2 + c_4 + c_2 t $ $ + 3 c_3 t + frac(1, 2) c_3 t^2) e^t, $]

#display[$ x_2 (t) = - (2 c_2 - c_3 + 2 c_3 t) e^t, $ $ x_3 (t) = (c_2 + c_3 t) e^t, $]

#display[$ x_4 (t) $ $ = - (2 c_1 + 6 c_2 + 2 c_2 t $ $ + 6 c_3 t + c_3 t^2) e^t $]

#question("23", key: "5.6-23", problem: 419)[$bold(x) (t) = c_1 bold(v)_1 e^(- t)$ $+ (c_2 bold(v)_2 + c_3 bold(v)_3) e^(3 t)$ with $bold(v)_1 = mat(1, - 1, 2)^T$, $bold(v)_2 = mat(4, 0, 9)^T, bold(v)_3$ $= mat(0, 2, 1)^T$]

#question("24", key: "5.6-24", problem: 419)[$bold(x) (t) = c_1 bold(v)_1 e^(- t)$ $+ (c_2 bold(v)_2 + c_3 bold(v)_3) e^(3 t)$ with $bold(v)_1 = mat(5, 3, - 3)^T$, $bold(v)_2 = mat(4, 0, - 1)^T, bold(v)_3$ $= mat(2, - 1, 0)^T$]

#question("25", key: "5.6-25", problem: 419)[$bold(x) (t) = [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)$ $+ c_3 (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3)] e^(2 t)$ with $bold(v)_1 = mat(- 1, 0, - 1)^T$, $bold(v)_2 = mat(- 4, - 1, 0)^T$, and]

#display[$ bold(v)_3 = mat(1, 0, 0)^T $]

#question("26", key: "5.6-26", problem: 419)[$bold(x) (t) = [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)$ $+ c_3 (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3)] e^(3 t)$ with $bold(v)_1 = mat(0, 2, 2)^T$, $bold(v)_3 = mat(2, 1, - 3)^T$, and]

#display[$ bold(v)_3 = mat(1, 0, 0)^T $]

#question("27", key: "5.6-27", problem: 419)[$bold(x) (t)$ $= [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)$ $+ c_3 bold(v)_3] e^(2 t)$ with]

#display[$ bold(v)_1 = mat(- 5, 3, 8)^T, bold(v)_2 $ $ = mat(1, 0, 0)^T, bold(v)_3 $ $ = mat(1, 1, 0)^T $]

#question("28", key: "5.6-28", problem: 420)[$bold(x) (t) = [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)$ $+ c_3 (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3)] e^(2 t)$ with $bold(v)_1 = mat(119, - 289, 0)^T$, $bold(v)_2 = mat(- 17, 34, 17)^T$, and $bold(v)_3 = mat(1, 0, 0)^T$]

#question("29", key: "5.6-29", problem: 420)[$bold(x) (t) = [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)] e^(- t)$ $+ [c_3 bold(v)_3 + c_4 (bold(v)_3 t + bold(v)_4)] e^(2 t)$ with $bold(v)_1 = mat(1, - 3, - 1, - 2)^T, bold(v)_2$ $= mat(0, 1, 0, 0)^T,$ $bold(v)_3 = mat(0, - 1, 1, 0)^T, bold(v)_4$ $= mat(0, 0, 2, 1)^T$]

#question("30", key: "5.6-30", problem: 420)[$bold(x) (t) = [c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)] e^(- t)$ $+ [c_3 bold(v)_3 + c_4 (bold(v)_3 t + bold(v)_4)] e^(2 t)$, with $bold(v)_1 = mat(0, 1, - 1, - 3)^T, bold(v)_2$ $= mat(0, 0, 1, 2)^T,$]

#display[$ bold(v)_3 = mat(- 1, 0, 0, 0)^T, bold(v)_4 $ $ = mat(0, 0, 3, 5)^T $]

#question("31", key: "5.6-31", problem: 420)[$bold(x) (t) =$ \[$c_1 bold(v)_1 + c_2 (bold(v)_1 t + bold(v)_2)$ $+ c_3 (frac(1, 2) bold(v)_1 t^2 + bold(v)_2 t + bold(v)_3)$ $+ c_4 bold(v)_4] e^t$ with]

#display[$ bold(v)_1 = mat(42, 7, - 21, - 42)^T, $]

#display[$ bold(v)_2 = mat(34, 22, - 10, - 27)^T, bold(v)_3 $ $ = mat(- 1, 0, 0, 0)^T, $]

#display[$ bold(v)_4 = mat(0, 1, 3, 0)^T $]

#question("32", key: "5.6-32", problem: 420)[$bold(x) (t) = (c_1 bold(v)_1 + c_2 bold(v)_2) e^(2 t)$ $+ (c_3 bold(v)_3 + c_4 bold(v)_4 + c_5 bold(v)_5) e^(3 t)$ with]

#display[$ bold(v)_1 = mat(8, 0, - 3, 1, 0)^T, bold(v)_2 $ $ = mat(1, 0, 0, 0, 3)^T, $]

#display[$ bold(v)_3 = mat(3, - 2, - 1, 0, 0)^T, $]

#display[$ bold(v)_4 = mat(2, - 2, 0, - 3, 0)^T, bold(v)_5 $ $ = mat(1, - 1, 0, 0, 3)^T $]

#question("33", key: "5.6-33", problem: 420)[$bold(x)_1 (t)$ $= mat(cos 4 t, sin 4 t, 0, 0)^T e^(3 t)$,]

#display[$ bold(x)_2 (t) $ $ = mat(- sin 4 t, cos 4 t, 0, 0)^T e^(3 t), $]

#display[$ bold(x)_3 (t) $ $ = mat(t cos 4 t, t sin 4 t, cos 4 t, sin 4 t)^T e^(3 t), $]

#display[$ bold(x)_4 (t) = mat(- t sin 4 t, t cos 4 t, - sin 4 t, cos 4 t)^T e^(3 t) $]

#question("34", key: "5.6-34", problem: 420)[$bold(x)_1 (t)$ $= mat(sin 3 t; 3 cos 3 t - 3 sin 3 t; 0; sin 3 t) e^(2 t)$,]

#display[$ bold(x)_2 (t) $ $ = mat(- cos 3 t; 3 sin 3 t + 3 cos 3 t; 0; - cos 3 t) e^(2 t), $]

#display[$ bold(x)_3 (t) $ $ = mat(3 cos 3 t + t sin 3 t; (3 t - 10) cos 3 t - (3 t + 9) sin 3 t; sin 3 t; t sin 3 t) e^(2 t), $]
