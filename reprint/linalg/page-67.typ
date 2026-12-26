#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.3 Elimination Using Matrices]

#para[We now combine two ideas—elimination and matrices. The goal is to express all the steps of elimination (and the final result) in the clearest possible way. In a 3 by 3 example, elimination could be described in words. For larger systems, a long list of steps would be hopeless. You will see how to subtract a multiple of row $j$ from row $i$—#emph[using a matrix] $E$.]

#para[The 3 by 3 example in the previous section has the beautifully short form $A x = b$:]

#display(number: "(1)")[$ cases(2 x_1 + 4 x_2 - 2 x_3 = 2, 4 x_1 + 9 x_2 - 3 x_3 = 8, -2 x_1 - 3 x_2 + 7 x_3 = 10) $ is the same as $ mat(2, 4, -2; 4, 9, -3; -2, -3, 7) vec(x_1, x_2, x_3) $ $ = vec(2, 8, 10) "." $]

#para[The nine numbers on the left go into the matrix $A$. That matrix not only sits beside $x$, it #emph[multiplies] $x$. The rule for “$A$ times $x$” is exactly chosen to yield the three equations.]

#para[#emph[Review of] $A$ #emph[times] $x$. A matrix times a vector gives a vector. The matrix is square when the number of equations (three) matches the number of unknowns (three). Our matrix is 3 by 3. A general square matrix is $n$ by $n$. Then the vector $x$ is in $n$-dimensional space.]

#para[#emph[The unknown in] $R^3$ #emph[is] $x = mat(x_1; x_2; x_3)$ #emph[and the solution is] $x = mat(- 1; 2; 2)$.]

#highlight[Key point: $A x = b$ represents the row form and also the column form of the equations.]

#display[Column form $ A x = (-1) mat(2; 4; - 2) $ $ + 2 mat(4; 9; - 3) + 2 mat(- 2; - 3; 7) $ $ = mat(2; 8; 10) = b "." $]

#para[This rule for $A x$ is used so often that we express it once more for emphasis.]

#highlight[$A x$ #emph[is a combination of the columns of] $A$. Components of $x$ multiply those columns:]

#display[$ A x = x_1 $ times (column 1) $ + dots.c + x_n $ times (column $ n $).]

#para[When we compute the components of $A x$, we use the row form of matrix multiplication. The $i$th component is a dot product with row $i$ of $A$, which is $mat(a_(i 1), a_(i 2), dots.h, a_(i n))$. The short formula for that dot product with $x$ uses “sigma notation”.]

#para[Components of $A x$ are dot products with rows of $A$.]

#highlight[The $i$th component of $A x$ is $a_(i 1) x_1 + a_(i 2) x_2 + dots.c + a_(i n) x_n$. This is $sum_(j=1)^n a_(i j) x_j$.]

#para[The sigma symbol $sum$ is an instruction to add.¹ Start with $j = 1$ and stop with $j = n$. Start the sum with $a_(i 1) x_1$ and stop with $a_(i n) x_n$. That produces (row $i$) $dot x$.]

#quiet[¹ Einstein shortened this even more by omitting the $sum$. The repeated $j$ in $a_(i j) x_j$ automatically meant addition. He also wrote the sum as $a_i^j x_j$. Not being Einstein, we include the $sum$.]
