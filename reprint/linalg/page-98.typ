#import "/shared/reprint/book.typ": *
#show: reprint

#display[#strong[Gauss–Jordan on triangular $L$] $ mat(augment: #3, 1, 0, 0, 1, 0, 0; 3, 1, 0, 0, 1, 0; 4, 5, 1, 0, 0, 1) = mat(L, I) $]

#display[$ → mat(augment: #3, 1, 0, 0, 1, 0, 0; 0, 1, 0, -3, 1, 0; 0, 5, 1, -4, 0, 1) $ (3 times row 1 from row 2) (4 times row 1 from row 3) (then 5 times row 2 from row 3)]

#display[$ → mat(augment: #3, 1, 0, 0, 1, 0, 0; 0, 1, 0, -3, 1, 0; 0, 0, 1, 11, -5, 1) $ $ = mat(I, L^(-1)) "." $]

#para[$L$ goes to $I$ by a product of elimination matrices $E_32 E_31 E_21$. So that product is $L^(-1)$. All pivots are 1’s (a full set). $L^(-1)$ is lower triangular, with the strange entry “11”.]

#para[That 11 does not appear to spoil $3, 4, 5$ in the good order $E_21^(-1) E_31^(-1) E_32^(-1) = L$.]

#heading[Review of the Key Ideas]

#para[1\. The inverse matrix gives $A A^(-1) = I$ and $A^(-1) A = I$.]

#para[2\. $A$ is invertible if and only if it has $n$ pivots (row exchanges allowed).]

#para[3\. If $A x = 0$ for a nonzero vector $x$, then $A$ has no inverse.]

#para[4\. The inverse of $A B$ is the reverse product $B^(-1) A^(-1)$. And $(A B C)^(-1)$ $= C^(-1) B^(-1) A^(-1)$.]

#para[5\. The Gauss-Jordan method solves $A A^(-1) = I$ to find the $n$ columns of $A^(-1)$. The augmented matrix $[A quad I]$ is row-reduced to $[I A^(-1)]$.]

#heading[Worked Examples]

#example[2.5A]

#para[The inverse of a triangular difference matrix $A$ is a triangular sum matrix $S$:]

#display[$ [A quad I] $ $ = mat(augment: #3, 1, 0, 0, 1, 0, 0; - 1, 1, 0, 0, 1, 0; 0, - 1, 1, 0, 0, 1) $ $ → mat(augment: #3, 1, 0, 0, 1, 0, 0; 0, 1, 0, 1, 1, 0; 0, - 1, 1, 0, 0, 1) $]

#display[$ → mat(augment: #3, 1, 0, 0, 1, 0, 0; 0, 1, 0, 1, 1, 0; 0, 0, 1, 1, 1, 1) $ $ = [I A^(-1)] = $ \[$ I $ #emph[sum matrix]\].]

#para[If I change $a_13$ to $- 1$, then all rows of $A$ add to zero. The equation $A x = 0$ will now have the nonzero solution $x = (1, 1, 1)$. A clear signal: #emph[This new] $A$ #emph[can’t be inverted].]
