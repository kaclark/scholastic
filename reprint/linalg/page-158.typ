#import "/shared/reprint/book.typ": *
#show: reprint

#para[The next special solution has $x_4 = 1$. The other free variables are $x_2 = x_5 = 0$. The solution is $s_2 = (- 2, 0, - 4, 1, 0)$. Notice $- 2$ and $- 4$ in $R$, with plus signs.]

#para[The third special solution has $x_5 = 1$. With $x_2 = 0$ and $x_4 = 0$ we find $s_3 =$ $(1, 0, 3, 0, 1)$. The numbers $x_1 = 1$ and $x_3 = 3$ are in column 5 of $R$, again with opposite signs. This is a general rule as we soon verify. The nullspace matrix $N$ contains the three special solutions in its columns, so $A N =$ #emph[zero matrix]:]

#display[#strong[Nullspace matrix] $ n - r = 5 - 2 $ #strong[3 special solutions] $ N = mat(bold(-3), bold(-2), bold(1); 1, 0, 0; bold(0), bold(-4), bold(3); 0, 1, 0; 0, 0, 1) vec(delim: #none, "not free", "free", "not free", "free", "free") $]

#para[The linear combinations of these three columns give all vectors in the nullspace. This is the complete solution to $A x = 0$ (and $R x = 0$). Where $R$ had the identity matrix (2 by 2) in its pivot columns, $N$ has the identity matrix (3 by 3) in its free rows.]

#para[#emph[There is a special solution for every free variable]. Since $r$ columns have pivots, that leaves $n - r$ free variables. This is the key to $A x = 0$ and the nullspace:]

#highlight[#emph[$A x = 0$ has $r$ pivots and $n - r$ free variables:] $n$ columns minus $r$ pivot columns. The #emph[nullspace matrix] $N$ contains the $n - r$ special solutions. Then $A N = 0$.]

#para[When we introduce the idea of “independent” vectors, we will show that the special solutions are independent. You can see in $N$ that no column is a combination of the other columns. The beautiful thing is that the count is exactly right:]

#highlight[$A x = 0$ #emph[has] $r$ #emph[independent equations so it has] $n - r$ #emph[independent solutions].]

#para[The special solutions are easy for $R x = 0$. Suppose that the first $r$ columns are the pivot columns. Then the reduced row echelon form looks like]

#display(number: "(4)")[$ R = mat(I, F; 0, 0) vec(delim: #none, r "pivot rows", m - r "zero rows") $ · $ r $ pivot columns · $ n - r $ free columns]

#para[The pivot variables in the $n - r$ special solutions come by changing $F$ to $-F$:]

#display(number: "(5)")[#strong[Nullspace matrix] $ N = mat(-F; I) vec(delim: #none, r "pivot variables", n - r "free variables") $]

#para[Check $R N = 0$. The first block row of $R N$ is ($I$ times $- F$) $+$ ($F$ times $I$) $=$ zero. The columns of $N$ solve $R x = 0$. When the free part of $R x = 0$ moves to the right side,]
