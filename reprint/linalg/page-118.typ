#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.7 Transposes and Permutations]

#para[We need one more matrix, and fortunately it is much simpler than the inverse. It is the “#emph[transpose]” of $A$, which is denoted by $A^T$. #emph[The columns of] $A^T$ #emph[are the rows of] $A$.]

#para[When $A$ is an $m$ by $n$ matrix, the transpose is $n$ by $m$:]

#display[Transpose If $ A = mat(1, 2, 3; 0, 0, 4) $ then $ A^T = mat(1, 0; 2, 0; 3, 4) "." $]

#para[You can write the rows of $A$ into the columns of $A^T$. Or you can write the columns of $A$ into the rows of $A^T$. The matrix “flips over” its main diagonal. The entry in row $i$, column $j$ of $A^T$ comes from row $j$, column $i$ of the original $A$:]

#display[Exchange rows and columns $ (A^T)_(i j) = A_(j i) "." $]

#para[The transpose of a lower triangular matrix is upper triangular. (But the inverse is still lower triangular.) The transpose of $A^T$ is $A$.]

#para[#emph[Note] MATLAB’s symbol for the transpose of $A$ is `A'`. Typing `[1 2 3]` gives a row vector and the column vector is `v = [1 2 3]'`. To enter a matrix $M$ with second column `w = [4 5 6]'` you could define `M = [v w]`. Quicker to enter by rows and then transpose the whole matrix: `M = [1 2 3; 4 5 6]'`.]

#para[The rules for transposes are very direct. We can transpose $A + B$ to get $(A + B)^T$. Or we can transpose $A$ and $B$ separately, and then add $A^T + B^T$—with the same result. The serious questions are about the transpose of a product $A B$ and an inverse $A^(-1)$:]

#display(number: "(1)")[#strong[Sum] The transpose of $ A + B $ is $ A^T + B^T "." $]

#display(number: "(2)")[#strong[Product] The transpose of $ A B $ is $ (A B)^T = B^T A^T "." $]

#display(number: "(3)")[#strong[Inverse] The transpose of $ A^(-1) $ is $ (A^(-1))^T = (A^T)^(-1) "." $]

#para[Notice especially how $B^T A^T$ comes in reverse order. For inverses, this reverse order was quick to check: $B^(-1) A^(-1)$ times $A B$ produces $I$. To understand $(A B)^T = B^T A^T$, start with $(A x)^T = x^T A^T$:]

#highlight[$A x$ #emph[combines the columns of] $A$ #emph[while] $x^T A^T$ #emph[combines the rows of] $A^T$.]

#para[It is the same combination of the same vectors! In $A$ they are columns, in $A^T$ they are rows. So the transpose of the column $A x$ is the row $x^T A^T$. That fits our formula $(A x)^T = x^T A^T$. Now we can prove the formula $(A B)^T = B^T A^T$, when $B$ has several columns.]

#para[If $B = mat(x_1, x_2)$ has two columns, apply the same idea to each column. The columns of $A B$ are $A x_1$ and $A x_2$. Their transposes are the rows of $B^T A^T$:]

#display(number: "(4)")[Transposing $ A B $ $ = mat(A x_1, A x_2, dots.c) $ gives $ mat(x_1^T A^T; x_2^T A^T; dots.v) $ which is $ B^T A^T "." $]
