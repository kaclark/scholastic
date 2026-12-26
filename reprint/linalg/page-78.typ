#import "/shared/reprint/book.typ": *
#show: reprint

#section[2.4 Rules for Matrix Operations]

#para[I will start with basic facts. A matrix is a rectangular array of numbers or “entries”. When $A$ has $m$ rows and $n$ columns, it is an “$m$ by $n$” matrix. Matrices can be added if their shapes are the same. They can be multiplied by any constant $c$. Here are examples of $A + B$ and $2 A$, for 3 by 2 matrices:]

#display[$ mat(1, 2; 3, 4; 0, 0) + mat(2, 2; 4, 4; 9, 9) $ $ = mat(3, 4; 7, 8; 9, 9) $ and $ 2 mat(1, 2; 3, 4; 0, 0) = mat(2, 4; 6, 8; 0, 0) "." $]

#para[Matrices are added exactly as vectors are—one entry at a time. We could even regard a column vector as a matrix with only one column (so $n = 1$). The matrix $- A$ comes from multiplication by $c = - 1$ (reversing all the signs). Adding $A$ to $- A$ leaves the #emph[zero matrix], with all entries zero. All this is only common sense.]

#para[#emph[The entry in row] $i$ #emph[and column] $j$ #emph[is called] $a_(i j)$ #emph[or] $A (i, j)$. The $n$ entries along the first row are $a_11$, $a_12$, $dots.h, a_(1 n)$. The lower left entry in the matrix is $a_(m 1)$ and the lower right is $a_(m n)$. The row number $i$ goes from 1 to $m$. The column number $j$ goes from 1 to $n$.]

#para[Matrix addition is easy. The serious question is #emph[matrix multiplication]. When can we multiply $A$ times $B$, and what is the product $A B$? We cannot multiply when $A$ and $B$ are 3 by 2. They don’t pass the following test:]

#highlight[#emph[To multiply] $A B$: #emph[If] $A$ #emph[has] $n$ #emph[columns], $B$ #emph[must have] $n$ #emph[rows].]

#para[When $A$ is 3 by 2, the matrix $B$ can be 2 by 1 (a vector) or 2 by 2 (square) or 2 by 20. #emph[Every column of] $B$ #emph[is multiplied by] $A$. I will begin matrix multiplication the #emph[dot product way], and then return to this #emph[column way]: $A$ times columns of $B$. The most important rule is that $A B$ #emph[times] $C$ #emph[equals] $A$ #emph[times] $B C$. A Challenge Problem will prove this.]

#para[Suppose $A$ is $m$ by $n$ and $B$ is $n$ by $p$. We can multiply. The product $A B$ is $m$ by $p$.]

#display[$ (m × n)(n × p) = (m × p) $ $ mat(m " rows"; n " columns") mat(n " rows"; p " columns") $ $ = mat(m " rows"; p " columns") "." $]

#para[A row times a column is an extreme case. Then 1 by $n$ multiplies $n$ by 1. The result is 1 by 1. That single number is the “dot product”.]

#para[In every case $A B$ is filled with dot products. For the top corner, the $(1, 1)$ entry of $A B$ is (row 1 of $A$) $dot$ (column 1 of $B$). To multiply matrices, take the dot product of #emph[each row of] $A$ #emph[with each column of] $B$.]

#highlight[#emph[The entry in row] $i$ #emph[and column] $j$ #emph[of] $A B$ #emph[is] (row $i$ of $A$) $dot$ (column $j$ of $B$).]

#para[Figure 2.8 picks out the second row $(i = 2)$ of a 4 by 5 matrix $A$. It picks out the third column $(j = 3)$ of a 5 by 6 matrix $B$. Their dot product goes into row 2 and column 3 of $A B$. The matrix $A B$ has #emph[as many rows as] $A$ (4 rows), and #emph[as many columns as] $B$.]
