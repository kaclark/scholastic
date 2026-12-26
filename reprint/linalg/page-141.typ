#import "/shared/reprint/book.typ": *
#show: reprint

#question("21", key: "3.1-21")[Adding row 1 of $A$ to row 2 produces $B$. Adding column 1 to column 2 produces $C$. A combination of the columns of ($B$ or $C$?) is also a combination of the columns of $A$. Which two matrices have the same column \_\_\_\_\_\_?]

#display[$ A = mat(1, 2; 2, 4) $ and $ B = mat(1, 2; 3, 6) $ and $ C = mat(1, 3; 2, 6) "." $]

#question("22", key: "3.1-22")[For which vectors $(b_1, b_2, b_3)$ do these systems have a solution?]

#display[$ mat(1, 1, 1; 0, 1, 1; 0, 0, 1) mat(x_1; x_2; x_3) $ $ = mat(b_1; b_2; b_3) $ and $ mat(1, 1, 1; 0, 1, 1; 0, 0, 0) mat(x_1; x_2; x_3) $ $ = mat(b_1; b_2; b_3) $]

#display[and $ mat(1, 1, 1; 0, 0, 1; 0, 0, 1) mat(x_1; x_2; x_3) $ $ = mat(b_1; b_2; b_3) "." $]

#question("23", key: "3.1-23", answer: 536)[(Recommended) If we add an extra column $b$ to a matrix $A$, then the column space gets larger unless \_\_\_\_\_\_. Give an example where the column space gets larger and an example where it doesn’t. Why is $A x = b$ solvable exactly when the column space #emph[doesn’t] get larger—it is the same for $A$ and $[A quad b]$?]

#question("24", key: "3.1-24")[The columns of $A B$ are combinations of the columns of $A$. This means: #emph[The column space of] $A B$ #emph[is contained in] (possibly equal to) #emph[the column space of] $A$. Give an example where the column spaces of $A$ and $A B$ are not equal.]

#question("25", key: "3.1-25", answer: 536)[Suppose $A x = b$ and $A y = b^(ast)$ are both solvable. Then $A z = b + b^(ast)$ is solvable. What is $z$? This translates into: If $b$ and $b^(ast)$ are in the column space $C (A)$, #emph[then] $b + b^(ast)$ is in $C (A)$.]

#question("26", key: "3.1-26")[If $A$ is any 5 by 5 invertible matrix, then its column space is \_\_\_\_\_\_. Why?]

#question("27", key: "3.1-27")[True or false (with a counterexample if false):]

#para[(a) The vectors $b$ that are not in the column space $C (A)$ form a subspace.]

#para[(b) If $C (A)$ contains only the zero vector, then $A$ is the zero matrix.]

#para[(c) The column space of $2 A$ equals the column space of $A$.]

#para[(d) The column space of $A - I$ equals the column space of $A$ (test this).]

#question("28", key: "3.1-28")[Construct a 3 by 3 matrix whose column space contains $(1, 1, 0)$ and $(1, 0, 1)$ but not $(1, 1, 1)$. Construct a 3 by 3 matrix whose column space is only a line.]

#question("29", key: "3.1-29")[If the 9 by 12 system $A x = b$ is solvable for every $b$, then $C (A) =$ \_\_\_\_\_\_.]
