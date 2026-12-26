#import "/shared/reprint/book.typ": *
#show: reprint

#para[The “commutative law” $3 × 4 = 4 × 3$ looks even more obvious. But $E A$ is usually different from $A E$. When $E$ multiplies on the right, it acts on the #emph[columns] of $A$.]

#highlight[#strong[Associative law is true] $A (B C) = (A B) C$]

#highlight[#strong[Commutative law is false] Often $A B ≠ B A$]

#para[There is another requirement on matrix multiplication. Suppose $B$ has only one column (this column is $b$). The matrix-matrix law for $E B$ should agree with the matrix-vector law for $E b$. Even more, we should be able to #emph[multiply matrices] $E B$ #emph[a column at a time]:]

#para[#emph[If] $B$ #emph[has several columns] $b_1, b_2, b_3$, #emph[then the columns of] $E B$ #emph[are] $E b_1, E b_2, E b_3$.]

#display(number: "(3)")[Matrix multiplication $ A B = A mat(b_1, b_2, b_3) $ $ = mat(A b_1, A b_2, A b_3) "." $]

#para[This holds true for the matrix multiplication in $(2)$. If you multiply column 3 of $A$ by $E$, you correctly get column 3 of $E A$:]

#display[$ mat(1, 0, 0; - 2, 1, 0; 0, 0, 1) mat(- 2; - 3; 7) $ $ = mat(- 2; 1; 7) $ $ E $ (column $ j $ of $ A $) $ = $ column $ j $ of $ E A "." $]

#para[This requirement deals with columns, while elimination is applied to rows. The next section describes each entry of every product $A B$. The beauty of matrix multiplication is that all three approaches (#emph[rows], #emph[columns], #emph[whole matrices]) come out right.]

#heading[The Matrix $P_(i j)$ for a Row Exchange]

#para[To subtract row $j$ from row $i$ we use $E_(i j)$. To exchange or “permute” those rows we use another matrix $P_(i j)$ (a permutation matrix). A row exchange is needed when zero is in the pivot position. Lower down, that pivot column may contain a nonzero. By exchanging the two rows, we have a pivot and elimination goes forward.]

#para[What matrix $P_23$ exchanges row 2 with row 3? We can find it by exchanging rows of the identity matrix $I$:]

#display[Permutation matrix $ P_23 = mat(1, 0, 0; 0, 0, 1; 0, 1, 0) "." $]

#para[This is a #emph[row exchange matrix]. Multiplying by $P_32$ exchanges components 2 and 3 of any column vector. Therefore it also exchanges rows 2 and 3 of any matrix:]

#display[$ mat(1, 0, 0; 0, 0, 1; 0, 1, 0) mat(1; 3; 5) $ $ = mat(1; 5; 3) $ and $ mat(1, 0, 0; 0, 0, 1; 0, 1, 0) mat(2, 4, 1; 0, 0, 3; 0, 6, 5) $ $ = mat(2, 4, 1; 0, 6, 5; 0, 0, 3) "." $]

#para[On the right, $P_23$ is doing what it was created for. With zero in the second pivot position and “6” below it, the exchange puts 6 into the pivot.]
