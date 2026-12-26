#import "/shared/reprint/book.typ": *
#show: reprint

#para[Three vectors in $R^2$ cannot be independent! One way to see this: the matrix $A$ with those three columns must have a free variable and then a special solution to $A x = 0$. Another way: If the first two vectors are independent, some combination will produce the third vector. See the second highlight below.]

#para[Now move to three vectors in $R^3$. If one of them is a multiple of another one, these vectors are dependent. But the complete test involves all three vectors at once. We put them in a matrix and try to solve $A x = 0$.]

#example[Example 1]

#para[The columns of this $A$ are dependent. $A x = 0$ has a nonzero solution:]

#display[$ A x $ $ = mat(1, 0, 3; 2, 1, 5; 1, 0, 3) mat(- 3; 1; 1) $ is $ - 3 mat(1; 2; 1) $ $ + 1 mat(0; 1; 0) + 1 mat(3; 5; 3) $ $ = mat(0; 0; 0) "." $]

#para[The rank is only $r = 2$. #emph[Independent columns produce full column rank] $r = n = 3$.]

#para[In that matrix the rows are also dependent. Row 1 minus row 3 is the zero row. For a #emph[square matrix], we will show that dependent columns imply dependent rows.]

#para[#strong[Question] How to find that solution to $A x = 0$? The systematic way is elimination.]

#display[$ A = mat(1, 0, 3; 2, 1, 5; 1, 0, 3) $ reduces to $ R = mat(1, 0, 3; 0, 1, - 1; 0, 0, 0) "." $]

#para[The solution $x = (-3, 1, 1)$ was exactly the special solution. It shows how the free column (column 3) is a combination of the pivot columns. That kills independence!]

#highlight[#strong[Full column rank] The columns of $A$ are independent exactly when the rank is $r = n$. There are $n$ pivots and no free variables. Only $x = 0$ is in the nullspace.]

#para[One case is of special importance because it is clear from the start. Suppose seven columns have five components each ($m = 5$ is less than $n = 7$). Then the columns #emph[must be dependent]. Any seven vectors from $R^5$ are dependent. The rank of $A$ cannot be larger than 5. There cannot be more than five pivots in five rows. $A x = 0$ has at least $7 - 5 = 2$ free variables, so it has nonzero solutions—which means that the columns are dependent.]

#highlight[Any set of $n$ vectors in $R^m$ must be linearly dependent if $n > m$.]

#para[This type of matrix has more columns than rows—it is short and wide. The columns are certainly dependent if $n > m$, because $A x = 0$ has a nonzero solution.]

#para[The columns might be dependent or might be independent if $n ≤ m$. Elimination will reveal the $r$ pivot columns. #emph[It is those] $r$ #emph[pivot columns that are independent].]

#para[#emph[Note] Another way to describe linear dependence is this: “#emph[One vector is a combination of the other vectors].” That sounds clear. Why don’t we say this from the start? Our definition was longer: “#emph[Some combination gives the zero vector, other than the trivial combination with every] $x = 0$.” We must rule out the easy way to get the zero vector.]
