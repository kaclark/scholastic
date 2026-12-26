#import "/shared/reprint/book.typ": *
#show: reprint

#para[row of $U$, we subtract multiples of earlier rows of $U$ (#emph[not rows of] $A$!):]

#display(number: "(2)")[$ "Row 3 of" U = ("Row 3 of" A) $ $ - ell_31 ("Row 1 of" U) $ $ - ell_32 ("Row 2 of" U) "." $]

#para[Rewrite this equation to see that the row $mat(ell_31, ell_32, 1)$ is multiplying $U$:]

#display(number: "(3)")[$ ("Row 3 of" A) = ell_31 ("Row 1 of" U) $ $ + ell_32 ("Row 2 of" U) $ $ + 1 ("Row 3 of" U) "." $]

#para[#emph[This is exactly row] 3 #emph[of] $A = L U$. That row of $L$ holds $ell_31, ell_32, 1$. All rows look like this, whatever the size of $A$. With no row exchanges, we have $A = L U$.]

#para[#strong[Better balance] The $L U$ factorization is “unsymmetric” because $U$ has the pivots on its diagonal where $L$ has 1’s. This is easy to change. #emph[Divide] $U$ #emph[by a diagonal matrix] $D$ #emph[that contains the pivots]. That leaves a new matrix with 1’s on the diagonal:]

#display[Split $ U $ into $ mat(d_1,,,;, d_2,,;,, dots.down,;,,, d_n) $ $ mat(1, u_12 slash d_1, u_13 slash d_1, dot;, 1, u_23 slash d_2, dot;,, dots.down, dots.v;,,, 1) "." $]

#para[It is convenient (but a little confusing) to keep the same letter $U$ for this new upper triangular matrix. It has 1’s on the diagonal (like $L$). Instead of the normal $L U$, the new form has $D$ in the middle: #emph[Lower triangular $L$ times diagonal $D$ times upper triangular $U$.]]

#display[#emph[The triangular factorization can be written] $ A = L U $ or $ A = L D U "." $]

#para[Whenever you see $L D U$, it is understood that $U$ has 1’s on the diagonal. #emph[Each row is divided by its first nonzero entry—the pivot.] Then $L$ and $U$ are treated evenly in $L D U$:]

#display(number: "(4)")[$ mat(1, 0; 3, 1) mat(2, 8; 0, 5) $ splits further into $ mat(1, 0; 3, 1) mat(2,; , 5) mat(1, 4; 0, 1) "." $]

#para[The pivots 2 and 5 went into $D$. Dividing the rows by 2 and 5 left the rows $mat(1, 4)$ and $mat(0, 1)$ in the new $U$ with diagonal ones. The multiplier 3 is still in $L$.]

#para[#emph[My own lectures sometimes stop at this point]. The next paragraphs show how elimination codes are organized, and how long they take. If MATLAB (or any software) is available, you can measure the computing time by just counting the seconds.]

#heading[One Square System = Two Triangular Systems]

#para[The matrix $L$ contains our memory of Gaussian elimination. It holds the numbers that multiplied the pivot rows, before subtracting them from lower rows. When do we need this record and how do we use it in solving $A x = b$?]

#para[We need $L$ as soon as there is a #emph[right side] $b$. The factors $L$ and $U$ were completely decided by the left side (the matrix $A$). On the right side of $A x = b$, we use $L^(-1)$ and then $U^(-1)$. That #emph[Solve] step deals with two triangular matrices.]
