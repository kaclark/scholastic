#import "/shared/reprint/book.typ": *
#show: reprint

#display[$ "(a)" quad A = mat(- 1, 3, 5; - 2, 6, 10) $ $ "(b)" quad B = mat(- 1, 3, 5; - 2, 6, 7) "." $]

#question("6", key: "3.2-6", answer: 537)[For the same $A$ and $B$, find the special solutions to $A x = 0$ and $B x = 0$. For an $m$ by $n$ matrix, the number of pivot variables plus the number of free variables is \_\_\_\_\_\_.]

#question("7", key: "3.2-7")[In Problem 5, describe the nullspaces of $A$ and $B$ in two ways. Give the equations for the plane or the line, and give all vectors $x$ that satisfy those equations as combinations of the special solutions.]

#question("8", key: "3.2-8", answer: 537)[Reduce the echelon forms $U$ in Problem 5 to $R$. For each $R$ draw a box around the identity matrix that is in the pivot rows and pivot columns.]

#highlight[Questions 9–17 are about free variables and pivot variables.]

#question("9", key: "3.2-9")[True or false (with reason if true or example to show it is false):]

#para[(a) A square matrix has no free variables.]

#para[(b) An invertible matrix has no free variables.]

#para[(c) An $m$ by $n$ matrix has no more than $n$ pivot variables.]

#para[(d) An $m$ by $n$ matrix has no more than $m$ pivot variables.]

#question("10", key: "3.2-10", answer: 537)[Construct 3 by 3 matrices $A$ to satisfy these requirements (if possible):]

#para[(a) $A$ has no zero entries but $U = I$.]

#para[(b) $A$ has no zero entries but $R = I$.]

#para[(c) $A$ has no zero entries but $R = U$.]

#para[(d) $A = U = 2 R$.]

#question("11", key: "3.2-11")[Put as many 1’s as possible in a 4 by 7 echelon matrix $U$ whose pivot columns are]

#para[(a) $2, 4, 5$]

#para[(b) $1, 3, 6, 7$.]

#para[(c) 4 and 6.]

#question("12", key: "3.2-12")[Put as many 1’s as possible in a 4 by 8 #emph[reduced] echelon matrix $R$ so that the free columns are]

#para[(a) $2, 4, 5, 6$]

#para[(b) $1, 3, 6, 7, 8$.]

#question("13", key: "3.2-13")[Suppose column 4 of a 3 by 5 matrix is all zero. Then $x_4$ is certainly a \_\_\_\_\_\_ variable. The special solution for this variable is the vector $x =$ \_\_\_\_\_\_.]

#question("14", key: "3.2-14", answer: 537)[Suppose the first and last columns of a 3 by 5 matrix are the same (not zero). Then \_\_\_\_\_\_ is a free variable. Find the special solution for this variable.]
