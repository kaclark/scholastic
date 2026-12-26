#import "/shared/reprint/book.typ": *
#show: reprint

#question("28", key: "5.3-28", answer: 741)[$bold(x)' = mat(1, 2, 1; 6, - 1, 0; - 1, - 2, - 1) bold(x)$; $bold(x)_1 = mat(1; 6; - 13)$,]

#display[$ bold(x)_2 = e^(3 t) mat(2; 3; - 2), bold(x)_3 $ $ = e^(- 4 t) mat(- 1; 2; 1) $]

#question("29", key: "5.3-29", answer: 741)[$bold(x)' = mat(- 8, - 11, - 2; 6, 9, 2; - 6, - 6, 1) bold(x)$; $bold(x)_1 = e^(- 2 t) mat(3; - 2; 2)$,]

#display[$ bold(x)_2 = e^t mat(1; - 1; 1), bold(x)_3 $ $ = e^(3 t) mat(1; - 1; 0) $]

#question("30", key: "5.3-30", answer: 741)[$bold(x)' = mat(1, - 4, 0, - 2; 0, 1, 0, 0; 6, - 12, - 1, - 6; 0, - 4, 0, - 1) bold(x)$; $bold(x)_1 = e^(- t) mat(1; 0; 0; 1)$,]

#display[$ bold(x)_2 = e^(- t) mat(0; 0; 1; 0), bold(x)_3 $ $ = e^t mat(0; 1; 0; - 2), bold(x)_4 = e^t mat(1; 0; 3; 0) $]

#para[#emph[In Problems 31 through 40, find a particular solution of the indicated linear system that satisfies the given initial conditions.]]

#question("31", key: "5.3-31", answer: 741)[The system of Problem 22: $x_1 (0) = 0$, $x_2 (0) = 5$]

#question("32", key: "5.3-32", answer: 741)[The system of Problem 23: $x_1 (0) = 5$, $x_2 (0) = - 3$]

#question("33", key: "5.3-33", answer: 741)[The system of Problem 24: $x_1 (0) = 11$, $x_2 (0) = - 7$]

#question("34", key: "5.3-34", answer: 741)[The system of Problem 25: $x_1 (0) = 8$, $x_2 (0) = 0$]

#question("35", key: "5.3-35", answer: 741)[The system of Problem 26: $x_1 (0) = 0$, $x_2 (0) = 0$, $x_3 (0) = 4$]

#question("36", key: "5.3-36", answer: 741)[The system of Problem 27: $x_1 (0) = 10$, $x_2 (0) = 12$, $x_3 (0) = - 1$]

#question("37", key: "5.3-37", answer: 741)[The system of Problem 29: $x_1 (0) = 1$, $x_2 (0) = 2$, $x_3 (0) = 3$]

#question("38", key: "5.3-38", answer: 741)[The system of Problem 29: $x_1 (0) = 5$, $x_2 (0) = - 7$, $x_3 (0) = 11$]

#question("39", key: "5.3-39", answer: 741)[The system of Problem 30: $x_1 (0) = x_2 (0) = x_3 (0) =$ $x_4 (0) = 1$]

#question("40", key: "5.3-40", answer: 741)[The system of Problem 30: $x_1 (0) = 1$, $x_2 (0) = 3$, $x_3 (0) = 4, x_4 (0) = 7$]

#question("41", key: "5.3-41", answer: 741)[#strong[(a)] Show that the vector functions]

#para[$bold(x)_1 (t) = mat(t; t^2)$ and $bold(x)_2 = mat(t^2; t^3)$]

#para[are linearly independent on the real line. #strong[(b)] Why does it follow from Theorem 2 that there is #emph[no] continuous matrix $bold(P) (t)$ such that $bold(x)_1$ and $bold(x)_2$ are both solutions of $bold(x)' = bold(P) (t) bold(x)$?]

#question("42", key: "5.3-42")[Suppose that one of the vector functions]

#para[$bold(x)_1 (t) = mat(x_11 (t); x_21 (t))$ and $bold(x)_2 (t) = mat(x_12 (t); x_22 (t))$]

#para[is a constant multiple of the other on the open interval $I$. Show that their Wronskian $W (t) = | [x_(i j) (t)] |$ must vanish identically on $I$. This proves part (a) of Theorem 2 in the case $n = 2$.]

#question("43", key: "5.3-43")[Suppose that the vectors $bold(x)_1 (t)$ and $bold(x)_2 (t)$ of Problem 42 are solutions of the equation $bold(x)' = bold(P) (t) bold(x)$, where the $2 × 2$ matrix $bold(P) (t)$ is continuous on the open interval $I$. Show that if there exists a point $a$ of $I$ at which their Wronskian $W (a)$ is zero, then there exist numbers $c_1$ and $c_2$ not both zero such that $c_1 bold(x)_1 (a) + c_2 bold(x)_2 (a) = 0$. Then conclude from the uniqueness of solutions of the equation $bold(x)' = bold(P) (t) bold(x)$ that]

#display[$ c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) = 0 $]

#para[for all $t$ in $I$; that is, that $bold(x)_1$ and $bold(x)_2$ are linearly dependent. This proves part (b) of Theorem 2 in the case $n = 2$.]

#question("44", key: "5.3-44")[Generalize Problems 42 and 43 to prove Theorem 2 for $n$ an arbitrary positive integer.]

#question("45", key: "5.3-45")[Let $bold(x)_1 (t)$, $bold(x)_2 (t)$,$dots.c$, $bold(x)_n (t)$ be vector functions whose $i$th components (for some fixed $i$) $x_(i 1) (t)$, $x_(i 2) (t)$,$dots.c$, $x_(i n) (t)$ are linearly independent real-valued functions. Conclude that the vector functions are themselves linearly independent.]

#section[5.3 Application Automatic Solution of Linear Systems]

#para[Linear systems with more than two or three equations are most frequently solved with the aid of calculators or computers. For instance, recall that in Example 8 we needed to solve the linear system]

#display[$ 2 c_1 + 2 c_2 + 2 c_3 = 0, $]

#display(number: "(1)")[$ 2 c_1 quad - 2 c_3 = 2, $]

#diagram("378-1.png", 14.97, "TI-86 screen with the coefficient matrix A and right-hand side B.")

#diagram("378-2.png", 14.97, "The calculator computes C as A inverse times B, giving the entries 2, −3 and 1.")

#caption[#strong[FIGURE 5.3.1.] TI-86 solution of the system $bold(A) bold(C) = bold(B)$ in (1).]

#display[$ c_1 - c_2 + c_3 = 6 $]

#para[that can be written in the form $bold(A) bold(C) = bold(B)$ with $3 × 3$ coefficient matrix $bold(A)$, right-hand side the $3 × 1$ column vector $bold(B) = mat(0, 2, 6)^T$, and unknown column vector]

#para[$bold(C) = mat(c_1, c_2, c_3)^T$. Figure 5.3.1 shows a TI calculator solution for $bold(C) = bold(A)^(- 1) bold(B)$, with the result that $c_1 = 2$, $c_2 = - 3$, and $c_3 = 1$. Once the matrices $bold(A)$ and $bold(B)$ have been entered, the same result can be found using the #emph[Maple] command]
