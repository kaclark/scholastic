#import "/shared/reprint/book.typ": *
#show: reprint

#para[$(2)$ The dot product of each column of $A$ with $y = (1, 1, - 1)$ is #emph[zero]. On the right side $y dot b$ $= (1, 1, - 1) dot (4, 5, 8)$ $= 1$ is #emph[not zero]. So a solution is impossible.]

#para[$(3)$ There is a solution when $b$ is a combination of the columns. These three choices of $b$ have solutions $x^(ast) = (1, 0, 0)$ and $x^(ast ast) = (1, 1, 1)$ and $x^(ast ast ast) = (0, 0, 0)$:]

#display[$ b^(ast) = mat(1; 1; 2) = $ first column $ b^(ast ast) = mat(9; 0; 9) = $ sum of columns $ b^(ast ast ast) = mat(0; 0; 0) $]

#section[Problem Set 2.1]

#highlight[Problems 1–8 are about the row and column pictures of $A x = b$.]

#question("1", key: "2.1-1", answer: 529)[With $A = I$ (the identity matrix) draw the planes in the row picture. Three sides of a box meet at the solution $x = (x, y, z) = (2, 3, 4)$:]

#display[$ cases(1 x + 0 y + 0 z = 2, 0 x + 1 y + 0 z = 3, 0 x + 0 y + 1 z = 4) $ or $ mat(1, 0, 0; 0, 1, 0; 0, 0, 1) vec(x, y, z) = vec(2, 3, 4) "." $]

#para[Draw the vectors in the column picture. Two times column 1 plus three times column 2 plus four times column 3 equals the right side $b$.]

#question("2", key: "2.1-2", answer: 529)[If the equations in Problem 1 are multiplied by $2, 3, 4$ they become $D X = B$:]

#display[$ cases(2 x + 0 y + 0 z = 4, 0 x + 3 y + 0 z = 9, 0 x + 0 y + 4 z = 16) $ or $ D X = mat(2, 0, 0; 0, 3, 0; 0, 0, 4) vec(x, y, z) $ $ = vec(4, 9, 16) = B $]

#para[Why is the row picture the same? Is the solution $X$ the same as $x$? What is changed in the column picture—the columns or the right combination to give $B$?]

#question("3", key: "2.1-3")[If equation 1 is added to equation 2, which of these are changed: the planes in the row picture, the vectors in the column picture, the coefficient matrix, the solution? The new equations in Problem 1 would be $x = 2, x + y = 5, z = 4$.]

#question("4", key: "2.1-4", answer: 529)[Find a point with $z = 2$ on the intersection line of the planes $x + y + 3 z = 6$ and $x - y + z = 4$. Find the point with $z = 0$. Find a third point halfway between.]

#question("5", key: "2.1-5")[The first of these equations plus the second equals the third:]

#display[$ x + y + z = 2 $]

#display[$ x + 2 y + z = 3 $]

#display[$ 2 x + 3 y + 2 z = 5 "." $]

#para[The first two planes meet along a line. The third plane contains that line, because if $x, y, z$ satisfy the first two equations then they also \_\_\_\_\_\_. The equations have infinitely many solutions (the whole line $L$). Find three solutions on $L$.]
