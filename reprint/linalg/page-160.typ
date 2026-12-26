#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Codes for Row Reduction]

#para[There is no way that `rref` will ever come close in importance to `lu`. The Teaching Code `elim` for this book uses `rref`. Of course `rref(R)` would give $R$ again!]

#highlight[MATLAB: `[R,pivcol] = rref(A)` \ Teaching Code: `[E,R] = elim(A)`]

#para[The extra output #emph[pivcol] gives the numbers of the pivot columns. They are the same in $A$ and $R$. The extra output $E$ in the Teaching Code is an $m$ by $m$ #emph[elimination matrix] that puts the original $A$ (whatever it was) into its row reduced form $R$:]

#display[$ E A = R "." $]

#para[The square matrix $E$ is the product of elementary matrices $E_(i j)$ and also $P_(i j)$ and $D^(-1)$. $P_(i j)$ exchanges rows. The diagonal $D^(-1)$ divides rows by their pivots to produce 1’s.]

#para[If we want $E$, we can apply row reduction to the matrix $[A quad I]$ with $n + m$ columns. All the elementary matrices that multiply $A$ (to produce $R$) will also multiply $I$ (to produce $E)$. The whole augmented matrix is being multiplied by $E$:]

#display(number: "(7)")[$ E [A quad I] = [R quad E] $]

#para[This is exactly what “Gauss-Jordan” did in Chapter 2 to compute $A^(-1)$. #emph[When] $A$ #emph[is square and invertible], #emph[its reduced row echelon form is] $I$. Then $E A = R$ becomes $E A = I$. In this invertible case, $E$ is $A^(-1)$. This chapter is going further, to every $A$.]

#heading[Review of the Key Ideas]

#para[1\. The rank $r$ of $A$ is the number of pivots (which are 1’s in `R = rref(A)`).]

#para[2\. The $r$ pivot columns of $A$ and $R$ are in the same list #emph[pivcol].]

#para[3\. Those $r$ pivot columns are not combinations of earlier columns.]

#para[4\. The $n - r$ free columns #emph[are] combinations of earlier columns (pivot columns).]

#para[5\. Those combinations (using $- F$ taken from $R$) give the $n - r$ special solutions to $A x = 0$ and $R x = 0$. They are the $n - r$ columns of the nullspace matrix $N$.]

#heading[Worked Examples]

#example[3.3A]

#para[Find the reduced echelon form of $A$. What is the rank? What is the special solution to $A x = 0$?]

#display[#strong[Second differences $-1, 2, -1$] Notice $ A_11 = A_44 = 1 $ · $ A = mat(1, -1, 0, 0; -1, 2, -1, 0; 0, -1, 2, -1; 0, 0, -1, 1) $]
