#import "/shared/reprint/book.typ": *
#show: reprint

#para[Look at the special case when $A = B = C =$ square matrix. Then ($A$ #emph[times] $A^2$) is equal to ($A^2$ #emph[times] $A$). The product in either order is $A^3$. The matrix powers $A^p$ follow the same rules as numbers:]

#display[$ A^p = A A A dots.c A $ ($ p $ factors) $ (A^p) (A^q) = A^(p + q) $ $ (A^p)^q = A^(p q) "." $]

#para[Those are the ordinary laws for exponents. $A^3$ times $A^4$ is $A^7$ (seven factors). $A^3$ to the fourth power is $A^12$ (twelve $A$’s). When $p$ and $q$ are zero or negative these rules still hold, provided $A$ has a “$-1$ power”—which is the #emph[inverse matrix] $A^(-1)$. Then $A^0 = I$ is the identity matrix (no factors).]

#para[For a number, $a^(-1)$ is $1 slash a$. For a matrix, the inverse is written $A^(-1)$. (It is #emph[never] $I slash A$, except this is allowed in MATLAB.) Every number has an inverse except $a = 0$. To decide when $A$ has an inverse is a central problem in linear algebra. Section 2.5 will start on the answer. This section is a Bill of Rights for matrices, to say when $A$ and $B$ can be multiplied and how.]

#heading[Block Matrices and Block Multiplication]

#para[We have to say one more thing about matrices. They can be cut into #emph[blocks] (which are smaller matrices). This often happens naturally. Here is a 4 by 6 matrix broken into blocks of size 2 by 2—in this example each block is just $I$:]

#display[#strong[4 by 6 matrix · 2 by 2 blocks] $ A = mat(augment: #(vline: (2, 4), hline: 2), 1, 0, 1, 0, 1, 0; 0, 1, 0, 1, 0, 1; 1, 0, 1, 0, 1, 0; 0, 1, 0, 1, 0, 1) $ $ = mat(I, I, I; I, I, I) "." $]

#para[If $B$ is also 4 by 6 and the block sizes match, you can add $A + B$ #emph[a block at a time].]

#para[We have seen block matrices before. The right side vector $b$ was placed next to $A$ in the “augmented matrix”. Then $[A quad b]$ has two blocks of different sizes. Multiplying by an elimination matrix gave $[E A quad E b]$. No problem to multiply blocks times blocks, when their shapes permit.]

#highlight[#strong[Block multiplication] If the cuts between columns of $A$ match the cuts between rows of $B$, then block multiplication of $A B$ is allowed:]

#display(number: "(1)")[$ mat(A_11, A_12; A_21, A_22) mat(B_11, dots.c; B_21, dots.c) $ $ = mat(A_11 B_11 + A_12 B_21, dots.c; A_21 B_11 + A_22 B_21, dots.c) "." $]

#para[This equation is the same as if the blocks were numbers (which are 1 by 1 blocks). We are careful to keep $A$’s in front of $B$’s, because $B A$ can be different.]

#para[#emph[Main point] When matrices split into blocks, it is often simpler to see how they act. The block matrix of $I$’s above is much clearer than the original 4 by 6 matrix $A$.]
