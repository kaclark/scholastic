#import "/shared/reprint/book.typ": *
#show: reprint

#question("18", key: "2.2-18")[Construct a 3 by 3 example that has 9 different coefficients on the left side, but rows 2 and 3 become zero in elimination. How many solutions to your system with $b = (1, 10, 100)$ and how many with $b = (0, 0, 0)$?]

#question("19", key: "2.2-19", answer: 531)[Which number $q$ makes this system singular and which right side $t$ gives it infinitely many solutions? Find the solution that has $z = 1$.]

#display[$ cases(x + 4 y - 2 z = 1, x + 7 y - 6 z = 6, 3 y + q z = t) "." $]

#question("20", key: "2.2-20", answer: 531)[Three planes can fail to have an intersection point, even if no planes are parallel. The system is singular if row 3 of $A$ is a \_\_\_\_\_\_ of the first two rows. Find a third equation that can’t be solved together with $x + y + z = 0$ and $x - 2 y - z = 1$.]

#question("21", key: "2.2-21")[Find the pivots and the solution for both systems ($A x = b$ and $K x = b$):]

#display[$ cases(2 x + y  = 0, x + 2 y + z  = 0, y + 2 z + t = 0, z + 2 t = 5) $ $ cases(2 x - y  = 0, - x + 2 y - z  = 0, - y + 2 z - t = 0, - z + 2 t = 5) "." $]

#question("22", key: "2.2-22")[If you extend Problem 21 following the $1, 2, 1$ pattern or the $- 1, 2, - 1$ pattern, what is the fifth pivot? What is the #emph[nth] pivot? $K$ is my favorite matrix.]

#question("23", key: "2.2-23")[If elimination leads to $x + y = 1$ and $2 y = 3$, find three possible original problems.]

#question("24", key: "2.2-24")[For which two numbers $a$ will elimination fail on $A = mat(a, 2; a, a)$?]

#question("25", key: "2.2-25", answer: 531)[For which three numbers $a$ will elimination fail to give three pivots?]

#display[$ A = mat(a, 2, 3; a, a, 4; a, a, a) $ is singular for three values of $ a "." $]

#question("26", key: "2.2-26")[Look for a matrix that has row sums 4 and 8, and column sums 2 and $s$:]

#display[Matrix $ = mat(a, b; c, d) $ $ cases(a + b = 4, c + d = 8) $ $ cases(a + c = 2, b + d = s) $]

#para[The four equations are solvable only if $s =$ \_\_\_\_\_\_. Then find two different matrices that have the correct row and column sums. #emph[Extra credit]: Write down the 4 by 4 system $A x = b$ with $x = (a, b, c, d)$ and make $A$ triangular by elimination.]

#question("27", key: "2.2-27")[Elimination in the usual order gives what matrix $U$ and what solution to this “lower triangular” system? We are really solving by #emph[forward substitution]:]

#display[$ cases(3 x  = 3, 6 x + 2 y  = 8, 9 x - 2 y + z = 9) "." $]
