#import "/shared/reprint/book.typ": *
#show: reprint

#example[5.1B]

#para[Explain how to reach this determinant by row operations:]

#display(number: "(4)")[$ det mat(1 - a, 1, 1; 1, 1 - a, 1; 1, 1, 1 - a) $ $ = a^2 (3 - a) "." $]

#step[Solution]

#para[Subtract row 3 from row 1 and then from row 2. This leaves]

#display[$ det mat(- a, 0, a; 0, - a, a; 1, 1, 1 - a) "." $]

#para[Now add column 1 to column 3, and also column 2 to column 3. This leaves a lower triangular matrix with $- a, - a, 3 - a$ on the diagonal: $det = (- a) (- a) (3 - a)$.]

#para[The determinant is zero if $a = 0$ or $a = 3$. For $a = 0$ we have the #emph[all]-#emph[ones matrix]—certainly singular. For $a = 3$, each row adds to zero—again singular. Those numbers 0 and 3 are the eigenvalues of the all-ones matrix. This example is revealing and important, leading toward Chapter 6.]

#section[Problem Set 5.1]

#highlight[#strong[Questions 1–12 are about the rules for determinants.]]

#question("1", key: "5.1-1", answer: 545)[If a 4 by 4 matrix has $det A = frac(1, 2)$, find $det(2 A)$ and $det (- A)$ and $det (A^2)$ and $det(A^(-1))$.]

#question("2", key: "5.1-2")[If a 3 by 3 matrix has $det A = -1$, find $det(frac(1, 2) A)$ and $det(-A)$ and $det(A^2)$ and $det(A^(-1))$.]

#question("3", key: "5.1-3")[True or false, with a reason if true or a counterexample if false:]

#para[(a) The determinant of $I + A$ is $1 + det A$.]

#para[(b) The determinant of $A B C$ is $abs(A) abs(B) abs(C)$.]

#para[(c) The determinant of $4 A$ is $4 | A |$.]

#para[(d) The determinant of $A B - B A$ is zero. Try an example with $A = mat(0, 0; 0, 1)$.]

#question("4", key: "5.1-4")[Which row exchanges show that these “reverse identity matrices” $J_3$ and $J_4$ have $| J_3 | = - 1$ but $| J_4 | = + 1$?]

#display[$ det mat(0, 0, 1; 0, 1, 0; 1, 0, 0) = - 1 $ but $ det mat(0, 0, 0, 1; 0, 0, 1, 0; 0, 1, 0, 0; 1, 0, 0, 0) $ $ = + 1 "." $]

#question("5", key: "5.1-5", answer: 545)[For $n = 5, 6, 7$, count the row exchanges to permute the reverse identity $J_n$ to the identity matrix $I_n$. Propose a rule for every size $n$ and predict whether $J_101$ has determinant $+ 1$ or $- 1$.]
