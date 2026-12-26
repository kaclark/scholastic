#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[The first pivots of this tridiagonal matrix $A$ are $2, frac(3, 2), frac(4, 3)$. The next are $frac(5, 4)$ and $frac(6, 5)$ and eventually $frac(n + 1, n)$. Factoring this $n$ by $n$ matrix reveals its determinant:]

#display[$ mat(2, -1,,,; -1, 2, -1,,;, -1, 2, dot,;,, dot, dot, -1;,,, -1, 2) $ $ = mat(1,,,,; -1/2, 1,,,;, -2/3, 1,,;,, dot, dot,;,,, -frac(n-1,n), 1) $ $ mat(2, -1,,,;, 3/2, -1,,;,, 4/3, -1,;,,, dot, dot;,,,, frac(n+1,n)) $]

#para[The pivots are on the diagonal of $U$ (the last matrix). When 2 and $frac(3, 2)$ and $frac(4, 3)$ and $frac(5, 4)$ are multiplied, the fractions cancel. The determinant of the 4 by 4 matrix is 5. The 3 by 3 determinant is 4. #emph[The] $n$ #emph[by] $n$ #emph[determinant is] $n + 1$:]

#display[$ - 1, 2, - 1 $ matrix $ det A $ $ = (2) frac(3, 2) frac(4, 3) dots.c frac(n + 1, n) $ $ = n + 1 "." $]

#para[#strong[Important point]: The first pivots depend only on the #emph[upper left corner] of the original matrix $A$. This is a rule for all matrices without row exchanges.]

#highlight[The first $k$ pivots come from the $k$ by $k$ matrix $A_k$ in the top left corner of $A$. #emph[The determinant of that corner submatrix] $A_k$ #emph[is] $d_1 d_2 dots.c d_k$.]

#para[The 1 by 1 matrix $A_1$ contains the very first pivot $d_1$. This is $det A_1$. The 2 by 2 matrix in the corner has $det A_2 = d_1 d_2$. Eventually the $n$ by $n$ determinant uses the product of all $n$ pivots to give $det A_n$ which is $det A$.]

#para[Elimination deals with the corner matrix $A_k$ while starting on the whole matrix. We assume no row exchanges—then $A = L U$ and $A_k = L_k U_k$. Dividing one determinant by the previous determinant ($det A_k$ divided by $det A_(k - 1)$) cancels everything but the latest pivot $d_k$. #emph[This gives a ratio of determinants formula for the pivots]:]

#display(number: "(3)")[#strong[Pivots from determinants] The $ k $th pivot is $ d_k = frac(d_1 d_2 dots.c d_k, d_1 d_2 dots.c d_(k-1)) $ $ = frac(det A_k, det A_(k-1)) "." $]

#para[In the $- 1, 2, - 1$ matrices this ratio correctly gives the pivots $frac(2, 1), frac(3, 2), frac(4, 3)$, $dots.h, frac(n + 1, n)$. The Hilbert matrices in Problem 5.1.31 also build from the upper left corner.]

#para[#emph[We don’t need row exchanges when all these corner submatrices have] $det A_k ≠ 0$.]

#heading[The Big Formula for Determinants]

#para[Pivots are good for computing. They concentrate a lot of information—enough to find the determinant. But it is hard to connect them to the original $a_(i j)$. That part will be clearer if we go back to rules 1-2-3, linearity and sign reversal and $det I = 1$. We want to derive a single explicit formula for the determinant, directly from the entries $a_(i j)$.]

#para[#emph[The formula has $n!$ terms.] Its size grows fast because $n! = 1, 2, 6, 24, 120, dots.h$. For $n = 11$ there are about forty million terms. For $n = 2$, the two terms are $a d$ and $b c$. Half]
