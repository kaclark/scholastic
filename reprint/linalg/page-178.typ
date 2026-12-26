#import "/shared/reprint/book.typ": *
#show: reprint

#question("32", key: "3.4-32")[Find the $L U$ factorization of $A$ and the complete solution to $A x = b$:]

#display[$ A = mat(1, 3, 1; 1, 2, 3; 2, 4, 6; 1, 1, 5) $ and $ b = mat(1; 3; 6; 5) $ and then $ b = mat(1; 0; 0; 0) "." $]

#question("33", key: "3.4-33")[The complete solution to $A x = mat(1; 3)$ is $x = mat(1; 0) + c mat(0; 1)$. Find $A$.]

#heading[Challenge Problems]

#question("34", key: "3.4-34")[Suppose you know that the 3 by 4 matrix $A$ has the vector $s = (2, 3, 1, 0)$ as the only special solution to $A x = 0$.]

#para[(a) What is the #emph[rank] of $A$ and the complete solution to $A x = 0$?]

#para[(b) What is the exact row reduced echelon form $R$ of $A$?]

#para[(c) How do you know that $A x = b$ can be solved for all $b$?]

#question("35", key: "3.4-35")[Suppose $K$ is the 9 by 9 second difference matrix (2’s on the diagonal, $- 1$’s on the diagonal above and also below). Solve the equation $K x = b = (10, dots.h, 10)$. If you graph $x_1, dots.h, x_9$ above the points $1, dots.h, 9$ on the $x$ axis, I think the nine points fall on a parabola.]

#question("36", key: "3.4-36", answer: 539)[Suppose $A x = b$ and $C x = b$ have the same (complete) solutions for every $b$. Is it true that $A = C$?]
