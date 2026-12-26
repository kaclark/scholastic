#import "/shared/reprint/book.typ": *
#show: reprint

#para[1\. Forward elimination takes $A$ to a triangular $U$ (or its reduced form $R$).]

#para[2\. #strong[Back] substitution in $U x = 0$ or $R x = 0$ produces $x$.]

#para[You will notice a difference in back substitution, when $A$ and $U$ have fewer than $n$ pivots. #emph[We are allowing all matrices in this chapter], not just the nice ones (which are square matrices with inverses).]

#para[Pivots are still nonzero. The columns below the pivots are still zero. But it might happen that a column has no pivot. That free column doesn’t stop the calculation. #emph[Go on to the next column]. The first example is a 3 by 4 matrix with two pivots:]

#display[$ A = mat(1, 1, 2, 3; 2, 2, 8, 10; 3, 3, 10, 13) "." $]

#para[Certainly $a_11 = 1$ is the first pivot. Clear out the 2 and 3 below that pivot:]

#display[$ A → mat(bold(1), 1, 2, 3; 0, 0, 4, 4; 0, 0, 4, 4) $ $ vec(delim: #none, "row 2: subtract" 2 × "row 1", "row 3: subtract" 3 × "row 1") $]

#para[The second column has a zero in the pivot position. We look below the zero for a nonzero entry, ready to do a row exchange. #emph[The entry below that position is also zero]. Elimination can do nothing with the second column. This signals trouble, which we expect anyway for a rectangular matrix. There is no reason to quit, and we go on to the third column.]

#para[The second pivot is 4 (but it is in the third column). Subtracting row 2 from row 3 clears out that column below the pivot. The pivot columns are 1 and 3:]

#display[#strong[Triangular $U$] $ U = mat(bold(1), 1, 2, 3; 0, 0, bold(4), 4; 0, 0, 0, 0) $ #emph[Only two pivots. The last equation became $0 = 0$.]]

#para[The fourth column also has a zero in the pivot position—but nothing can be done. There is no row below it to exchange, and forward elimination is complete. The matrix has three rows, four columns, and #emph[only two pivots]. The original $A x = 0$ seemed to involve three different equations, but the third equation is the sum of the first two. It is automatically satisfied $(0 = 0)$ when the first two equations are satisfied. Elimination reveals the inner truth about a system of equations. Soon we push on from $U$ to $R$.]

#para[Now comes back substitution, to find all solutions to $U x = 0$. With four unknowns and only two pivots, there are many solutions. The question is how to write them all down. A good method is to separate the #emph[pivot variables] from #emph[the free variables].]

#question("P")[The #emph[pivot] variables are $x_1$ and $x_3$. #strong[Columns 1 and 3 contain pivots.]]

#question("F")[The #emph[free] variables are $x_2$ and $x_4$. #strong[Columns 2 and 4 have no pivots.]]
