#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Rank One]

#para[Matrices of #emph[rank one] have only #emph[one pivot]. When elimination produces zero in the first column, it produces zero in all the columns. #emph[Every row is a multiple of the pivot row]. At the same time, every column is a multiple of the pivot column!]

#display[Rank one matrix $ A = mat(1, 3, 10; 2, 6, 20; 3, 9, 30) $ $ → $ $ R = mat(1, 3, 10; 0, 0, 0; 0, 0, 0) "." $]

#para[The column space of a rank one matrix is “one-dimensional”. Here all columns are on the line through $u = (1, 2, 3)$. The columns of $A$ are $u$ and $3 u$ and $10 u$. Put those numbers into the row $v^T = [1 quad 3 quad 10]$ and you have the special rank one form $A = u v^T$:]

#display(number: "(3)")[$ A = $ #strong[column times row] $ = u v^T $ · $ mat(1, 3, 10; 2, 6, 20; 3, 9, 30) $ $ = mat(1; 2; 3) mat(1, 3, 10) "." $]

#para[With rank one, the solutions to $A x = 0$ are easy to understand. That equation $u (v^T x) = 0$ leads us to $v^T x = 0$. All vectors $x$ in the nullspace must be orthogonal to $v$ in the row space. This is the geometry: #emph[row space] $=$ #emph[line], #emph[nullspace] $=$ #emph[perpendicular plane]. Now describe the special solutions with numbers:]

#display[#strong[Pivot row] $ mat(1, 3, 10) $ #strong[Pivot variable] $ x_1 $ #strong[Free variables] $ x_2, x_3 $ $ s_1 = vec(-3, 1, 0) $ $ s_2 = vec(-10, 0, 1) $]

#para[The nullspace contains all combinations of $s_1$ and $s_2$. This produces the plane $x + 3 y +$ $10 z = 0$, perpendicular to the row $(1, 3, 10)$. Nullspace (plane) perpendicular to row space (line).]

#example[Example 1]

#para[When all rows are multiples of one pivot row, the rank is $r = 1$:]

#display[$ mat(1, 3, 4; 2, 6, 8) $ and $ mat(0, 3; 0, 5) $ and $ mat(5; 2) $ and $ [6] $ all have rank 1.]

#para[For those matrices, the reduced row echelon `R = rref(A)` can be checked by eye:]

#display[$ R = mat(1, 3, 4; 0, 0, 0) $ and $ mat(0, 1; 0, 0) $ and $ mat(1; 0) $ and $ [1] $ have only one pivot.]

#para[Our second definition of rank will be at a higher level. It deals with entire rows and entire columns—vectors and not just numbers. The matrices $A$ and $U$ and $R$ have $r$ #emph[independent] rows (the pivot rows). They also have $r$ #emph[independent] columns (the pivot columns). Section 3.5 says what it means for rows or columns to be independent.]

#para[A third definition of rank, at the top level of linear algebra, will deal with #emph[spaces] of vectors. #emph[The rank] $r$ #emph[is the] “#emph[dimension]” #emph[of the column space]. It is also the dimension of the row space. The great thing is that $r$ also reveals the dimension of the nullspace.]
