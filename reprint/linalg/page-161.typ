#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Add row 1 to row 2. Then add row 2 to row 3. Then add row 3 to row 4:]

#display[First differences $ 1, - 1 $ $ U $ $ = mat(1, - 1, 0, 0; 0, 1, - 1, 0; 0, 0, 1, - 1; 0, 0, 0, 0) $]

#para[Now add row 3 to row 2. Then add row 2 to row 1:]

#display[Reduced form $ R = mat(1, 0, 0, - 1; 0, 1, 0, - 1; 0, 0, 1, - 1; 0, 0, 0, 0) $ $ = mat(I, F; 0, 0) "." $]

#para[The rank is $r = 3$. There is one free variable $(n - r = 1)$. #emph[The special solution is] $s = (1, 1, 1, 1)$. #emph[Every row adds to] 0. Notice $- F = (1, 1, 1)$ in the pivot variables of $s$.]

#example[3.3B]

#para[Factor these rank one matrices into $A = u v^T =$ column times row:]

#display[$ A = mat(1, 2, 3; 2, 4, 6; 3, 6, 9) $ $ A = mat(a, b; c, d) $ (find $ d $ from $ a, b, c $ if $ a ≠ 0 $)]

#para[Split this rank two matrix into $u_1 v_1^T + u_2 v_2^T =$ (3 by 2) times (2 by 4) using $R$:]

#display[$ A = mat(1, 1, 0, 2; 1, 2, 0, 3; 2, 3, 0, 5) $ $ = mat(1, 1, 0; 1, 2, 0; 2, 3, 1) $ $ mat(1, 0, 0, 1; 0, 1, 0, 1; 0, 0, 0, 0) $ $ = E^(-1) R "." $]

#step[Solution]

#para[For the 3 by 3 matrix $A$, all rows are multiples of $v^T = mat(1, 2, 3)$. All columns are multiples of the column $u = (1, 2, 3)$. This symmetric matrix has $u = v$ and $A$ is $u u^T$. Every rank one symmetric matrix will have this form or else $- u u^T$.]

#para[If the 2 by 2 matrix $mat(a, b; c, d)$ has rank one, it must be singular. In Chapter 5, its determinant is $a d - b c = 0$. In this chapter, row 2 is $c slash a$ times row 1.]

#display[$ mat(a, b; c, d) = mat(1; c slash a) mat(a, b) $ $ = mat(a, b; c, b c slash a) "." $ So $ d = frac(b c, a) "." $]

#para[The 3 by 4 matrix of rank two is a sum of #emph[two matrices of rank one]. All columns of $A$ are combinations of the pivot columns 1 and 2. All rows are combinations of the nonzero rows of $R$. The pivot columns are $u_1$ and $u_2$ and those rows are $v_1^T$ and $v_2^T$. Then $A$ is $u_1 v_1^T + u_2 v_2^T$, multiplying $r$ columns of $E^(-1)$ times $r$ rows of $R$:]

#display[#strong[Columns times rows] $ mat(1, 1, 0, 2; 1, 2, 0, 3; 2, 3, 0, 5) $ $ = vec(1, 1, 2) mat(1, 0, 0, 1) $ $ + vec(1, 2, 3) mat(0, 1, 0, 1) $]
