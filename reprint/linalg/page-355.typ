#import "/shared/reprint/book.typ": *
#show: reprint

#para[$x^T A x$ also connects with our final way to recognize a positive definite matrix. Start with any matrix $R$, possibly rectangular. We know that $A = R^T R$ is square and symmetric. More than that, $A$ will be positive definite when $R$ has independent columns:]

#highlight[If the columns of $R$ are independent, then $A=R^T R$ is positive definite.]

#para[Again eigenvalues and pivots are not easy. But the number $x^T A x$ is the same as $x^T R^T R x$. That is exactly $(R x)^T (R x)$—another important proof by parenthesis! That vector $R x$ is not zero when $x ≠ 0$ (this is the meaning of independent columns). Then $x^T A x$ is the positive number $norm(R x)^2$ and the matrix $A$ is positive definite.]

#para[Let me collect this theory together, into five equivalent statements of positive definiteness. You will see how that key idea connects the whole subject of linear algebra: pivots, determinants, eigenvalues, and least squares (from $R^T R$). Then come the applications.]

#highlight[#emph[When a symmetric matrix has one of these five properties, it has them all:]]

#entry[1\. All $n$ pivots are positive.]

#entry[2\. All $n$ #emph[upper left determinants] are positive.]

#entry[3\. All $n$ eigenvalues are positive.]

#entry[4\. $x^T A x$ is positive except at $x = 0$. This is the energy-based definition.]

#entry[5\. $A$ equals $R^T R$ for a matrix $R$ with #emph[independent columns].]

#para[The “upper left determinants” are 1 by 1, 2 by 2, $dots.h, n$ by $n$. The last one is the determinant of the complete matrix $A$. This remarkable theorem ties together the whole linear algebra course—at least for symmetric matrices. We believe that two examples are more helpful than a detailed proof (we nearly have a proof already).]

#example[Example 1]

#para[Test these matrices $A$ and $B$ for positive definiteness:]

#display[$ A = mat(2, -1, 0; -1, 2, -1; 0, -1, 2) $ and $ B = mat(2, - 1, b; - 1, 2, - 1; b, - 1, 2) "." $]

#step[Solution]

#para[The pivots of $A$ are 2 and $frac(3, 2)$ and $frac(4, 3)$, all positive. Its upper left determinants are 2 and 3 and 4, all positive. The eigenvalues of $A$ are $2 - sqrt(2)$ and 2 and $2 + sqrt(2)$, all positive. That completes tests $1, 2$, and 3.]

#para[We can write $x^T A x$ as a sum of three squares. The pivots $2, frac(3, 2), frac(4, 3)$ appear outside the squares. The multipliers $- frac(1, 2)$ and $- frac(2, 3)$ from elimination are inside the squares:]

#display[$ x^T A x $ $ = 2 (x_1^2 - x_1 x_2 $ $ + x_2^2 - x_2 x_3 + x_3^2) $ Rewrite with squares]

#display[$ = 2 (x_1 - frac(1, 2) x_2)^2 $ $ + frac(3, 2) (x_2 - frac(2, 3) x_3)^2 $ $ + frac(4, 3) (x_3)^2 "." $ This sum is positive.]
