#import "/shared/reprint/book.typ": *
#show: reprint

#para[In MATLAB, `A([r k],:) = A([k r],:)` exchanges row $k$ with row $r$ below it (where the #emph[kth] pivot has been found). Then the `lu` code updates $L$ and $P$ and the sign of $P$:]

#step[This is part of `[L,U,P] = lu(A)`] #sample("A([r k],:) = A([k r],:);\nL([r k],1:k-1) = L([k r],1:k-1);\nP([r k],:) = P([k r],:);\nsign = -sign")

#para[The “sign” of $P$ tells whether the number of row exchanges is even (sign $= + 1$). An odd number of row exchanges will produce sign $= - 1$. At the start, $P$ is $I$ and sign $= + 1$. When there is a row exchange, the sign is reversed. The final value of sign is the determinant of $P$ and it does not depend on the order of the row exchanges.]

#para[For $P A$ we get back to the familiar $L U$. This is the usual factorization. In reality, `lu(A)` often does not use the first available pivot. Mathematically we accept a small pivot—anything but zero. It is better if the computer looks down the column for the largest pivot. (Section 9.1 explains why this “#emph[partial pivoting]” reduces the roundoff error.) Then $P$ may contain row exchanges that are not algebraically necessary. Still $P A = L U$.]

#para[Our advice is to understand permutations but let the computer do the work. Calculations of $A = L U$ are enough to do by hand, without $P$. The Teaching Code `splu(A)` factors $P A = L U$ and `splv(A,b)` solves $A x = b$ for any invertible $A$. The program `splu` stops if no pivot can be found in column $k$. Then $A$ is not invertible.]

#heading[Review of the Key Ideas]

#para[1\. The transpose puts the rows of $A$ into the columns of $A^T$. Then $(A^T)_(i j) = A_(j i)$.]

#para[2\. The transpose of $A B$ is $B^T A^T$. The transpose of $A^(-1)$ is the inverse of $A^T$.]

#para[3\. The dot product is $x dot y = x^T y$. Then $(A x)^T y$ equals the dot product $x^T (A^T y)$.]

#para[4\. When $A$ is symmetric $(A^T = A)$, its $L D U$ factorization is symmetric: $A = L D L^T$.]

#para[5\. A permutation matrix $P$ has a 1 in each row and column, and $P^T = P^(-1)$.]

#para[6\. There are $n!$ permutation matrices of size $n$. #emph[Half even], #emph[half odd].]

#para[7\. If $A$ is invertible then a permutation $P$ will reorder its rows for $P A = L U$.]
