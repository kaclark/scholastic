#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. The determinant is defined by $det I = 1$, sign reversal, and linearity in each row.]

#para[2\. After elimination $det A$ is $±$ (product of the pivots).]

#para[3\. The determinant is zero exactly when $A$ is not invertible.]

#para[4\. Two remarkable properties are $det A B = (det A) (det B)$ and $det A^T = det A$.]

#heading[Worked Examples]

#example[5.1A]

#para[Apply these operations to $A$ and find the determinants of $M_1, M_2, M_3, M_4$:]

#para[In $M_1$, multiplying each $a_(i j)$ by $(-1)^(i + j)$ gives a checkerboard sign pattern.]

#para[In $M_2$, rows $1, 2, 3$ of $A$ are #emph[subtracted] from rows $2, 3, 1$.]

#para[In $M_3$, rows $1, 2, 3$ of $A$ are #emph[added] to rows $2, 3, 1$.]

#para[#emph[How are the determinants of] $M_1, M_2, M_3$ #emph[related to the determinant of] $A$?]

#display[$ mat(a_11, - a_12, a_13; - a_21, a_22, - a_23; a_31, - a_32, a_33) $ $ mat("row" 1 - "row" 3; "row" 2 - "row" 1; "row" 3 - "row" 2) $ $ mat("row" 1 + "row" 3; "row" 2 + "row" 1; "row" 3 + "row" 2) $]

#step[Solution]

#para[The three determinants are $det A, 0$, and $2 det A$. Here are reasons:]

#display[$ M_1 = mat(1,,;,-1,;,,1) $ $ mat(a_11, a_12, a_13; a_21, a_22, a_23; a_31, a_32, a_33) $ $ mat(1,,;,-1,;,,1) $ so $ det M_1 $ $ = (-1) (det A) (-1) "." $]

#para[$M_2$ is singular because its rows add to the zero row. Its determinant is zero.]

#para[$M_3$ can be split into #emph[eight matrices] by Rule 3 (linearity in each row separately):]

#display[$ mat(delim: "|", "row" 1 + "row" 3; "row" 2 + "row" 1; "row" 3 + "row" 3) $ $ = mat(delim: "|", "row" 1; "row" 2; "row" 3) + mat(delim: "|", "row" 3; "row" 2; "row" 3) $ $ + mat(delim: "|", "row" 1; "row" 1; "row" 3) $ $ + dots.c + mat(delim: "|", "row" 3; "row" 1; "row" 2) "." $]

#para[All but the first and last have repeated rows and zero determinant. The first is $A$ and the last has #emph[two] row exchanges. So $det M_3 = det A + det A$. (Try $A = I$.)]
