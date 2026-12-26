#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("226-1.png", 31.46, "Three mutually perpendicular vectors in three dimensions and two oblique vectors in the plane.")

#caption[Questions 5–6–7 · Questions 8–9–10]

#question("9", key: "4.2-9", answer: 542)[In Problem 8, the projection of $b$ onto the #emph[plane] of $a_1$ and $a_2$ will equal $b$. Find $P = A (A^T A)^(-1) A^T$ for $A = [a_1 quad a_2] = mat(1, 1; 0, 2)$.]

#question("10", key: "4.2-10")[Project $a_1 = (1, 0)$ onto $a_2 = (1, 2)$. Then project the result back onto $a_1$. Draw these projections and multiply the projection matrices $P_1 P_2$: Is this a projection?]

#highlight[Questions 11–20 ask for projections, and projection matrices, onto subspaces.]

#question("11", key: "4.2-11", answer: 542)[Project $b$ onto the column space of $A$ by solving $A^T A hat(x) = A^T b$ and $p = A hat(x)$:]

#display[$ "(a)" quad A = mat(1, 1; 0, 1; 0, 0) $ and $ b = mat(2; 3; 4) $ $ "(b)" quad A = mat(1, 1; 1, 1; 0, 1) $ and $ b = mat(4; 4; 6) "." $]

#para[Find $e = b - p$. It should be perpendicular to the columns of $A$.]

#question("12", key: "4.2-12")[Compute the projection matrices $P_1$ and $P_2$ onto the column spaces in Problem 11. Verify that $P_1 b$ gives the first projection $p_1$. Also verify $P_2^2 = P_2$.]

#question("13", key: "4.2-13")[(Quick and Recommended) Suppose $A$ is the 4 by 4 identity matrix with its last column removed. $A$ is 4 by 3. Project $b = (1, 2, 3, 4)$ onto the column space of $A$. What shape is the projection matrix $P$ and what is $P$?]

#question("14", key: "4.2-14")[Suppose $b$ equals 2 times the first column of $A$. What is the projection of $b$ onto the column space of $A$? Is $P = I$ for sure in this case? Compute $p$ and $P$ when $b = (0, 2, 4)$ and the columns of $A$ are $(0, 1, 2)$ and $(1, 2, 0)$.]

#question("15", key: "4.2-15", answer: 542)[If $A$ is doubled, then $P = 2 A (4 A^T A)^(-1) 2 A^T$. This is the same as $A (A^T A)^(-1) A^T$. The column space of $2 A$ is the same as \_\_\_\_\_\_. Is $hat(x)$ the same for $A$ and $2 A$?]

#question("16", key: "4.2-16", answer: 542)[What linear combination of $(1, 2, - 1)$ and $(1, 0, 1)$ is closest to $b = (2, 1, 1)$?]

#question("17", key: "4.2-17")[(#emph[Important]) If $P^2 = P$ show that $(I - P)^2 = I - P$. When $P$ projects onto the column space of $A, I - P$ projects onto the \_\_\_\_\_\_.]
