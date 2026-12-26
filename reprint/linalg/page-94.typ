#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[For square matrices, an inverse on one side is automatically an inverse on the other side]. If $A B = I$ then automatically $B A = I$. In that case $B$ is $A^(-1)$. This is very useful to know but we are not ready to prove it.]

#example[Example 3]

#para[Suppose $F$ subtracts 4 times row 2 from row 3, and $F^(-1)$ adds it back:]

#display[$ F = mat(1, 0, 0; 0, 1, 0; 0, - 4, 1) $ and $ F^(-1) = mat(1, 0, 0; 0, 1, 0; 0, 4, 1) "." $]

#para[Now multiply $F$ by the matrix $E$ in Example 2 to find $F E$. Also multiply $E^(-1)$ times $F^(-1)$ to find $(F E)^(-1)$. Notice the orders $F E$ and $E^(-1) F^(-1)$!]

#display(number: "(6)")[$ F E = mat(1, 0, 0; - 5, 1, 0; 20, - 4, 1) $ is inverted by $ E^(-1) F^(-1) $ $ = mat(1, 0, 0; 5, 1, 0; 0, 4, 1) "." $]

#para[The result is beautiful and correct. The product $F E$ contains “20” but its inverse doesn’t. $E$ subtracts 5 times row 1 from row 2. Then $F$ subtracts 4 times the #emph[new] row 2 (changed by row 1) from row 3. #emph[In this order] $F E$, #emph[row 3 feels an effect from row 1].]

#para[In the order $E^(-1) F^(-1)$, that effect does not happen. First $F^(-1)$ adds 4 times row 2 to row 3. After that, $E^(-1)$ adds 5 times row 1 to row 2. There is no 20, because row 3 doesn’t change again. #emph[In this order] $E^(-1) F^(-1)$, #emph[row 3 feels no effect from row 1].]

#highlight[In elimination order $F$ follows $E$. In reverse order $E^(-1)$ follows $F^(-1)$.]

#highlight[$E^(-1) F^(-1)$ #emph[is quick. The multipliers 5, 4 fall into place below the diagonal of 1’s.]]

#para[This special multiplication $E^(-1) F^(-1)$ and $E^(-1) F^(-1) G^(-1)$ will be useful in the next section. We will explain it again, more completely. In this section our job is $A^(-1)$, and we expect some serious work to compute it. Here is a way to organize that computation.]

#heading[Calculating $A^(-1)$ by Gauss–Jordan Elimination]

#para[I hinted that $A^(-1)$ might not be explicitly needed. The equation $A x = b$ is solved by $x = A^(-1) b$. But it is not necessary or efficient to compute $A^(-1)$ and multiply it times $b$. #emph[Elimination goes directly to] $x$. Elimination is also the way to calculate $A^(-1)$, as we now show. The Gauss–Jordan idea is to solve $A A^(-1) = I$, #emph[finding each column of] $A^(-1)$.]

#para[$A$ multiplies the first column of $A^(-1)$ (call that $x_1$) to give the first column of $I$ (call that $e_1$). This is our equation $A x_1 = e_1 = (1, 0, 0)$. There will be two more equations. Each of the columns $x_1, x_2, x_3$ of $A^(-1)$ is multiplied by $A$ to produce a column of $I$:]

#display(number: "(7)")[#strong[3 columns of $A^(-1)$] $ A A^(-1) = A mat(x_1, x_2, x_3) $ $ = mat(e_1, e_2, e_3) = I "." $]

#para[To invert a 3 by 3 matrix $A$, we have to solve three systems of equations: $A x_1 = e_1$ and $A x_2 = e_2 = (0, 1, 0)$ and $A x_3 = e_3 = (0, 0, 1)$. Gauss–Jordan finds $A^(-1)$ this way.]
