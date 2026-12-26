#import "/shared/reprint/book.typ": *
#show: reprint

#example[4.3B]

#para[Find the parabola $C + D t + E t^2$ that comes closest (least squares error) to the values $b = (0, 0, 1, 0, 0)$ at the times $t = - 2, - 1, 0, 1, 2$. First write down the five equations $A x = b$ in three unknowns $x = (C, D, E)$ for a parabola to go through the five points. No solution because no such parabola exists. Solve $A^T A hat(x) = A^T b$.]

#para[I would predict $D = 0$. Why should the best parabola be symmetric around $t = 0$? In $A^T A hat(x) = A^T b$, equation 2 for $D$ should uncouple from equations 1 and 3.]

#step[Solution]

#para[The five equations $A x = b$ have a rectangular “Vandermonde” matrix $A$:]

#display[$ cases(C + D (-2) + E (-2)^2 = 0, C + D (-1) + E (-1)^2 = 0, C + D (0) + E (0)^2 = 1, C + D (1) + E (1)^2 = 0, C + D (2) + E (2)^2 = 0) $ $ A = mat(1, -2, 4; 1, -1, 1; 1, 0, 0; 1, 1, 1; 1, 2, 4) $ $ A^T A = mat(5, 0, 10; 0, 10, 0; 10, 0, 34) $]

#para[Those zeros in $A^T A$ mean that column 2 of $A$ is orthogonal to columns 1 and 3. We see this directly in $A$ (the times $- 2, - 1, 0, 1, 2$ are symmetric). The best $C, D, E$ in the parabola $C + D t + E t^2$ come from $A^T A hat(x) = A^T b$, and $D$ is uncoupled:]

#display[$ mat(5, 0, 10; 0, 10, 0; 10, 0, 34) mat(C; D; E) = mat(1; 0; 0) $ leads to $ cases(C = 34 slash 70, D = 0 " as predicted", E = -10 slash 70) $]

#section[Problem Set 4.3]

#highlight[Problems 1–11 use four data points $b = (0, 8, 8, 20)$ to bring out the key ideas.]

#question("1", key: "4.3-1", answer: 543)[With $b = 0, 8, 8, 20$ at $t = 0, 1, 3, 4$, set up and solve the normal equations $A^T A hat(x) = A^T b$. For the best straight line in Figure 4.9a, find its four heights $p_i$ and four errors $e_i$. What is the minimum value $E = e_1^2 + e_2^2 + e_3^2 + e_4^2$?]

#question("2", key: "4.3-2")[(Line $C + D t$ does go through $p$’s) With $b = 0, 8, 8, 20$ at times $t = 0, 1, 3, 4$, write down the four equations $A x = b$ (unsolvable). Change the measurements to $p = 1, 5, 13, 17$ and find an exact solution to $A hat(x) = p$.]

#question("3", key: "4.3-3")[Check that $e = b - p$ $= (- 1, 3, - 5, 3)$ is perpendicular to both columns of the same matrix $A$. What is the shortest distance $norm(e)$ from $b$ to the column space of $A$?]

#question("4", key: "4.3-4")[(By calculus) Write down $E = norm(A x - b)^2$ as a sum of four squares—the last one is $(C + 4 D - 20)^2$. Find the derivative equations $partial E slash partial C = 0$ and $partial E slash partial D = 0$. Divide by 2 to obtain the normal equations $A^T A hat(x) = A^T b$.]

#question("5", key: "4.3-5", answer: 543)[Find the height $C$ of the best #emph[horizontal line] to fit $b = (0, 8, 8, 20)$. An exact fit would solve the unsolvable equations $C = 0, C = 8$, $C = 8, C = 20$. Find the 4 by 1 matrix $A$ in these equations and solve $A^T A hat(x) = A^T b$. Draw the horizontal line at height $hat(x) = C$ and the four errors in $e$.]
