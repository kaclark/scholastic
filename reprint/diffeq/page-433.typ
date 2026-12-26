#import "/shared/reprint/book.typ": *
#show: reprint

#question("28", key: "5.7-28", answer: 748)[$bold(x)' = mat(5, 0, 0; 10, 5, 0; 20, 30, 5) bold(x),$ $bold(x) (0) = mat(40; 50; 60)$]

#question("29", key: "5.7-29", answer: 748)[$bold(x)' = mat(1, 2, 3, 4; 0, 1, 6, 3; 0, 0, 1, 2; 0, 0, 0, 1) bold(x),$ $bold(x) (0) = mat(1; 1; 1; 1)$]

#question("30", key: "5.7-30", answer: 748)[$bold(x)' = mat(3, 0, 0, 0; 6, 3, 0, 0; 9, 6, 3, 0; 12, 9, 6, 3) bold(x),$ $bold(x) (0) = mat(1; 1; 1; 1)$]

#question("31", key: "5.7-31")[Suppose that the $n × n$ matrices $bold(A)$ and $bold(B)$ commute; that is, that $bold(A) bold(B) = bold(B) bold(A)$. Prove that $e^(bold(A) + bold(B)) = e^(bold(A)) e^(bold(B))$. (#emph[Suggestion]: Group the terms in the product of the two series on the right-hand side to obtain the series on the left.)]

#question("32", key: "5.7-32")[Deduce from the result of Problem 31 that, for every square matrix $bold(A)$, the matrix $e^(bold(A))$ is nonsingular with $(e^(bold(A)))^(- 1) = e^(- bold(A)) .$]

#question("33", key: "5.7-33", answer: 748)[Suppose that]

#display[$ bold(A) = mat(0, 1; 1, 0) . $]

#para[Show that $bold(A)^(2 n) = bold(I)$ and that $bold(A)^(2 n + 1) = bold(A)$ if $n$ is a positive integer. Conclude that]

#display[$ e^(bold(A) t) = bold(I) cosh t + bold(A) sinh t, $]

#para[and apply this fact to find a general solution of $bold(x)' = bold(A) bold(x)$. Verify that it is equivalent to the general solution found by the eigenvalue method.]

#question("34", key: "5.7-34")[Suppose that]

#display[$ bold(A) = mat(0, 2; - 2, 0) . $]

#para[Show that $e^(bold(A) t) = bold(I) cos 2 t + frac(1, 2) bold(A) sin 2 t$. Apply this fact to find a general solution of $bold(x)' = bold(A) bold(x)$, and verify that it is equivalent to the solution found by the eigenvalue method.]

#para[#emph[Apply Theorem 3 to calculate the matrix exponential] $e^(bold(A) t)$ #emph[for each of the matrices in Problems 35 through 40.]]

#question("35", key: "5.7-35", answer: 748)[$bold(A) = mat(3, 4; 0, 3)$]

#question("36", key: "5.7-36", answer: 748)[$bold(A) = mat(1, 2, 3; 0, 1, 4; 0, 0, 1)$]

#question("37", key: "5.7-37", answer: 748)[$bold(A) = mat(2, 3, 4; 0, 1, 3; 0, 0, 1)$]

#question("38", key: "5.7-38", answer: 748)[$bold(A) = mat(5, 20, 30; 0, 10, 20; 0, 0, 5)$]

#question("39", key: "5.7-39", answer: 748)[$bold(A) = mat(1, 3, 3, 3; 0, 1, 3, 3; 0, 0, 2, 3; 0, 0, 0, 2)$]

#question("40", key: "5.7-40", answer: 748)[$bold(A) = mat(2, 4, 4, 4; 0, 2, 4, 4; 0, 0, 2, 4; 0, 0, 0, 3)$]

#section[5.8 Nonhomogeneous Linear Systems]

#para[In Section 2.5 we exhibited two techniques for finding a single particular solution of a single nonhomogeneous $n$th-order linear differential equation—the method of undetermined coefficients and the method of variation of parameters. Each of these may be generalized to nonhomogeneous linear systems. In a linear system $op("mod")$- eling a physical situation, nonhomogeneous terms typically correspond to external influences, such as inflow of liquid to a cascade of brine tanks or an external force acting on a mass-and-spring system.]

#para[Given the nonhomogeneous first-order linear system]

#display(number: "(1)")[$ bold(x)' = bold(A) bold(x) + bold(f) (t) $]

#para[where $bold(A)$ is an $n × n$ constant matrix and the “nonhomogeneous term” $bold(f) (t)$ is a given continuous vector-valued function, we know from Theorem 4 of Section 5.3 that a general solution of Eq. (1) has the form]

#display(number: "(2)")[$ bold(x) (t) = bold(x)_c (t) + bold(x)_p (t), $]

#para[where]

#question("•")[$bold(x)_c (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t)$ $+ dots.c + c_n bold(x)_n (t)$ is a general solution of the associated #emph[homogeneous] system $bold(x)' = bold(A) bold(x)$, and]

#question("•")[$bold(x)_p (t)$ is a single particular solution of the original nonhomogeneous system in (1).]

#para[Preceding sections have dealt with $bold(x)_c (t)$, so our task now is to find $bold(x)_p (t)$.]
