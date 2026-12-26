#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 2.5]

#question("1", key: "2.5-1", answer: 533)[Find the inverses (directly or from the 2 by 2 formula) of $A, B, C$:]

#display[$ A = mat(0, 3; 4, 0) $ and $ B = mat(2, 0; 4, 2) $ and $ C = mat(3, 4; 5, 7) "." $]

#question("2", key: "2.5-2")[For these “permutation matrices” find $P^(-1)$ by trial and error (with 1’s and 0’s):]

#display[$ P = mat(0, 0, 1; 0, 1, 0; 1, 0, 0) $ and $ P = mat(0, 1, 0; 0, 0, 1; 1, 0, 0) "." $]

#question("3", key: "2.5-3")[Solve for the first column $(x, y)$ and second column $(t, z)$ of $A^(-1)$:]

#display[$ mat(10, 20; 20, 50) mat(x; y) = mat(1; 0) $ and $ mat(10, 20; 20, 50) mat(t; z) = mat(0; 1) "." $]

#question("4", key: "2.5-4")[Show that $mat(1, 2; 3, 6)$ is not invertible by trying to solve $A A^(-1) = I$ for column 1 of $A^(-1)$:]

#display[$ mat(1, 2; 3, 6) vec(x, y) = vec(1, 0) $] #para[(For a different $A$, could column 1 of $A^(-1)$ be possible to find but not column 2?)]

#question("5", key: "2.5-5")[Find an upper triangular $U$ (not diagonal) with $U^2 = I$ which gives $U = U^(-1)$.]

#question("6", key: "2.5-6")[(a) If $A$ is invertible and $A B = A C$, prove quickly that $B = C$. (b) If $A = mat(1, 1; 1, 1)$, find two different matrices such that $A B = A C$.]

#question("7", key: "2.5-7", answer: 533)[(Important) If $A$ has row $1 +$ row $2 =$ row 3, show that $A$ is not invertible:]

#para[(a) Explain why $A x = (1, 0, 0)$ cannot have a solution.]

#para[(b) Which right sides $(b_1, b_2, b_3)$ might allow a solution to $A x = b$?]

#para[(c) What happens to row 3 in elimination?]

#question("8", key: "2.5-8", answer: 533)[If $A$ has column $1 +$ column $2 =$ column 3, show that $A$ is not invertible:]

#para[(a) Find a nonzero solution $x$ to $A x = 0$. The matrix is 3 by 3.]

#para[(b) Elimination keeps column $1 +$ column $2 =$ column 3. Explain why there is no third pivot.]

#question("9", key: "2.5-9")[Suppose $A$ is invertible and you exchange its first two rows to reach $B$. Is the new matrix $B$ invertible and how would you find $B^(-1)$ from $A^(-1)$?]

#question("10", key: "2.5-10")[Find the inverses (in any legal way) of]

#display[$ A = mat(0, 0, 0, 2; 0, 0, 3, 0; 0, 4, 0, 0; 5, 0, 0, 0) $ and $ B = mat(3, 2, 0, 0; 4, 3, 0, 0; 0, 0, 6, 5; 0, 0, 7, 6) "." $]
