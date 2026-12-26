#import "/shared/reprint/book.typ": *
#show: reprint

#question("10", key: "2.3-10", answer: 531)[(a) What 3 by 3 matrix $E_13$ will add row 3 to row 1?]

#para[(b) What matrix adds row 1 to row 3 and #emph[at the same time] row 3 to row 1?]

#para[(c) What matrix adds row 1 to row 3 and #emph[then] adds row 3 to row 1?]

#question("11", key: "2.3-11")[Create a matrix that has $a_11 = a_22 = a_33 = 1$ but elimination produces two negative pivots without row exchanges. (The first pivot is 1.)]

#question("12", key: "2.3-12", answer: 531)[Multiply these matrices:]

#display[$ mat(0, 0, 1; 0, 1, 0; 1, 0, 0) mat(1, 2, 3; 4, 5, 6; 7, 8, 9) mat(0, 0, 1; 0, 1, 0; 1, 0, 0) $] #display[$ mat(1, 0, 0; - 1, 1, 0; - 1, 0, 1) mat(1, 2, 3; 1, 3, 1; 1, 4, 0) "." $]

#question("13", key: "2.3-13")[Explain these facts. If the third column of $B$ is all zero, the third column of $E B$ is all zero (for any $E$). If the third #emph[row] of $B$ is all zero, the third row of $E B$ might #emph[not] be zero.]

#question("14", key: "2.3-14", answer: 531)[This 4 by 4 matrix will need elimination matrices $E_21$ and $E_32$ and $E_43$. What are those matrices?]

#display[$ A $ $ = mat(2, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 2) "." $]

#question("15", key: "2.3-15")[Write down the 3 by 3 matrix that has $a_(i j) = 2 i - 3 j$. This matrix has $a_32 = 0$, but elimination still needs $E_32$ to produce a zero in the $3, 2$ position. Which previous step destroys the original zero and what is $E_32$?]

#highlight[Problems 16–23 are about creating and multiplying matrices.]

#question("16", key: "2.3-16")[Write these ancient problems in a 2 by 2 matrix form $A x = b$ and solve them:]

#para[(a) $X$ is twice as old as $Y$ and their ages add to 33.]

#para[(b) $(x, y) = (2, 5)$ and $(3, 7)$ lie on the line $y = m x + c$. Find $m$ and $c$.]

#question("17", key: "2.3-17")[The parabola $y = a + b x + c x^2$ goes through the points $(x, y) = (1, 4)$ and $(2, 8)$ and $(3, 14)$. Find and solve a matrix equation for the unknowns $(a, b, c)$.]

#question("18", key: "2.3-18", answer: 531)[Multiply these matrices in the orders $E F$ and $F E$:]

#display[$ E = mat(1, 0, 0; a, 1, 0; b, 0, 1) $ $ F = mat(1, 0, 0; 0, 1, 0; 0, c, 1) "." $]

#para[Also compute $E^2 = E E$ and $F^3 = F F F$. You can guess $F^100$.]
