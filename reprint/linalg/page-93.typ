#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Note 6] A diagonal matrix has an inverse provided no diagonal entries are zero:]

#display[If $ A = mat(d_1,,;, dots.down,;,, d_n) $ then $ A^(-1) $ $ = mat(1 slash d_1,,;, dots.down,;,, 1 slash d_n) "." $]

#example[Example 1]

#para[The 2 by 2 matrix $A = mat(1, 2; 1, 2)$ is not invertible. It fails the test in Note 5, because $a d - b c$ equals $2 - 2 = 0$. It fails the test in Note 3, because $A x = 0$ when $x = (2, - 1)$. It fails to have two pivots as required by Note 1.]

#para[Elimination turns the second row of this matrix $A$ into a zero row.]

#heading[The Inverse of a Product $A B$]

#para[For two nonzero numbers $a$ and $b$, the sum $a + b$ might or might not be invertible. The numbers $a = 3$ and $b = - 3$ have inverses $frac(1, 3)$ and $- frac(1, 3)$. Their sum $a + b = 0$ has no inverse. But the product $a b = - 9$ does have an inverse, which is $frac(1, 3)$ times $- frac(1, 3)$.]

#para[For two matrices $A$ and $B$, the situation is similar. It is hard to say much about the invertibility of $A + B$. But the #emph[product] $A B$ has an inverse, if and only if the two factors $A$ and $B$ are separately invertible (and the same size). The important point is that $A^(-1)$ and $B^(-1)$ come in #emph[reverse order]:]

#highlight[If $A$ and $B$ are invertible then so is $A B$. The inverse of a product $A B$ is]

#display(number: "(4)")[$ (A B)^(-1) = B^(-1) A^(-1) "." $]

#para[To see why the order is reversed, multiply $A B$ times $B^(-1) A^(-1)$. Inside that is $B B^(-1) = I$:]

#display[Inverse of $ A B quad (A B) (B^(-1) A^(-1)) $ $ = A I A^(-1) = A A^(-1) = I "." $]

#para[We moved parentheses to multiply $B B^(-1)$ first. Similarly $B^(-1) A^(-1)$ times $A B$ equals $I$. This illustrates a basic rule of mathematics: Inverses come in reverse order. It is also common sense: If you put on socks and then shoes, the first to be taken off are the \_\_\_\_\_\_. The same reverse order applies to three or more matrices:]

#display(number: "(5)")[#strong[Reverse order] $ (A B C)^(-1) = C^(-1) B^(-1) A^(-1) "." $]

#example[Example 2]

#para[#emph[Inverse of an elimination matrix]. If $E$ subtracts 5 times row 1 from row 2, then $E^(-1)$ #emph[adds] 5 times row 1 to row 2:]

#display[$ E = mat(1, 0, 0; - 5, 1, 0; 0, 0, 1) $ and $ E^(-1) = mat(1, 0, 0; 5, 1, 0; 0, 0, 1) "." $]

#para[Multiply $E E^(-1)$ to get the identity matrix $I$. Also multiply $E^(-1) E$ to get $I$. We are adding and subtracting the same 5 times row 1. Whether we add and then subtract (this is $E E^(-1)$) or subtract and then add (this is $E^(-1) E$), we are back at the start.]
