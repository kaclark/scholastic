#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 8]

#para[The roots of the characteristic equation of a certain differential equation are 3, $- 5$, 0, 0, 0, 0, $- 5$, $2 ± 3 i$, and $2 ± 3 i$. Write a general solution of this homogeneous differential equation.]

#step[Solution]

#para[The solution can be read directly from the list of roots. It is]

#display[$ y (x) = c_1 + c_2 x + c_3 x^2 + c_4 x^3 $ $ + c_5 e^(3 x) + c_6 e^(- 5 x) + c_7 x e^(- 5 x) $]

#display[$ + e^(2 x) (c_8 cos 3 x + c_9 sin 3 x) $ $ + x e^(2 x) (c_10 cos 3 x + c_11 sin 3 x) . $]

#section[2.3 Problems]

#para[#emph[Find the general solutions of the differential equations in Problems 1 through 20.]]

#question("1", key: "2.3-1", answer: 724)[$y'' - 4 y = 0$]

#question("2", key: "2.3-2", answer: 724)[$2 y'' - 3 y' = 0$]

#question("3", key: "2.3-3", answer: 724)[$y'' + 3 y' - 10 y = 0$]

#question("4", key: "2.3-4", answer: 724)[$2 y'' - 7 y' + 3 y = 0$]

#question("5", key: "2.3-5", answer: 724)[$y'' + 6 y' + 9 y = 0$]

#question("6", key: "2.3-6", answer: 724)[$y'' + 5 y' + 5 y = 0$]

#question("7", key: "2.3-7", answer: 724)[$4 y'' - 12 y' + 9 y = 0$]

#question("8", key: "2.3-8", answer: 724)[$y'' - 6 y' + 13 y = 0$]

#question("9", key: "2.3-9", answer: 724)[$y'' + 8 y' + 25 y = 0$]

#question("10", key: "2.3-10", answer: 724)[$5 y^((4)) + 3 y^((3)) = 0$]

#question("11", key: "2.3-11", answer: 724)[$y^((4)) - 8 y^((3)) + 16 y'' = 0$]

#question("12", key: "2.3-12", answer: 724)[$y^((4)) - 3 y^((3)) + 3 y'' - y' = 0$]

#question("13", key: "2.3-13", answer: 724)[$9 y^((3)) + 12 y'' + 4 y' = 0$]

#question("14", key: "2.3-14", answer: 724)[$y^((4)) + 3 y'' - 4 y = 0$]

#question("15", key: "2.3-15", answer: 724)[$y^((4)) - 8 y'' + 16 y = 0$]

#question("16", key: "2.3-16", answer: 724)[$y^((4)) + 18 y'' + 81 y = 0$]

#question("17", key: "2.3-17", answer: 724)[$6 y^((4)) + 11 y'' + 4 y = 0$]

#question("18", key: "2.3-18", answer: 724)[$y^((4)) = 16 y$]

#question("19", key: "2.3-19", answer: 724)[$y^((3)) + y'' - y' - y = 0$]

#question("20", key: "2.3-20", answer: 724)[$y^((4)) + 2 y^((3)) + 3 y''$ $+ 2 y' + y = 0$ (#emph[Suggestion]: Expand $(r^2 + r + 1)^2 .)$]

#para[#emph[Solve the initial value problems given in Problems 21 through 26.]]

#question("21", key: "2.3-21", answer: 724)[$y'' - 4 y' + 3 y = 0$; $y (0) = 7$, $y' (0) = 11$]

#question("22", key: "2.3-22", answer: 724)[$9 y'' + 6 y' + 4 y = 0$; $y (0) = 3$, $y' (0) = 4$]

#question("23", key: "2.3-23", answer: 724)[$y'' - 6 y' + 25 y = 0$; $y (0) = 3$, $y' (0) = 1$]

#question("24", key: "2.3-24", answer: 724)[$2 y^((3)) - 3 y'' - 2 y' = 0$; $y (0) = 1$, $y' (0) = - 1$, $y'' (0) = 3$]

#question("25", key: "2.3-25", answer: 724)[$3 y^((3)) + 2 y'' = 0$; $y (0) = - 1$, $y' (0) = 0$, $y'' (0) = 1$]

#question("26", key: "2.3-26", answer: 724)[$y^((3)) + 10 y'' + 25 y' = 0$; $y (0) = 3$, $y' (0) = 4$, $y'' (0) = 5$]

#para[#emph[Find general solutions of the equations in Problems 27 through 32. First find a small integral root of the characteristic equation by inspection; then factor by division.]]

#question("27", key: "2.3-27", answer: 724)[$y^((3)) + 3 y'' - 4 y = 0$]

