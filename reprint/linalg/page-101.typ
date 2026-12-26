#import "/shared/reprint/book.typ": *
#show: reprint

#question("11", key: "2.5-11")[(a) Find invertible matrices $A$ and $B$ such that $A + B$ is not invertible. (b) Find singular matrices $A$ and $B$ such that $A + B$ is invertible.]

#question("12", key: "2.5-12", answer: 533)[If the product $C = A B$ is invertible ($A$ and $B$ are square), then $A$ itself is invertible. Find a formula for $A^(-1)$ that involves $C^(-1)$ and $B$.]

#question("13", key: "2.5-13")[If the product $M = A B C$ of three square matrices is invertible, then $B$ is invertible. (So are $A$ and $C$.) Find a formula for $B^(-1)$ that involves $M^(-1)$ and $A$ and $C$.]

#question("14", key: "2.5-14", answer: 533)[If you add row 1 of $A$ to row 2 to get $B$, how do you find $B^(-1)$ from $A^(-1)$?]

#display[Notice the order. The inverse of $ B = mat(1, 0; 1, 1) mat(A) $ is \_\_\_\_\_\_.]

#question("15", key: "2.5-15")[Prove that a matrix with a column of zeros cannot have an inverse.]

#question("16", key: "2.5-16", answer: 533)[Multiply $mat(a, b; c, d)$ times $mat(d, -b; -c, a)$. What is the inverse of each matrix if $a d ≠ b c$?]

#question("17", key: "2.5-17")[(a) What 3 by 3 matrix $E$ has the same effect as these three steps? Subtract row 1 from row 2, subtract row 1 from row 3, then subtract row 2 from row 3. (b) What single matrix $L$ has the same effect as these three reverse steps? Add row 2 to row 3, add row 1 to row 3, then add row 1 to row 2.]

#question("18", key: "2.5-18", answer: 533)[If $B$ is the inverse of $A^2$, show that $A B$ is the inverse of $A$.]

#question("19", key: "2.5-19")[Find the numbers $a$ and $b$ that give the inverse of `5*eye(4) - ones(4,4)`:]

#display[$ mat(4, - 1, - 1, - 1; - 1, 4, - 1, - 1; - 1, - 1, 4, - 1; - 1, - 1, - 1, 4)^(-1) $ $ = mat(a, b, b, b; b, a, b, b; b, b, a, b; b, b, b, a) "." $]

#para[What are $a$ and $b$ in the inverse of `6*eye(5) - ones(5,5)`?]

#question("20", key: "2.5-20")[Show that `A = 4*eye(4) - ones(4,4)` is #emph[not] invertible: Multiply `A*ones(4,1)`.]

#question("21", key: "2.5-21", answer: 533)[There are sixteen 2 by 2 matrices whose entries are 1’s and 0’s. How many of them are invertible?]

#highlight[Questions 22–28 are about the Gauss–Jordan method for calculating $A^(-1)$.]

#question("22", key: "2.5-22", answer: 533)[Change $I$ into $A^(-1)$ as you reduce $A$ to $I$ (by row operations):]

#display[$ [A quad I] $ $ = mat(augment: #2, 1, 3, 1, 0; 2, 7, 0, 1) $ and $ [A quad I] $ $ = mat(augment: #2, 1, 4, 1, 0; 3, 9, 0, 1) $]

#question("23", key: "2.5-23")[Follow the 3 by 3 text example but with plus signs in $A$. Eliminate above and below the pivots to reduce $[A quad I]$ to $[I A^(-1)]$:]

#display[$ [A quad I] $ $ = mat(augment: #3, 2, 1, 0, 1, 0, 0; 1, 2, 1, 0, 1, 0; 0, 1, 2, 0, 0, 1) "." $]
