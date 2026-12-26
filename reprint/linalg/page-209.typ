#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("209-1.png", 36.0, "The row space and nullspace of A form one orthogonal pair, and its column space and left nullspace form the other.")

#caption[Figure 4.2: Two pairs of orthogonal subspaces. The dimensions add to $n$ and add to $m$. #strong[This is an important picture]—one pair of subspaces is in $R^n$ and one pair is in $R^m$.]

#para[The reverse is also true. #emph[If] $v$ #emph[is orthogonal to the nullspace], #emph[it must be in the row space]. Otherwise we could add this $v$ as an extra row of the matrix, without changing its nullspace. The row space would grow, which breaks the law $r + (n - r) = n$. We conclude that the nullspace complement $N (A)^(perp)$ is exactly the row space $C (A^T)$.]

#para[The left nullspace and column space are orthogonal in $R^m$, and they are orthogonal complements. Their dimensions $r$ and $m - r$ add to the full dimension $m$.]

#theorem[Fundamental Theorem of Linear Algebra, Part 2]

#highlight[$N(A)$ #emph[is the orthogonal complement of the row space] $C(A^T)$ (in $R^n$). $N(A^T)$ #emph[is the orthogonal complement of the column space] $C(A)$ (in $R^m$).]

#para[Part 1 gave the dimensions of the subspaces. Part 2 gives the $90 degree$ angles between them. The point of “complements” is that every $x$ can be split into a #emph[row space component] $x_r$ and a #emph[nullspace component] $x_n$. When $A$ multiplies $x = x_r + x_n$, Figure 4.3 shows what happens:]

#para[The nullspace component goes to zero: $A x_n = 0$.]

#para[The row space component goes to the column space: $A x_r = A x$.]

#para[Every vector goes to the column space! Multiplying by $A$ cannot do anything else.]
