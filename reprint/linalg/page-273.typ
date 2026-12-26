#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. With no row exchanges, $det A =$ (#emph[product of pivots]). In the upper left corner, $det A_k$ $=$ (#emph[product of the first] $k$ #emph[pivots]).]

#para[2\. Every term in the big formula $(8)$ uses each row and column once. Half of the $n!$ terms have plus signs (when $det P = + 1$) and half have minus signs.]

#para[3\. The cofactor $C_(i j)$ is $(-1)^(i + j)$ times the smaller determinant that omits row $i$ and column $j$ (because $a_(i j)$ uses that row and column).]

#para[4\. The determinant is the dot product of any row of $A$ with its row of cofactors. When a row of $A$ has a lot of zeros, we only need a few cofactors.]

#heading[Worked Examples]

#example[5.2A]

#para[A #emph[Hessenberg matrix] is a triangular matrix with one extra diagonal. Use cofactors of row 1 to show that the 4 by 4 determinant satisfies Fibonacci’s rule $| H_4 | = | H_3 | + | H_2 |$. The same rule will continue for all sizes, $| H_n |$ $= | H_(n - 1) | + | H_(n - 2) |$. Which Fibonacci number is $| H_n |$?]

#display[$ H_2 = mat(2, 1; 1, 2) $ $ H_3 = mat(2, 1,; 1, 2, 1; 1, 1, 2) $ $ H_4 = mat(2,1,,;bold(1),2,bold(1),;bold(1),1,bold(2),bold(1);bold(1),1,bold(1),bold(2)) $]

#step[Solution]

#para[The cofactor $C_11$ for $H_4$ is the determinant $| H_3 |$. We also need $C_12$ (in boldface):]

#display[$ C_12 = - bold(mat(delim: "|", 1, 1, 0; 1, 2, 1; 1, 1, 2)) $ $ = - mat(delim: "|", 2, 1, 0; 1, 2, 1; 1, 1, 2) $ $ + mat(delim: "|", 1, 0, 0; 1, 2, 1; 1, 1, 2) $]

#para[Rows 2 and 3 stayed the same and we used linearity in row 1. The two determinants on the right are $- | H_3 |$ and $+ | H_2 |$. Then the 4 by 4 determinant is]

#display[$ | H_4 | = 2 C_(1 1) + 1 C_12 $ $ = 2 | H_3 | - | H_3 | + | H_2 | $ $ = | H_3 | + | H_2 | "." $]

#para[The actual numbers are $| H_2 | = 3$ and $| H_3 | = 5$ (and of course $| H_1 | = 2$). Since $| H_n |$ follows Fibonacci’s rule $| H_(n - 1) | + | H_(n - 2) |$, it must be $| H_n | = F_(n + 2)$.]

#example[5.2B]

#para[These questions use the $±$ signs (even and odd $P$’s) in the big formula for $det A$:]

#para[1\. If $A$ is the 10 by 10 all-ones matrix, how does the big formula give $det A = 0$?]
