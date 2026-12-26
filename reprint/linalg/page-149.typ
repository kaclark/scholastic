#import "/shared/reprint/book.typ": *
#show: reprint

#para[A short wide matrix $(n > m)$ always has nonzero vectors in its nullspace. There must be at least $n - m$ free variables, since the number of pivots cannot exceed $m$. (The matrix only has $m$ rows, and a row never has two pivots.) Of course a row might have #emph[no] pivot—which means an extra free variable. But here is the point: When there is a free variable, it can be set to 1. Then the equation $A x = 0$ has a nonzero solution.]

#para[To repeat: There are at most $m$ pivots. With $n > m$, the system $A x = 0$ has a nonzero solution. Actually there are infinitely many solutions, since any multiple $c x$ is also a solution. The nullspace contains at least a line of solutions. With two free variables, there are two special solutions and the nullspace is even larger.]

#para[#emph[The nullspace is a subspace]. #emph[Its] “#emph[dimension]” #emph[is the number of free variables]. This central idea—the #emph[dimension] of a subspace—is defined and explained in this chapter.]

#heading[The Reduced Row Echelon Matrix $R$]

#para[From an echelon matrix $U$ we go one more step. Continue with a 3 by 4 example:]

#display[$ U = mat(1, 1, 2, 3; 0, 0, 4, 4; 0, 0, 0, 0) "." $]

#para[#emph[We can divide the second row by] 4. Then both pivots equal 1. We #emph[can subtract] 2 #emph[times this new row] $mat(0, 0, 1, 1)$ #emph[from the row above]. #emph[The reduced row echelon matrix] $R$ #emph[has zeros above the pivots as well as below]:]

#display[#strong[Reduced row echelon matrix] $ R = "rref"(A) $ $ = mat(bold(1), 1, bold(0), 1; bold(0), 0, bold(1), 1; 0, 0, 0, 0) "." $ #strong[Pivot rows contain $I$]]

#highlight[$R$ #emph[has] 1’s #emph[as pivots]. #emph[Zeros above pivots come from upward elimination].]

#para[#strong[Important] #emph[If] $A$ #emph[is invertible], #emph[its reduced row echelon form is the identity matrix] $R = I$. This is the ultimate in row reduction. Of course the nullspace is then $Z$.]

#para[The zeros in $R$ make it easy to find the special solutions (the same as before):]

#para[1\. Set $x_2 = 1$ and $x_4 = 0$. Solve $R x = 0$. Then $x_1 = - 1$ and $x_3 = 0$.]

#para[Those numbers $- 1$ and 0 are sitting in column 2 of $R$ (with plus signs).]

#para[2\. Set $x_2 = 0$ and $x_4 = 1$. Solve $R x = 0$. Then $x_1 = - 1$ and $x_3 = - 1$.]

#para[Those numbers $- 1$ and $- 1$ are sitting in column 4 (with plus signs).]

#para[#emph[By reversing signs we can read off the special solutions directly from] $R$. #emph[The nullspace] $N (A) = N (U) = N (R)$ #emph[contains all combinations of the special solutions]:]

#display[$ x = x_2 mat(- 1; 1; 0; 0) $ $ + x_4 mat(- 1; 0; - 1; 1) = $ (#emph[complete solution of] $ A x = 0 $).]

#para[The next section of the book moves firmly from $U$ to the row reduced form $R$. The MATLAB command `[R,pivcol] = rref(A)` produces $R$ and also a list of the pivot columns.]
