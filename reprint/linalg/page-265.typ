#import "/shared/reprint/book.typ": *
#show: reprint

#question("23", key: "5.1-23", answer: 545)[From $A = mat(4, 1; 2, 3)$ find $A^2$ and $A^(-1)$ and $A - λ I$ and their determinants. Which two numbers $λ$ lead to $det (A - λ I) = 0$?]

#question("24", key: "5.1-24")[Elimination reduces $A$ to $U$. Then $A = L U$:]

#display[$ A = mat(3, 3, 4; 6, 8, 7; - 3, 5, - 9) $ $ = mat(1, 0, 0; 2, 1, 0; - 1, 4, 1) $ $ mat(3, 3, 4; 0, 2, - 1; 0, 0, - 1) $ $ = L U "." $]

#para[Find the determinants of $L, U, A, U^(-1) L^(-1)$, and $U^(-1) L^(-1) A$.]

#question("25", key: "5.1-25")[If the $i, j$ entry of $A$ is $i$ times $j$, show that $det A = 0$. (Exception when $A = [1]$.)]

#question("26", key: "5.1-26")[If the $i, j$ entry of $A$ is $i + j$, show that $det A = 0$. (Exception when $n = 1$ or 2.)]

#question("27", key: "5.1-27", answer: 545)[Compute the determinants of these matrices by row operations:]

#display[$ A = mat(0, a, 0; 0, 0, b; c, 0, 0) $ and $ B = mat(0, a, 0, 0; 0, 0, b, 0; 0, 0, 0, c; d, 0, 0, 0) $ and $ C = mat(a, a, a; a, b, b; a, b, c) "." $]

#question("28", key: "5.1-28")[True or false (give a reason if true or a 2 by 2 example if false):]

#para[(a) If $A$ is not invertible then $A B$ is not invertible.]

#para[(b) The determinant of $A$ is always the product of its pivots.]

#para[(c) The determinant of $A - B$ equals $det A - det B$.]

#para[(d) $A B$ and $B A$ have the same determinant.]

#question("29", key: "5.1-29")[What is wrong with this proof that projection matrices have $det P = 1$?]

#display[$ P = A (A^T A)^(-1) A^T $ so $ | P | $ $ = | A | frac(1, | A^T || A |) | A^T | = 1 "." $]

#question("30", key: "5.1-30")[(Calculus question) Show that the partial derivatives of $ln(det A)$ give $A^(-1)$!]

#display[$ f(a,b,c,d) = ln(a d - b c) $ leads to $ mat(frac(partial f, partial a), frac(partial f, partial c); frac(partial f, partial b), frac(partial f, partial d)) = A^(-1) "." $]

#question("31", key: "5.1-31")[(MATLAB) The Hilbert matrix `hilb(n)` has $i, j$ entry equal to $1 slash (i + j - 1)$. Print the determinants of `hilb(1)`, `hilb(2)`, $dots.h$, `hilb(10)`. Hilbert matrices are hard to work with! What are the pivots of `hilb(5)`?]

#question("32", key: "5.1-32", answer: 545)[(MATLAB) What is a typical determinant (experimentally) of `rand(n)` and `randn(n)` for $n = 50, 100, 200, 400$? (And what does “Inf” mean in MATLAB?)]

#question("33", key: "5.1-33")[(MATLAB) Find the largest determinant of a 6 by 6 matrix of 1’s and $- 1$’s.]

#question("34", key: "5.1-34")[If you know that $det A = 6$, what is the determinant of $B$?]

#display[From $ det A = mat(delim: "|", "row" 1; "row" 2; "row" 3) = 6 $ find $ det B $ $ = mat(delim: "|", "row" 3 + "row" 2 + "row" 1; "row" 2 + "row" 1; "row" 1) "." $]
