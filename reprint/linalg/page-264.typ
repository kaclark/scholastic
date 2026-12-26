#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "5.1-15", answer: 545)[Use row operations to simplify and compute these determinants:]

#display[$ det mat(101, 201, 301; 102, 202, 302; 103, 203, 303) $ and $ det mat(1, t, t^2; t, 1, t; t^2, t, 1) "." $]

#question("16", key: "5.1-16")[Find the determinants of a rank one matrix and a skew-symmetric matrix:]

#display[$ A = mat(1; 2; 3) mat(1, -4, 5) $ and $ K = mat(0, 1, 3; - 1, 0, 4; - 3, - 4, 0) "." $]

#question("17", key: "5.1-17", answer: 545)[A skew-symmetric matrix has $K^T = - K$. Insert $a, b, c$ for $1, 3, 4$ in Question 16 and show that $| K | = 0$. Write down a 4 by 4 example with $| K | = 1$.]

#question("18", key: "5.1-18")[Use row operations to show that the 3 by 3 “Vandermonde determinant” is]

#display[$ det mat(1, a, a^2; 1, b, b^2; 1, c, c^2) $ $ = (b - a) (c - a) (c - b) "." $]

#question("19", key: "5.1-19")[Find the determinants of $U$ and $U^(-1)$ and $U^2$:]

#display[$ U = mat(1, 4, 6; 0, 2, 5; 0, 0, 3) $ and $ U = mat(a, b; 0, d) "." $]

#question("20", key: "5.1-20")[Suppose you do two row operations at once, going from]

#display[$ mat(a, b; c, d) $ to $ mat(a - L c, b - L d; c - l a, d - l b) "." $]

#para[Find the second determinant. Does it equal $a d - b c$?]

#question("21", key: "5.1-21", answer: 545)[#emph[Row exchange:] Add row 1 of $A$ to row 2, then subtract row 2 from row 1. Then add row 1 to row 2 and multiply row 1 by $- 1$ to reach $B$. Which rules show]

#display[$ det B = mat(delim: "|", c, d; a, b) $ equals $ - det A = - mat(delim: "|", a, b; c, d) "?" $]

#para[Those rules could replace Rule 2 in the definition of the determinant.]

#question("22", key: "5.1-22")[From $a d - b c$, find the determinants of $A$ and $A^(-1)$ and $A - λ I$:]

#display[$ A = mat(2, 1; 1, 2) $ and $ A^(-1) = frac(1, 3) mat(2, - 1; - 1, 2) $ and $ A - λ I $ $ = mat(2 - λ, 1; 1, 2 - λ) "." $]

#para[Which two numbers $λ$ lead to $det (A - λ I) = 0$? Write down the matrix $A - λ I$ for each of those numbers $λ$—it should not be invertible.]
