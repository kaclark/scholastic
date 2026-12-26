#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[Definition]

#para[Two subspaces $V$ and $W$ of a vector space are #emph[orthogonal] if every vector $v$ in $V$ is perpendicular to every vector $w$ in $W$:]

#highlight[Orthogonal subspaces $v^T w = 0$ #emph[for all] $v$ #emph[in] $V$ #emph[and all] $w$ #emph[in] $W$.]

#example[Example 1]

#para[The floor of your room (extended to infinity) is a subspace $V$. The line where two walls meet is a subspace $W$ (one-dimensional). Those subspaces are orthogonal. Every vector up the meeting line is perpendicular to every vector in the floor.]

#example[Example 2]

#para[Two walls look perpendicular but they are not orthogonal subspaces! The meeting line is in both $V$ and $W$—and this line is not perpendicular to itself. Two planes (dimensions 2 and 2 in $R^3$) cannot be orthogonal subspaces.]

#para[When a vector is in two orthogonal subspaces, it #emph[must] be zero. It is perpendicular to itself. It is $v$ and it is $w$, so $v^T v = 0$. This has to be the zero vector.]

#diagram("207-1.png", 26.48, "A floor perpendicular to a vertical line, compared with two walls that share a line.")

#caption[Figure 4.1: Orthogonality is impossible when $dim V + dim W >$ dimension of whole space.]

#para[The crucial examples for linear algebra come from the fundamental subspaces. Zero is the only point where the nullspace meets the row space. More than that, the nullspace and row space of $A$ meet at $90 degree$. This key fact comes directly from $A x = 0$:]

#highlight[Every vector $x$ in the nullspace is perpendicular to every row of $A$, because $A x = 0$. #emph[The nullspace] $N (A)$ #emph[and the row space] $C (A^T)$ #emph[are orthogonal subspaces] of $R^n$.]

#para[To see why $x$ is perpendicular to the rows, look at $A x = 0$. Each row multiplies $x$:]

#display(number: "(1)")[$ A x $ $ = mat("row" 1; dots.v; "row" m) mat(x) $ $ = mat(0; dots.v; 0) $]

#display[$ → ("row" 1) dot x $ is zero $ → ("row" m) dot x $ is zero]

#para[The first equation says that row 1 is perpendicular to $x$. The last equation says that row $m$ is perpendicular to $x$. #emph[Every row has a zero dot product with] $x$. Then $x$ is also perpendicular to every #emph[combination] of the rows. The whole row space $C (A^T)$ is orthogonal to $N (A)$.]
