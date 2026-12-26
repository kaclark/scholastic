#import "/shared/reprint/book.typ": *
#show: reprint

#question("15", key: "6.6-15")[Prove that $det (A - λ I)$ $= det (M^(-1) A M - λ I)$. (You could write $I = M^(-1) M$ and factor out $det M^(-1)$ and $det M$.) Since these #emph[characteristic polynomials] of $A$ and $M^(-1) A M$ are the same, the eigenvalues are the same (with the same multiplicities).]

#question("16", key: "6.6-16")[Which pairs are similar? Choose $a, b, c, d$ to prove that the other pairs aren’t:]

#display[$ mat(a, b; c, d) $ $ mat(b, a; d, c) $ $ mat(c, d; a, b) $ $ mat(d, c; b, a) "." $]

#question("17", key: "6.6-17", answer: 553)[True or false, with a good reason:]

#para[(a) A symmetric matrix can’t be similar to a nonsymmetric matrix.]

#para[(b) An invertible matrix can’t be similar to a singular matrix.]

#display[$ "(c)" quad A $ can’t be similar to $ - A $ unless $ A = 0 "." $]

#display[$ "(d)" quad A $ can’t be similar to $ A + I "." $]

#question("18", key: "6.6-18", answer: 553)[If $B$ is invertible, prove that $A B$ is similar to $B A$. #emph[They have the same eigenvalues].]

#question("19", key: "6.6-19", answer: 553)[If $A$ is 6 by 4 and $B$ is 4 by 6, $A B$ and $B A$ have different sizes. But with blocks]

#display[$ M^(-1) F M $ $ = mat(I, - A; 0, I) $ $ mat(A B, 0; B, 0) mat(I, A; 0, I) $ $ = mat(0, 0; B, B A) = G "." $]

#para[(a) What sizes are the four blocks (the same four sizes in each matrix)? (b) This equation is $M^(-1) F M = G$, so $F$ and $G$ have the same 10 eigenvalues.]

#para[$F$ has the 6 eigenvalues of $A B$ plus 4 zeros; $G$ has the 4 eigenvalues of $B A$ plus 6 zeros. $A B$ #emph[has the same eigenvalues as] $B A$ #emph[plus] \_\_\_\_\_\_ #emph[zeros].]

#question("20", key: "6.6-20")[Why are these statements all true?]

#para[(a) If $A$ is similar to $B$ then $A^2$ is similar to $B^2$.]

#para[(b) $A^2$ and $B^2$ can be similar when $A$ and $B$ are not similar (try $λ = 0, 0$).]

#display[$ "(c)" quad mat(3, 0; 0, 4) $ is similar to $ mat(3, 1; 0, 4) "." $]

#display[$ "(d)" quad mat(3, 0; 0, 3) $ is not similar to $ mat(3, 1; 0, 3) "." $]

#para[(e) If we exchange rows 1 and 2 of $A$, and then exchange columns 1 and 2, the eigenvalues stay the same. In this case $M =$ \_\_\_\_\_\_.]

#question("21", key: "6.6-21")[If $J$ is the 5 by 5 Jordan block with $λ = 0$, find $J^2$ and count its eigenvectors and find its Jordan form (there will be two blocks).]

#heading[Challenge Problems]

#question("22", key: "6.6-22", answer: 553)[If an $n$ by $n$ matrix $A$ has all eigenvalues $λ = 0$, prove that $A^n =$ zero matrix. (Maybe prove first that $J^n =$ zero matrix, by direct multiplication. Or use the Cayley-Hamilton Theorem?)]

#question("23", key: "6.6-23")[For the shifted $Q R$ method in the Worked Example 6.6B, show that $A_2$ is similar to $A_1$. No change in eigenvalues, and the $A$’s quickly approach a diagonal matrix.]

#question("24", key: "6.6-24")[If $A$ is similar to $A^(-1)$, must all the eigenvalues equal 1 or $- 1$?]
