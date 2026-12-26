#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[$E_21$ removes the 4 in column 1. But zero appears in column 2:]

#display[$ [A quad b] $ $ = mat(augment: #3, 1, 2, 2, 1; 4, 8, 9, 3; 0, 3, 2, 1) $ and $ E_21 [A quad b] $ $ = mat(augment: #3, 1, 2, 2, 1; 0, 0, 1, - 1; 0, 3, 2, 1) $]

#para[Now $P_32$ exchanges rows 2 and 3. Back substitution produces $z$ then $y$ and $x$.]

#display[$ P_32 E_21 [A quad b] $ $ = mat(augment: #3, 1, 2, 2, 1; 0, 3, 2, 1; 0, 0, 1, - 1) $ and $ mat(x; y; z) = mat(1; 1; - 1) $]

#para[For the matrix $P_32 E_21$ that does both steps at once, #emph[apply] $P_32$ #emph[to] $E_21$.]

#display[#strong[One matrix · Both steps] $ P_32 E_21 = $ exchange the rows of $ E_21 $ $ = mat(1, 0, 0; 0, 0, 1; -4, 1, 0) "." $]

#example[2.3C]

#para[Multiply these matrices in two ways. First, rows of $A$ times columns of $B$. Second, #emph[columns of] $A$ #emph[times rows of] $B$. That unusual way produces two matrices that add to $A B$. How many separate ordinary multiplications are needed?]

#display[Both ways $ A B = mat(3, 4; 1, 5; 2, 0) mat(2, 4; 1, 1) $ $ = mat(10, 16; 7, 9; 4, 8) $]

#step[Solution]

#para[Rows of $A$ times columns of $B$ are dot products of vectors:]

#display[(row 1) $ dot $ (column 1) $ = mat(3, 4) mat(2; 1) = 10 $ is the (1, 1) entry of $ A B $]

#display[(row 2) $ dot $ (column 1) $ = mat(1, 5) mat(2; 1) = 7 $ is the (2, 1) entry of $ A B $]

#para[We need 6 dot products, 2 multiplications each, 12 in all $(3 dot 2 dot 2)$. The same $A B$ comes from #emph[columns of] $A$ #emph[times rows of] $B$. A column times a row is a matrix.]

#display[$ A B = vec(3, 1, 2) mat(2, 4) $ $ + vec(4, 5, 0) mat(1, 1) $ $ = mat(6, 12; 2, 4; 4, 8) + mat(4, 4; 5, 5; 0, 0) $]
