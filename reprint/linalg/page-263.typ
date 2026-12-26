#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "5.1-6")[Show how Rule 6 (determinant $= 0$ if a row is all zero) comes from Rule 3.]

#question("7", key: "5.1-7")[Find the determinants of rotations and reflections:]

#display[$ Q = mat(cos θ, - sin θ; sin θ, cos θ) $ and $ Q $ $ = mat(1 - 2 cos^2 θ, - 2 cos θ sin θ; - 2 cos θ sin θ, 1 - 2 sin^2 θ) "." $]

#question("8", key: "5.1-8", answer: 545)[Prove that every orthogonal matrix $(Q^T Q = I)$ has determinant 1 or $- 1$.]

#para[(a) Use the product rule $| A B | = | A || B |$ and the transpose rule $| Q | = | Q^T |$.]

#para[(b) Use only the product rule. If $| det Q | > 1$ then $det Q^n = (det Q)^n$ blows up. How do you know this can’t happen to $Q^n$?]

#question("9", key: "5.1-9")[Do these matrices have determinant $0, 1, 2$, or 3?]

#display[$ A = mat(0, 0, 1; 1, 0, 0; 0, 1, 0) $ $ B = mat(0, 1, 1; 1, 0, 1; 1, 1, 0) $ $ C = mat(1, 1, 1; 1, 1, 1; 1, 1, 1) "." $]

#question("10", key: "5.1-10", answer: 545)[If the entries in every row of $A$ add to zero, solve $A x = 0$ to prove $det A = 0$. If those entries add to one, show that $det (A - I) = 0$. Does this mean $det A = 1$?]

#question("11", key: "5.1-11", answer: 545)[Suppose that $C D = - D C$ and find the flaw in this reasoning: Taking determinants gives $abs(C) abs(D) = -abs(D) abs(C)$. Therefore $| C | = 0$ or $| D | = 0$. One or both of the matrices must be singular. (That is not true.)]

#question("12", key: "5.1-12")[The inverse of a 2 by 2 matrix seems to have determinant $= 1$:]

#display[$ det A^(-1) $ $ = det frac(1, a d - b c) mat(d, - b; - c, a) $ $ = frac(a d - b c, a d - b c) = 1 "." $]

#para[What is wrong with this calculation? What is the correct $det A^(-1)$?]

#highlight[Questions 13–27 use the rules to compute specific determinants.]

#question("13", key: "5.1-13")[Reduce $A$ to $U$ and find $det A =$ product of the pivots:]

#display[$ A = mat(1, 1, 1; 1, 2, 2; 1, 2, 3) $ $ A = mat(1, 2, 3; 2, 2, 3; 3, 3, 3) "." $]

#question("14", key: "5.1-14", answer: 545)[By applying row operations to produce an upper triangular $U$, compute]

#display[$ det mat(1, 2, 3, 0; 2, 6, 6, 1; - 1, 0, 0, 3; 0, 2, 0, 7) $ and $ det mat(2, - 1, 0, 0; - 1, 2, - 1, 0; 0, - 1, 2, - 1; 0, 0, - 1, 2) "." $]
