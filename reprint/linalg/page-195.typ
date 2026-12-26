#import "/shared/reprint/book.typ": *
#show: reprint

#section[3.6 Dimensions of the Four Subspaces]

#para[The main theorem in this chapter connects #emph[rank] and #emph[dimension]. The #emph[rank] of a matrix is the number of pivots. The #emph[dimension] of a subspace is the number of vectors in a basis. We count pivots or we count basis vectors. #emph[The rank of] $A$ #emph[reveals the dimensions of all four fundamental subspaces]. Here are the subspaces, including the new one.]

#para[Two subspaces come directly from $A$, and the other two from $A^T$:]

#heading[Four Fundamental Subspaces]

#question("1")[The #emph[row space] is $C(A^T)$, a subspace of $R^n$.]

#question("2")[The #emph[column space] is $C(A)$, a subspace of $R^m$.]

#question("3")[The #emph[nullspace] is $N(A)$, a subspace of $R^n$.]

#question("4")[The #emph[left nullspace] is $N(A^T)$, a subspace of $R^m$. This is our new space.]

#para[In this book the column space and nullspace came first. We know $C (A)$ and $N (A)$ pretty well. Now the other two subspaces come forward. The row space contains all combinations of the rows. #emph[This is the column space of] $A^T$.]

#para[For the left nullspace we solve $A^T y = 0$—that system is $n$ by $m$. #emph[This is the nullspace of] $A^T$. The vectors $y$ go on the #emph[left] side of $A$ when the equation is written as $y^T A = 0^T$. The matrices $A$ and $A^T$ are usually different. So are their column spaces and their nullspaces. But those spaces are connected in an absolutely beautiful way.]

#para[Part 1 of the Fundamental Theorem finds the dimensions of the four subspaces. One fact stands out: #emph[The row space and column space have the same dimension] $r$ (the rank of the matrix). The other important fact involves the two nullspaces:]

#highlight[$N (A)$ #emph[and] $N (A^T)$ #emph[have dimensions] $n - r$ #emph[and] $m - r$, #emph[to make up the full] $n$ #emph[and] $m$.]

#para[Part 2 of the Fundamental Theorem will describe how the four subspaces fit together (two in $R^n$ and two in $R^m$). That completes the “right way” to understand every $A x = b$. Stay with it—you are doing real mathematics.]

#heading[The Four Subspaces for $R$]

#para[Suppose $A$ is reduced to its row echelon form $R$. For that special form, the four subspaces are easy to identify. We will find a basis for each subspace and check its dimension. Then we watch how the subspaces change (two of them don’t change!) as we look back at $A$. The main point is that #emph[the four dimensions are the same for] $A$ #emph[and] $R$.]

#para[As a specific 3 by 5 example, look at the four subspaces for the echelon matrix $R$:]

#display[$ m = 3, quad n = 5, quad r = 2 $ $ R = mat(bold(1), 3, 5, 0, 7; 0, 0, 0, bold(1), 2; 0, 0, 0, 0, 0) $ Pivot rows 1 and 2 · Pivot columns 1 and 4]

#para[The rank of this matrix $R$ is $r = 2$ (#emph[two pivots]). Take the four subspaces in order.]
