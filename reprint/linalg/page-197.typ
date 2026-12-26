#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#emph[The nullspace has dimension $n - r$. The special solutions form a basis.]]

#para[The special solutions are independent, because they contain the identity matrix in rows $2, 3$, 5. All solutions are combinations of special solutions, $x = x_2 s_2 + x_3 s_3 + x_5 s_5$, because this puts $x_2, x_3$ and $x_5$ in the correct positions. Then the pivot variables $x_1$ and $x_4$ are totally determined by the equations $R x = 0$.]

#question("4")[The #emph[nullspace of $R^T$ (left nullspace of $R$)] has dimension $m - r = 3 - 2$.]

#para[Reason: The equation $R^T y = 0$ looks for combinations of the columns of $R^T$ (#emph[the rows of] $R)$ that produce zero. This equation $R^T y = 0$ or $y^T R = 0^T$ is]

#display(number: "(1)")[#strong[Left nullspace] $ y_1 mat(1, 3, 5, 0, 7) $ $ + y_2 mat(0, 0, 0, 1, 2) $ $ + y_3 mat(0, 0, 0, 0, 0) $ $ = mat(0, 0, 0, 0, 0) $]

#para[The solutions $y_1, y_2, y_3$ are pretty clear. We need $y_1 = 0$ and $y_2 = 0$. The variable $y_3$ is free (it can be anything). The nullspace of $R^T$ contains all vectors $y = (0, 0, y_3)$. It is the line of all multiples of the basis vector $(0, 0, 1)$.]

#para[In all cases $R$ ends with $m - r$ zero rows. Every combination of these $m - r$ rows gives zero. These are the #emph[only] combinations of the rows of $R$ that give zero, because the pivot rows are linearly independent. The left nullspace of $R$ contains all these solutions $y$ $= (0, dots.c, 0, y_(r + 1), dots.c, y_m)$ to $R^T y = 0$.]

#highlight[#emph[If $A$ is $m$ by $n$ of rank $r$, its left nullspace has dimension $m - r$.]]

#para[To produce a zero combination, $y$ must start with $r$ zeros. This leaves dimension $m - r$.]

#para[Why is this a “#emph[left] nullspace”? The reason is that $R^T y = 0$ can be transposed to $y^T R = 0^T$. Now $y^T$ is a row vector to the #emph[left] of $R$. You see the $y$’s in equation $(1)$ multiplying the rows. This subspace came fourth, and some linear algebra books omit it—but that misses the beauty of the whole subject.]

#highlight[#emph[In $R^n$ the row space and nullspace have dimensions] $r$ and $n - r$ (adding to $n$).]

#highlight[#emph[In $R^m$ the column space and left nullspace have dimensions] $r$ and $m - r$ (total $m$).]

#para[So far this is proved for echelon matrices $R$. Figure 3.5 shows the same for $A$.]

#heading[The Four Subspaces for $A$]

#para[We have a job still to do. #emph[The subspace dimensions for] $A$ #emph[are the same as for] $R$. The job is to explain why. $A$ is now any matrix that reduces to `R = rref(A)`.]

#display(number: "(2)")[$ A $ reduces to $ R $ $ A $ $ = mat(1, 3, 5, 0, 7; 0, 0, 0, 1, 2; 1, 3, 5, 1, 9) $ Notice $ C (A) ≠ C (R) $]
