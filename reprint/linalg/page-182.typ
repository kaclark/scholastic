#import "/shared/reprint/book.typ": *
#show: reprint

#para[That trivial combination of zeros gives every author a headache. If one vector is a combination of the others, that vector has coefficient $x = 1$.]

#para[The point is, our definition doesn’t pick out one particular vector as guilty. All columns of $A$ are treated the same. We look at $A x = 0$, and it has a nonzero solution or it hasn’t. In the end that is better than asking if the last column (or the first, or a column in the middle) is a combination of the others.]

#heading[Vectors that Span a Subspace]

#para[The first subspace in this book was the column space. Starting with columns $v_1, dots.h, v_n$, the subspace was filled out by including all combinations $x_1 v_1 + dots.c +$ $x_n v_n$. #emph[The column space consists of all combinations] $A x$ #emph[of the columns]. We now introduce the single word “span” to describe this: The column space is #emph[spanned] by the columns.]

#highlight[#strong[Definition] A set of vectors #emph[spans] a space if their linear combinations fill the space.]

#para[#emph[The columns of a matrix span its column space]. #emph[They might be dependent].]

#example[Example 2] #para[$v_1 = mat(1; 0)$ and $v_2 = mat(0; 1)$ span the full two-dimensional space $R^2$.]

#example[Example 3]

#para[$v_1 = mat(1; 0), v_2 = mat(0; 1), v_3 = mat(4; 7)$ also span the full space $R^2$.]

#example[Example 4]

#para[$w_1 = mat(1; 1)$ and $w_2 = mat(- 1; - 1)$ only span a line in $R^2$. So does $w_1$ by itself.]

#para[Think of two vectors coming out from $(0, 0, 0)$ in 3-dimensional space. Generally they span a plane. Your mind fills in that plane by taking linear combinations. Mathematically you know other possibilities: two vectors could span a line, three vectors could span all of $R^3$, or only a plane. It is even possible that three vectors span only a line, or ten vectors span only a plane. They are certainly not independent!]

#para[The columns span the column space. Here is a new subspace—#emph[which is spanned by the rows]. #emph[The combinations of the rows produce the] “#emph[row space]”.]

#highlight[#strong[Definition] The #emph[row space] of a matrix is the subspace of $R^n$ spanned by the rows. #emph[The row space of $A$ is $C (A^T)$. It is the column space of $A^T$.]]

#para[The rows of an $m$ by $n$ matrix have $n$ components. They are vectors in $R^n$—or they would be if they were written as column vectors. There is a quick way to fix that: #emph[Transpose the matrix]. Instead of the rows of $A$, look at the columns of $A^T$. Same numbers, but now in the column space $C (A^T)$. This row space of $A$ is a subspace of $R^n$.]
