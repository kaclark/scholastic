#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Review of the Key Ideas]

#para[1\. A linear system $(A x = b)$ becomes upper triangular $(U x = c)$ after elimination.]

#para[2\. We subtract $ell_(i j)$ times equation $j$ from equation $i$, to make the $(i, j)$ entry zero.]

#para[3\. The multiplier is $ell_(i j) = frac("entry to eliminate in row " i, "pivot in row " j)$. Pivots can not be zero!]

#para[4\. A zero in the pivot position can be repaired if there is a nonzero below it.]

#para[5\. The upper triangular system is solved by back substitution (starting at the bottom).]

#para[6\. When breakdown is permanent, the system has no solution or infinitely many.]

#heading[Worked Examples]

#example[2.2A]

#para[When elimination is applied to this matrix $A$, what are the first and second pivots? What is the multiplier $ell_21$ in the first step ($ell_21$ times row 1 is #emph[subtracted] from row 2)?]

#para[$A$ has #emph[a first difference] in row 1 and a #emph[second difference] $- 1, 2, - 1$ in row 2.]

#display[$ A = mat(1, - 1, 0; - 1, 2, - 1; 0, - 1, 2) $ $ → mat(1, - 1, 0; 0, 1, - 1; 0, - 1, 2) $ $ → U = mat(1, - 1, 0; 0, 1, - 1; 0, 0, 1) "." $]

#para[What entry in the $2, 2$ position (instead of 2) would force an exchange of rows 2 and 3? Why is the lower left multiplier $ell_31 = 0$, subtracting zero times row 1 from row 3? #emph[If you change the corner entry from] $a_33 = 2$ #emph[to] $a_33 = 1$, #emph[why does elimination fail]?]

#step[Solution]

#para[The first pivot is 1. The multiplier $ell_21$ is $- 1 slash 1 = - 1$. When $- 1$ times row 1 is subtracted (so row 1 is added to row 2), the second pivot is revealed as 1.]

#para[If we reduce the middle entry “2” to “1”, that would force a row exchange. (Zero will appear in the second pivot position.) The multiplier $ell_31$ is zero because $a_31 = 0$. A zero at the start of a row needs no elimination. This $A$ is a “#emph[band matrix]”.]

#para[The last pivot is 1. So if the original corner entry $a_33$ is reduced by 1 (to $a_33 = 1$), elimination would produce 0. #strong[No] third pivot, elimination fails.]

#example[2.2B]

#para[Suppose $A$ is already a #emph[triangular matrix] (upper triangular or lower triangular). #emph[Where do you see its pivots]? When does $A x = b$ have exactly one solution for every $b$?]

#step[Solution]

#para[The pivots of a triangular matrix are already set along the main diagonal. #emph[Elimination succeeds when all those numbers are nonzero]. Use #emph[back] substitution when $A$ is upper triangular, go #emph[forward] when $A$ is lower triangular.]
