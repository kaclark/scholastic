#import "/shared/reprint/book.typ": *
#show: reprint

#para[The right side is included in the augmented matrix. The end result is a triangular system of equations. We stop for exercises on multiplication by $E$, before writing down the rules for all matrix multiplications (including block multiplication).]

#heading[Review of the Key Ideas]

#para[1\. $A x = x_1$ times column 1 $+ dots.c + x_n$ times column $n$. And $(A x)_i = sum_(j=1)^n a_(i j) x_j$.]

#para[2\. Identity matrix $= I$, elimination matrix $= E_(i j)$ using $ell_(i j)$, exchange matrix $= P_(i j)$.]

#para[3\. Multiplying $A x = b$ by $E_21$ subtracts a multiple $ell_21$ of equation 1 from equation 2. The number $- ell_21$ is the $(2, 1)$ entry of the elimination matrix $E_21$.]

#para[4\. For the augmented matrix $[A quad b]$, that elimination step gives $[E_21 A quad E_21 b]$.]

#para[5\. When $A$ multiplies any matrix $B$, it multiplies each column of $B$ separately.]

#heading[Worked Examples]

#example[2.3A]

#para[What 3 by 3 matrix $E_21$ subtracts 4 times row 1 from row 2? What matrix $P_32$ exchanges row 2 and row 3? If you multiply $A$ on the #emph[right] instead of the left, describe the results $A E_21$ and $A P_32$.]

#step[Solution]

#para[By doing those operations on the identity matrix $I$, we find]

#display[$ E_21 = mat(1, 0, 0; - 4, 1, 0; 0, 0, 1) $ and $ P_32 = mat(1, 0, 0; 0, 0, 1; 0, 1, 0) "." $]

#para[Multiplying by $E_21$ on the right side will subtract 4 times column 2 from column 1. Multiplying by $P_32$ on the right will exchange columns 2 and 3.]

#example[2.3B]

#para[Write down the augmented matrix $[A quad b]$ with an extra column:]

#display[$ cases(x + 2 y + 2 z = 1, 4 x + 8 y + 9 z = 3, 3 y + 2 z = 1) $]

#para[Apply $E_21$ and then $P_32$ to reach a triangular system. Solve by back substitution. What combined matrix $P_32 E_21$ will do both steps at once?]
