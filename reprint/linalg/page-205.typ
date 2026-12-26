#import "/shared/reprint/book.typ": *
#show: reprint

#question("26", key: "3.6-26", answer: 541)[(#emph[Rank of] $A B$) If $A B = C$, the rows of $C$ are combinations of the rows of \_\_\_\_\_\_. So the rank of $C$ is not greater than the rank of \_\_\_\_\_\_. Since $B^T A^T = C^T$, the rank of $C$ is also not greater than the rank of \_\_\_\_\_\_.]

#question("27", key: "3.6-27")[If $a, b, c$ are given with $a ≠ 0$, how would you choose $d$ so that $mat(a, b; c, d)$ has rank 1? Find a basis for the row space and nullspace. Show they are perpendicular!]

#question("28", key: "3.6-28")[Find the ranks of the 8 by 8 checkerboard matrix $B$ and the chess matrix $C$:]

#display[$ B $ $ = mat(1, 0, 1, 0, 1, 0, 1, 0; 0, 1, 0, 1, 0, 1, 0, 1; 1, 0, 1, 0, 1, 0, 1, 0; dots.v, dots.v, dots.v, dots.v, dots.v, dots.v, dots.v, dots.v; 0, 1, 0, 1, 0, 1, 0, 1) $ and $ C $ $ = mat(r,n,b,q,k,b,n,r;p,p,p,p,p,p,p,p;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;0,0,0,0,0,0,0,0;p,p,p,p,p,p,p,p;r,n,b,q,k,b,n,r) $]

#para[The numbers $r, n, b, q, k, p$ are all different. Find bases for the row space and left nullspace of $B$ and $C$. Challenge problem: Find a basis for the nullspace of $C$.]

#question("29", key: "3.6-29", answer: 541)[Can tic-tac-toe be completed (5 ones and 4 zeros in $A$) so that rank $(A) = 2$ but neither side passed up a winning move?]

#heading[Challenge Problems]

#question("30", key: "3.6-30", answer: 541)[If $A = u v^T$ is a 2 by 2 matrix of rank 1, redraw Figure 3.5 to show clearly the Four Fundamental Subspaces. If $B$ produces those same four subspaces, what is the exact relation of $B$ to $A$?]

#question("31", key: "3.6-31", answer: 541)[$M$ is the space of 3 by 3 matrices. Multiply every matrix $X$ in $M$ by]

#display[$ A = mat(1, 0, - 1; - 1, 1, 0; 0, - 1, 1) "." $ Notice: $ A mat(1; 1; 1) = mat(0; 0; 0) "." $]

#para[(a) Which matrices $X$ lead to $A X =$ zero matrix?]

#para[(b) Which matrices have the form $A X$ for some matrix $X$?]

#para[(a) finds the “nullspace” of that operation $A X$ and (b) finds the “column space”. What are the dimensions of those two subspaces of $M$? Why do the dimensions add to $(n - r) + r = 9$?]

#question("32", key: "3.6-32", answer: 541)[Suppose the $m$ by $n$ matrices $A$ and $B$ have #emph[the same four subspaces]. If they are both in row reduced echelon form, prove that $F$ must equal $G$:]

#display[$ A = mat(I, F; 0, 0) $ $ B = mat(I, G; 0, 0) "." $]
