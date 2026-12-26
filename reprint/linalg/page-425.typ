#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#strong[Warning:] #emph[Normally you cannot write] $K^(-1) = A^(-1) C^(-1) (A^T)^(-1)$.]

#para[The three matrices are mixed together by $A^T C A$, and they cannot easily be untangled. In general, $A^T y = f$ has many solutions. And four equations $A u = e$ would usually have no solution with three unknowns. But $A^T C A$ gives the correct solution to all three equations in the framework. Only when $m = n$ and the matrices are square can we go from $y = (A^T)^(-1) f$ to $e = C^(-1) y$ to $u = A^(-1) e$. We will see that now.]

#heading[Fixed End and Free End]

#para[Remove the fourth spring. All matrices become 3 by 3. The pattern does not change! The matrix $A$ loses its fourth row and (of course) $A^T$ loses its fourth column. The new stiffness matrix $K_1$ becomes a product of square matrices:]

#display[$ A_1^T C_1 A_1 $ $ = mat(1, - 1, 0; 0, 1, - 1; 0, 0, 1) $ $ mat(c_1,,;,c_2,;,,c_3) $ $ mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1) "." $]

#para[The missing column of $A^T$ and row of $A$ multiplied the missing $c_4$. So the quickest way to find the new $A^T C A$ is to set $c_4 = 0$ in the old one:]

#display(number: "(6)")[#strong[Fixed-free] $ K_1 = A_1^T C_1 A_1 $ $ = mat(c_1 + c_2, -c_2, 0; -c_2, c_2 + c_3, -c_3; 0, -c_3, c_3) "." $]

#para[If $c_1 = c_2 = c_3 = 1$ and $C = I$, this is the $- 1, 2, - 1$ tridiagonal matrix, except the last entry is 1 instead of 2. The spring at the bottom is free.]

#example[Example 2] #para[All $c_i = c$ and all $m_j = m$ in the fixed-free hanging line of springs. Then]

#display[$ K_1 $ $ = c mat(2, - 1, 0; - 1, 2, - 1; 0, - 1, 1) $ and $ K_1^(-1) = frac(1, c) mat(1, 1, 1; 1, 2, 2; 1, 2, 3) "." $]

#para[The forces $m g$ from gravity are the same. But the movements change from the previous example because the stiffness matrix has changed:]

#display[$ u = K_1^(-1) f $ $ = frac(1, c) mat(1, 1, 1; 1, 2, 2; 1, 2, 3) $ $ mat(m g; m g; m g) $ $ = frac(m g, c) mat(3; 5; 6) "." $]

#para[Those movements are greater in this fixed-free case. The number 3 appears in $u_1$ because all three masses are pulling the first spring down. The next mass moves by that 3 plus an additional 2 from the masses below it. The third mass drops even more $(3 + 2 + 1 = 6)$. The elongations $e = A u$ in the springs display those numbers $3, 2, 1$:]

#display[$ e $ $ = mat(1, 0, 0; - 1, 1, 0; 0, - 1, 1) frac(m g, c) mat(3; 5; 6) $ $ = frac(m g, c) mat(3; 2; 1) "." $]
