#import "/shared/reprint/book.typ": *
#show: reprint

#para[More than that, the line and plane are orthogonal #emph[complements]. Their dimensions add to $1 + 2 = 3$. Every vector $b$ in the whole space is the sum of its parts in the two subspaces. The projections $p_1$ and $p_2$ are exactly those parts:]

#display(number: "(1)")[The vectors give $ p_1 + p_2 = b "." $ The matrices give $ P_1 + P_2 = I "." $]

#para[This is perfect. Our goal is reached—for this example. We have the same goal for any line and any plane and any $n$-dimensional subspace. The object is to find the part $p$ in each subspace, and the projection matrix $P$ that produces that part $p = P b$. Every subspace of $R^m$ has its own $m$ by $m$ projection matrix. To compute $P$, we absolutely need a good description of the subspace that it projects onto.]

#para[The best description of a subspace is a basis. We put the basis vectors into the columns of $A$. #emph[Now we are projecting onto the column space of] $A$! Certainly the $z$ axis is the column space of the 3 by 1 matrix $A_1$. The $x y$ plane is the column space of $A_2$. That plane is also the column space of $A_3$ (a subspace has many bases):]

#display[$ A_1 = mat(0; 0; 1) $ and $ A_2 = mat(1, 0; 0, 1; 0, 0) $ and $ A_3 = mat(1, 2; 2, 3; 0, 0) "." $]

#para[Our problem is #emph[to project any] $b$ #emph[onto the column space of any] $m$ #emph[by] $n$ #emph[matrix]. Start with a line (dimension $n = 1$). The matrix $A$ has only one column. Call it $a$.]

#heading[Projection Onto a Line]

#para[A line goes through the origin in the direction of $a = (a_1, dots.h, a_m)$. Along that line, we want the point $p$ closest to $b = (b_1, dots.h, b_m)$. The key to projection is orthogonality: #emph[The line from] $b$ #emph[to] $p$ #emph[is perpendicular to the vector] $a$. This is the dotted line marked $e$ for error in Figure 4.5—which we now compute by algebra.]

#para[The projection $p$ is some multiple of $a$. Call it $p = hat(x) a =$ “$x$ hat” times $a$. Computing this number $hat(x)$ will give the vector $p$. Then from the formula for $p$, we read off the projection matrix $P$. These three steps will lead to all projection matrices: #emph[find] $hat(x)$, #emph[then find the vector] $p$, #emph[then find the matrix] $P$.]

#para[The dotted line $b - p$ is $e = b - hat(x) a$. It is perpendicular to $a$—this will determine $hat(x)$. Use the fact that $b - p$ is perpendicular to $a$ when their dot product is zero:]

#display[Projecting $ b $ onto $ a "," $ error $ e = b - hat(x) a $]

#display(number: "(2)")[$ a dot (b - hat(x) a) = 0 $ or $ a dot b - hat(x) a dot a = 0 $ $ hat(x) = frac(a dot b, a dot a) = frac(a^T b, a^T a) "." $]

#para[The multiplication $a^T b$ is the same as $a dot b$. Using the transpose is better, because it applies also to matrices. Our formula $hat(x) = a^T b slash a^T a$ gives the projection $p = hat(x) a$.]
