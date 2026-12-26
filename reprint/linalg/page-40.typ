#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 1.3]

#question("1", key: "1.3-1", answer: 528)[Find the linear combination $2 s_1 + 3 s_2 + 4 s_3 = b$. Then write $b$ as a matrix-vector multiplication $S x$. Compute the dot products (row of $S$) $dot x$:]

#display[$ s_1 = mat(1; 1; 1) $ $ s_2 = mat(0; 1; 1) $ $ s_3 = mat(0; 0; 1) $ go into the columns of $ S "." $]

#question("2", key: "1.3-2", answer: 528)[Solve these equations $S y = b$ with $s_1, s_2, s_3$ in the columns of $S$:]

#display[$ mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(y_1; y_2; y_3) $ $ = mat(1; 1; 1) $ and $ mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(y_1; y_2; y_3) $ $ = mat(1; 4; 9) "." $]

#para[The sum of the first $n$ odd numbers is \_\_\_\_\_\_.]

#question("3", key: "1.3-3")[Solve these three equations for $y_1, y_2, y_3$ in terms of $B_1, B_2, B_3$:]

#display[$ S y = B $ $ mat(1, 0, 0; 1, 1, 0; 1, 1, 1) mat(y_1; y_2; y_3) $ $ = mat(B_1; B_2; B_3) "." $]

#para[Write the solution $y$ as a matrix $A = S^(-1)$ times the vector $B$. Are the columns of $S$ independent or dependent?]

#question("4", key: "1.3-4", answer: 528)[Find a combination $x_1 w_1 + x_2 w_2 + x_3 w_3$ that gives the zero vector:]

#display[$ w_1 = mat(1; 2; 3) $ $ w_2 = mat(4; 5; 6) $ $ w_3 = mat(7; 8; 9) "." $]

#para[Those vectors are (independent) (dependent). The three vectors lie in a \_\_\_\_\_\_. The matrix $W$ with those columns is #emph[not invertible].]

#question("5", key: "1.3-5", answer: 528)[The rows of that matrix $W$ produce three vectors (I write them as columns):]

#display[$ r_1 = mat(1; 4; 7) $ $ r_2 = mat(2; 5; 8) $ $ r_3 = mat(3; 6; 9) "." $]

#para[Linear algebra says that these vectors must also lie in a plane. There must be many combinations with $y_1 r_1 + y_2 r_2 + y_3 r_3 = 0$. Find two sets of $y$’s.]

#question("6", key: "1.3-6")[Which values of $c$ give dependent columns (combination equals zero)?]

#display[$ mat(1, 3, 5; 1, 2, 4; 1, 1, c) $ $ mat(1, 0, c; 1, 1, 0; 0, 1, 1) $ $ mat(c, c, c; 2, 1, 5; 3, 3, 6) $]