#question("28", key: "2.3-28", answer: 724)[$2 y^((3)) - y'' - 5 y' - 2 y = 0$]

#question("29", key: "2.3-29", answer: 724)[$y^((3)) + 27 y = 0$]

#question("30", key: "2.3-30", answer: 724)[$y^((4)) - y^((3)) + y''$ $- 3 y' - 6 y = 0$]

#question("31", key: "2.3-31", answer: 724)[$y^((3)) + 3 y'' + 4 y' - 8 y = 0$]

#question("32", key: "2.3-32", answer: 724)[$y^((4)) + y^((3)) - 3 y''$ $- 5 y' - 2 y = 0$]

#para[#emph[In Problems 33 through 36, one solution of the differential equation is given. Find the general solution.]]

#question("33", key: "2.3-33", answer: 724)[$y^((3)) + 3 y'' - 54 y = 0$; $y = e^(3 x)$]

#question("34", key: "2.3-34", answer: 724)[$3 y^((3)) - 2 y'' + 12 y' - 8 y = 0$; $y = e^(2 x slash 3)$]

#question("35", key: "2.3-35", answer: 724)[$6 y^((4)) + 5 y^((3)) + 25 y''$ $+ 20 y' + 4 y = 0$; $y = cos 2 x$]

#question("36", key: "2.3-36", answer: 724)[$9 y^((3)) + 11 y'' + 4 y' - 14 y = 0$; $y = e^(- x) sin x$]

#question("37", key: "2.3-37", answer: 724)[Find a function $y (x)$ such that $y^((4)) (x) = y^((3)) (x)$ for all $x$ and $y (0) = 18$, $y' (0) = 12$, $y'' (0) = 13$, and $y^((3)) (0) = 7$.]

#question("38", key: "2.3-38", answer: 724)[Solve the initial value problem]

#display[$ y^((3)) - 5 y'' + 100 y' $ $ - 500 y = 0; $]

#display[$ y (0) = 0, quad y' (0) $ $ = 10, quad y'' (0) = 250 $]

#para[given that $y_1 (x) = e^(5 x)$ is one particular solution of the differential equation.]

#para[#emph[In Problems 39 through 42, find a linear homogeneous constant-coefficient equation with the given general solution.]]

#question("39", key: "2.3-39", answer: 724)[$y (x) = (A + B x + C x^2) e^(2 x)$]

#question("40", key: "2.3-40", answer: 724)[$y (x) = A e^(2 x)$ $+ B cos 2 x + C sin 2 x$]

#question("41", key: "2.3-41", answer: 724)[$y (x) = A cos 2 x + B sin 2 x$ $+ C cosh 2 x + D sinh 2 x$]

#question("42", key: "2.3-42", answer: 724)[$y (x) = (A + B x + C x^2) cos 2 x$ $+ (D + E x + F x^2) sin 2 x$]

#para[#emph[Problems 43 through 47 pertain to the solution of differential equations with complex coefficients.]]

#question("43", key: "2.3-43")[#strong[(a)] Use Euler’s formula to show that every complex number can be written in the form $r e^(i θ)$, where $r ≥ 0$ and $- π < θ ≤ π$. #strong[(b)] Express the numbers 4, $- 2$, $3 i$, $1 + i$, and $- 1 + i sqrt(3)$ in the form $r e^(i θ)$. #strong[(c)] The two square roots of $r e^(i θ)$ are $± sqrt(r) e^(i θ slash 2)$. Find the square roots of the numbers $2 - 2 i sqrt(3)$ and $- 2 + 2 i sqrt(3)$.]

#question("44", key: "2.3-44", answer: 724)[Use the quadratic formula to solve the following equations. Note in each case that the roots are not complex conjugates.]

#display[$ (bold(a)) x^2 + i x + 2 $ $ = 0 quad (bold(b)) x^2 - 2 i x + 3 = 0 $]

#question("45", key: "2.3-45", answer: 724)[Find a general solution of $y'' - 2 i y' + 3 y = 0$.]

#question("46", key: "2.3-46", answer: 724)[Find a general solution of $y'' - i y' + 6 y = 0$]

#question("47", key: "2.3-47", answer: 724)[Find a general solution of $y'' = (- 2 + 2 i sqrt(3)) y$.]

#question("48", key: "2.3-48", answer: 724)[Solve the initial value problem]

#display[$ y^((3)) = y; quad y (0) $ $ = 1, quad y' (0) = y'' (0) = 0. $]

#para[(#emph[Suggestion]: Impose the given initial conditions on the general solution]

#display[$ y (x) = A e^x + B e^(α x) + C e^(β x), $]
