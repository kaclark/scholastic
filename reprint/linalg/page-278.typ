#import "/shared/reprint/book.typ": *
#show: reprint

#question("24", key: "5.2-24", answer: 546)[With block multiplication, $A = L U$ has $A_k = L_k U_k$ in the top left corner:]

#display[$ A = mat(A_k, ast; ast, ast) $ $ = mat(L_k, 0; ast, ast) mat(U_k, ast; 0, ast) "." $]

#para[(a) Suppose the first three pivots of $A$ are $2, 3, - 1$. What are the determinants of $L_1, L_2, L_3$ (with diagonal 1’s) and $U_1, U_2, U_3$ and $A_1, A_2, A_3$?]

#para[(b) If $A_1, A_2, A_3$ have determinants $5, 6, 7$ find the three pivots from equation $(3)$.]

#question("25", key: "5.2-25", answer: 546)[Block elimination subtracts $C A^(-1)$ times the first row $[A quad B]$ from the second row $[C quad D]$. This leaves the #emph[Schur complement] $D - C A^(-1) B$ in the corner:]

#display[$ mat(I, 0; - C A^(-1), I) mat(A, B; C, D) $ $ = mat(A, B; 0, D - C A^(-1) B) "." $]

#para[Take determinants of these block matrices to prove correct rules if $A^(-1)$ exists:]

#display[$ mat(delim: "|", A, B; C, D) $ $ = | A || D - C A^(-1) B | $ $ = | A D - C B | $ provided $ A C = C A "." $]

#question("26", key: "5.2-26")[If $A$ is $m$ by $n$ and $B$ is $n$ by $m$, block multiplication gives $det M = det A B$:]

#display[$ M = mat(0, A; - B, I) $ $ = mat(A B, A; 0, I) mat(I, 0; - B, I) "." $]

#para[If $A$ is a single row and $B$ is a single column what is $det M$? If $A$ is a column and $B$ is a row what is $det M$? Do a 3 by 3 example of each.]

#question("27", key: "5.2-27", answer: 546)[(A calculus question) Show that the derivative of $det A$ with respect to $a_11$ is the cofactor $C_11$. The other entries are fixed—we are only changing $a_11$.]

#highlight[Problems 28–33 are about the “big formula” with $n!$ terms.]

#question("28", key: "5.2-28")[A 3 by 3 determinant has three products “down to the right” and three “down to the left” with minus signs. Compute the six terms like $(1) (5) (9) = 45$ to find $D$.]

#diagram("278-2.png", 26.68, "Diagonals for the six signed products of a three by three determinant.")

#question("29", key: "5.2-29", answer: 546)[For $E_4$ in Problem 15, five of the $4! = 24$ terms in the big formula $(8)$ are nonzero. Find those five terms to show that $E_4 = - 1$.]

#question("30", key: "5.2-30")[For the 4 by 4 tridiagonal second difference matrix (entries $- 1, 2, - 1$) find the five terms in the big formula that give $det A$ $= 16 - 4 - 4 - 4 + 1$.]
