#import "/shared/reprint/book.typ": *
#show: reprint

#para[defined by Eq. (35) is]

#para[$bold(Φ) (t) = mat(2 e^(5 t), e^(3 t), 3 t e^(3 t); e^(5 t), 0, 2 e^(3 t); 0, 0, - e^(3 t))$ with $bold(Φ) (0)^(- 1) = mat(0, 1, 2; 1, - 2, - 4; 0, 0, - 1) .$]

#para[Hence Theorem 3 finally yields]

#display[$ e^(bold(A) t) = bold(Φ) (t) bold(Φ) (0)^(- 1) $]

#display[$ = mat(2 e^(5 t), e^(3 t), 3 t e^(3 t); e^(5 t), 0, 2 e^(3 t); 0, 0, - e^(3 t)) mat(0, 1, 2; 1, - 2, - 4; 0, 0, - 1) $]

#display[$ = mat(e^(3 t), 2 e^(5 t) - 2 e^(3 t), 4 e^(5 t) - (4 + 3 t) e^(3 t); 0, e^(5 t), 2 e^(5 t) - 2 e^(3 t); 0, 0, e^(3 t)) . $]

#para[#strong[Remark:] As in Example 7, Theorem 3 suffices for the computation of $e^(bold(A) t)$ provided that a basis consisting of generalized eigenvectors of $bold(A)$ can be found.]

#section[5.7 Problems]

#para[#emph[Find a fundamental matrix of each of the systems in Problems 1 through 8, then apply Eq. (8) to find a solution satisfying the given initial conditions.]]

#question("1", key: "5.7-1", answer: 748)[$bold(x)' = mat(2, 1; 1, 2) bold(x)$, $bold(x) (0) = mat(3; - 2)$]

#question("2", key: "5.7-2", answer: 748)[$bold(x)' = mat(2, - 1; - 4, 2) bold(x)$, $bold(x) (0) = mat(2; - 1)$]

#question("3", key: "5.7-3", answer: 748)[$bold(x)' = mat(2, - 5; 4, - 2) bold(x)$, $bold(x) (0) = mat(0; 1)$]

#question("4", key: "5.7-4", answer: 748)[$bold(x)' = mat(3, - 1; 1, 1) bold(x)$, $bold(x) (0) = mat(1; 0)$]

#question("5", key: "5.7-5", answer: 748)[$bold(x)' = mat(- 3, - 2; 9, 3) bold(x)$, $bold(x) (0) = mat(1; - 1)$]

#question("6", key: "5.7-6", answer: 748)[$bold(x)' = mat(7, - 5; 4, 3) bold(x)$, $bold(x) (0) = mat(2; 0)$]

#question("7", key: "5.7-7", answer: 748)[$bold(x)' = mat(5, 0, - 6; 2, - 1, - 2; 4, - 2, - 4) bold(x)$, $bold(x) (0) = mat(2; 1; 0)$]

#question("8", key: "5.7-8", answer: 748)[$bold(x)' = mat(3, 2, 2; - 5, - 4, - 2; 5, 5, 3) bold(x)$, $bold(x) (0) = mat(1; 0; - 1)$]

#para[#emph[Compute the matrix exponential] $e^(bold(A) t)$ #emph[for each system] $bold(x)' = bold(A) bold(x)$ #emph[given in Problems 9 through 20.]]

#question("9", key: "5.7-9", answer: 748)[$x'_1 = 5 x_1 - 4 x_2$, $x'_2 = 2 x_1 - x_2$]

#question("10", key: "5.7-10", answer: 748)[$x'_1 = 6 x_1 - 6 x_2$, $x'_2 = 4 x_1 - 4 x_2$]

#question("11", key: "5.7-11", answer: 748)[$x'_1 = 5 x_1 - 3 x_2$, $x'_2 = 2 x_1$]

#question("12", key: "5.7-12", answer: 748)[$x'_1 = 5 x_1 - 4 x_2$, $x'_2 = 3 x_1 - 2 x_2$]

#question("13", key: "5.7-13", answer: 748)[$x'_1 = 9 x_1 - 8 x_2$, $x'_2 = 6 x_1 - 5 x_2$]

#question("14", key: "5.7-14", answer: 748)[$x'_1 = 10 x_1 - 6 x_2$, $x'_2 = 12 x_1 - 7 x_2$]

#question("15", key: "5.7-15", answer: 748)[$x'_1 = 6 x_1 - 10 x_2$, $x'_2 = 2 x_1 - 3 x_2$]

#question("16", key: "5.7-16", answer: 748)[$x'_1 = 11 x_1 - 15 x_2$, $x'_2 = 6 x_1 - 8 x_2$]

#question("17", key: "5.7-17", answer: 748)[$x'_1 = 3 x_1 + x_2$, $x'_2 = x_1 + 3 x_2$]

#question("18", key: "5.7-18", answer: 748)[$x'_1 = 4 x_1 + 2 x_2$, $x'_2 = 2 x_1 + 4 x_2$]

#question("19", key: "5.7-19", answer: 748)[$x'_1 = 9 x_1 + 2 x_2$, $x'_2 = 2 x_1 + 6 x_2$]

#question("20", key: "5.7-20", answer: 748)[$x'_1 = 13 x_1 + 4 x_2$, $x'_2 = 4 x_1 + 7 x_2$]

#para[#emph[In Problems 21 through 24, show that the matrix] $bold(A)$ #emph[is nilpotent and then use this fact to find (as in Example 3) the matrix exponential] $e^(bold(A) t)$#emph[.]]

#question("21", key: "5.7-21", answer: 748)[$bold(A) = mat(1, - 1; 1, - 1)$]

#question("22", key: "5.7-22", answer: 748)[$bold(A) = mat(6, 4; - 9, - 6)$]

#question("23", key: "5.7-23", answer: 748)[$bold(A) = mat(1, - 1, - 1; 1, - 1, 1; 0, 0, 0)$]

#question("24", key: "5.7-24", answer: 748)[$bold(A) = mat(3, 0, - 3; 5, 0, 7; 3, 0, - 3)$]

#para[#emph[Each coefficient matrix] $bold(A)$ #emph[in Problems 25 through 30 is the sum of a nilpotent matrix and a multiple of the identity matrix. Use this fact (as in Example 6) to solve the given initial value problem.]]

#question("25", key: "5.7-25", answer: 748)[$bold(x)' = mat(2, 5; 0, 2) bold(x),$ $bold(x) (0) = mat(4; 7)$]

#question("26", key: "5.7-26", answer: 748)[$bold(x)' = mat(7, 0; 11, 7) bold(x),$ $bold(x) (0) = mat(5; - 10)$]

#question("27", key: "5.7-27", answer: 748)[$bold(x)' = mat(1, 2, 3; 0, 1, 2; 0, 0, 1) bold(x),$ $bold(x) (0) = mat(4; 5; 6)$]
