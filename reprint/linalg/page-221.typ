#import "/shared/reprint/book.typ": *
#show: reprint

#para[The error $b - A hat(x)$ makes a right angle with all the vectors $a_1, dots.h, a_n$. The $n$ right angles give the $n$ equations for $hat(x)$:]

#display(number: "(4)")[$ cases(a_1^T (b - A hat(x)) = 0, dots.v, a_n^T (b - A hat(x)) = 0) $ or $ mat(—a_1^T —; dots.v; —a_n^T —) mat(b - A hat(x)) = mat(0) "." $]

#para[The matrix with those rows $a_i^T$ is $A^T$. The $n$ equations are exactly $A^T (b - A hat(x)) = 0$.]

#para[Rewrite $A^T (b - A hat(x)) = 0$ in its famous form $A^T A hat(x) = A^T b$. This is the equation for $hat(x)$, and the coefficient matrix is $A^T A$. Now we can find $hat(x)$ and $p$ and $P$, in that order:]

#highlight[The combination $p = hat(x)_1 a_1 + dots.c + hat(x)_n a_n = A hat(x)$ that is closest to $b$ comes from]

#display(number: "(5)")[$ A^T (b - A hat(x)) = 0 $ or $ A^T A hat(x) = A^T b "." $]

#highlight[This symmetric matrix $A^T A$ is $n$ by $n$. It is invertible if the $a$’s are independent. The solution is $hat(x) = (A^T A)^(-1) A^T b$. The #emph[projection] of $b$ onto the subspace is $p$:]

#display(number: "(6)")[$ p = A hat(x) = A (A^T A)^(-1) A^T b "." $]

#highlight[This formula shows the $m$ by $m$ #emph[projection matrix] that produces $p = P b$:]

#display(number: "(7)")[$ P = A (A^T A)^(-1) A^T "." $]

#para[Compare with projection onto a line, when the matrix $A$ has only one column $a$:]

#display[For $ n = 1 $ $ hat(x) = frac(a^T b, a^T a) $ and $ p = a frac(a^T b, a^T a) $ and $ P = frac(a a^T, a^T a) "." $]

#para[Those formulas are identical with $(5)$ and $(6)$ and $(7)$. The number $a^T a$ becomes the matrix $A^T A$. When it is a number we divide by it. When it is a matrix, we invert it. The new formulas contain $(A^T A)^(-1)$ instead of $1 slash a^T a$. The linear independence of the columns $a_1, dots.h, a_n$ will guarantee that this inverse matrix exists.]

#para[The key step was $A^T (b - A hat(x)) = 0$. We used geometry ($e$ is perpendicular to all the $a$’s). Linear algebra gives this “normal equation” too, in a very quick way:]

#para[1\. Our subspace is the column space of $A$.]

#para[2\. The error vector $b - A hat(x)$ is perpendicular to that column space.]

#para[3\. Therefore $b - A hat(x)$ is in the nullspace of $A^T$. This means $A^T (b - A hat(x)) = 0$.]

#para[The left nullspace is important in projections. That nullspace of $A^T$ contains the error vector $e = b - A hat(x)$. The vector $b$ is being split into the projection $p$ and the error $e = b - p$. Projection produces a right triangle (Figure 4.5) with sides $p, e$, and $b$.]
