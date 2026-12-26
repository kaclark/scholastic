#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 4 · Orthogonality]

#section[4.1 Orthogonality of the Four Subspaces]

#para[Two vectors are orthogonal when their dot product is zero: $v dot w = 0$ or $v^T w = 0$. This chapter moves to #strong[orthogonal] subspaces and #strong[orthogonal] bases and #strong[orthogonal] matrices. The vectors in two subspaces, and the vectors in a basis, and the vectors in the columns, all pairs will be orthogonal. Think of $a^2 + b^2 = c^2$ for a #emph[right triangle] with sides $v$ and $w$.]

#highlight[Orthogonal vectors $v^T w = 0$ and $norm(v)^2 + norm(w)^2$ $= norm(v + w)^2$.]

#para[The right side is $(v + w)^T (v + w)$. This equals $v^T v + w^T w$ when $v^T w = w^T v = 0$.]

#para[Subspaces entered Chapter 3 to throw light on $A x = b$. Right away we needed the column space (for $b$) and the nullspace (for $x$). Then the light turned onto $A^T$, uncovering two more subspaces. Those four fundamental subspaces reveal what a matrix really does.]

#para[A matrix multiplies a vector: $A$ #emph[times] $x$. At the first level this is only numbers. At the second level $A x$ is a combination of column vectors. The third level shows subspaces. But I don’t think you have seen the whole picture until you study Figure 4.2. It fits the subspaces together, to show the hidden reality of $A$ times $x$. The $90 degree$ angles between subspaces are new—and we have to say what those right angles mean.]

#para[#emph[The row space is perpendicular to the nullspace]. Every row of $A$ is perpendicular to every solution of $A x = 0$. That gives the $90 degree$ angle on the left side of the figure. This perpendicularity of subspaces is Part 2 of the Fundamental Theorem of Linear Algebra.]

#para[#emph[The column space is perpendicular to the nullspace of] $A^T$. When $b$ is outside the column space—when we want to solve $A x = b$ and can’t do it—then this nullspace of $A^T$ comes into its own. It contains the error $e = b - A x$ in the “least-squares” solution. Least squares is the key application of linear algebra in this chapter.]

#para[Part 1 of the Fundamental Theorem gave the dimensions of the subspaces. The row and column spaces have the same dimension $r$ (they are drawn the same size). The two nullspaces have the remaining dimensions $n - r$ and $m - r$. Now we will show that #emph[the row space and nullspace are orthogonal subspaces inside] $R^n$.]
