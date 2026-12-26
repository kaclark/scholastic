#import "/shared/reprint/book.typ": *
#show: reprint

#para[$P$ is a column times a row! The column is $a$, the row is $a^T$. Then divide by the number $a^T a$. The projection matrix $P$ is $m$ by $m$, but #emph[its rank is one]. We are projecting onto a one-dimensional subspace, the line through $a$. That is the column space of $P$.]

#example[Example 2]

#para[Find the projection matrix $P = frac(a a^T, a^T a)$ onto the line through $a = mat(1; 2; 2)$.]

#step[Solution]

#para[Multiply column $a$ times row $a^T$ and divide by $a^T a = 9$:]

#display[Projection matrix $ P = frac(a a^T, a^T a) $ $ = frac(1, 9) mat(1; 2; 2) mat(1,2,2) $ $ = frac(1, 9) mat(1, 2, 2; 2, 4, 4; 2, 4, 4) "." $]

#para[This matrix projects #emph[any] vector $b$ onto $a$. Check $p = P b$ for $b = (1, 1, 1)$ in Example 1:]

#display[$ p = P b $ $ = frac(1, 9) mat(1, 2, 2; 2, 4, 4; 2, 4, 4) mat(1; 1; 1) $ $ = frac(1, 9) mat(5; 10; 10) $ which is correct.]

#para[If the vector $a$ is doubled, the matrix $P$ stays the same. It still projects onto the same line. If the matrix is squared, $P^2$ equals $P$. #emph[Projecting a second time doesn’t change anything], so $P^2 = P$. The diagonal entries of $P$ add up to $frac(1, 9) (1 + 4 + 4) = 1$.]

#para[The matrix $I - P$ should be a projection too. It produces the other side $e$ of the triangle—the perpendicular part of $b$. Note that $(I - P) b$ equals $b - p$ which is $e$ in the left nullspace. #emph[When] $P$ #emph[projects onto one subspace], $I - P$ #emph[projects onto the perpendicular subspace]. Here $I - P$ projects onto the plane perpendicular to $a$.]

#para[Now we move beyond projection onto a line. Projecting onto an $n$-dimensional subspace of $R^m$ takes more effort. The crucial formulas will be collected in equations $(5) - (6) - (7)$. Basically you need to remember those three equations.]

#heading[Projection Onto a Subspace]

#para[Start with $n$ vectors $a_1, dots.h, a_n$ in $R^m$. Assume that these $a$’s are linearly independent.]

#highlight[#emph[Problem: Find the combination $p = hat(x)_1 a_1 + dots.c + hat(x)_n a_n$ closest to a given vector $b$.] We are projecting each $b$ in $R^m$ onto the subspace spanned by the $a$’s, to get $p$.]

#para[With $n = 1$ (only one vector $a_1$) this is projection onto a line. The line is the column space of $A$, which has just one column. In general the matrix $A$ has $n$ columns $a_1, dots.h, a_n$.]

#para[The combinations in $R^m$ are the vectors $A x$ in the column space. We are looking for the particular combination $p = A hat(x)$ (#emph[the projection]) that is closest to $b$. The hat over $hat(x)$ indicates the #emph[best] choice $hat(x)$, to give the closest vector in the column space. That choice is $a^T b slash a^T a$ when $n = 1$. For $n > 1$, the best $hat(x)$ is to be found now.]

#para[We compute projections onto $n$-dimensional subspaces in three steps as before: #emph[Find the vector] $hat(x)$, #emph[find the projection] $p = A hat(x)$, #emph[find the matrix] $P$.]

#para[The key is in the geometry! The dotted line in Figure 4.5 goes from $b$ to the nearest point $A hat(x)$ in the subspace. #emph[This error vector] $b - A hat(x)$ #emph[is perpendicular to the subspace].]
