#import "/shared/reprint/book.typ": *
#show: reprint

#para[Here is an example to show differences of numbers (squares in $x$, odd numbers in $b$):]

#display(number: "(5)")[$ x = mat(1; 4; 9) = $ squares $ A x = mat(1 - 0; 4 - 1; 9 - 4) $ $ = mat(1; 3; 5) = b "." $]

#para[That pattern would continue for a 4 by 4 difference matrix. The next square would be $x_4 = 16$. The next difference would be $x_4 - x_3 = 16 - 9 = 7$ (this is the next odd number). The matrix finds all the differences at once.]

#para[Important Note. You may already have learned about multiplying $A x$, a matrix times a vector. Probably it was explained differently, using the rows instead of the columns. The usual way takes the dot product of each row with $x$:]

#display[#strong[Dot products with rows] $ A x = mat(1, 0, 0; -1, 1, 0; 0, -1, 1) mat(x_1; x_2; x_3) $ $ = mat((1, 0, 0) dot (x_1, x_2, x_3); (-1, 1, 0) dot (x_1, x_2, x_3); (0, -1, 1) dot (x_1, x_2, x_3)) "." $]

#para[Those dot products are the same $x_1$ and $x_2 - x_1$ and $x_3 - x_2$ that we wrote in equation $(4)$. The new way is to work with $A x$ #emph[a column at a time]. Linear combinations are the key to linear algebra, and the output $A x$ is a linear combination of the columns of $A$.]

#para[With numbers, you can multiply $A x$ either way (I admit to using rows). With letters, columns are the good way. Chapter 2 will repeat these rules of matrix multiplication, and explain the underlying ideas. There we will multiply matrices both ways.]

#heading[Linear Equations]

#para[One more change in viewpoint is crucial. Up to now, the numbers $x_1, x_2, x_3$ were known (called $c, d, e$ at first). The right hand side $b$ was not known. We found that vector of differences by multiplying $A x$. Now we think of $b$ as known and we look for $x$.]

#para[#emph[Old question]: Compute the linear combination $x_1 u + x_2 v + x_3 w$ to find $b$.]

#para[#emph[New question]: Which combination of $u, v, w$ produces a particular vector $b$?]

#para[This is the inverse problem—to find the input $x$ that gives the desired output $b = A x$. You have seen this before, as a system of linear equations for $x_1, x_2, x_3$. The right hand sides of the equations are $b_1, b_2, b_3$. We can solve that system to find $x_1, x_2, x_3$:]

#display(number: "(6)")[$ A x = b $ $ cases(x_1 = b_1, -x_1 + x_2 = b_2, -x_2 + x_3 = b_3) $ #strong[Solution] $ cases(x_1 = b_1, x_2 = b_1 + b_2, x_3 = b_1 + b_2 + b_3) "." $]

#para[Let me admit right away—most linear systems are not so easy to solve. In this example, the first equation decided $x_1 = b_1$. Then the second equation produced $x_2 = b_1 + b_2$. #emph[The equations could be solved in order] (top to bottom) #emph[because the matrix] $A$ #emph[was selected to be] lower triangular.]
