#import "/shared/reprint/book.typ": *
#show: reprint

#para[Suppose the basis vectors are actually orthonormal. The $a$’s become $q$’s. Then $A^T A$ simplifies to $Q^T Q = I$. Look at the improvements in $hat(x)$ and $p$ and $P$. Instead of $Q^T Q$ we print a blank for the identity matrix:]

#display(number: "(4)")[\_\_\_\_ $ hat(x) = Q^T b $ and $ p = Q hat(x) $ and $ P = Q $ \_\_\_\_ $ Q^T "." $]

#highlight[#emph[The least squares solution of] $Q x = b$ #emph[is] $hat(x) = Q^T b$. #emph[The projection matrix is] $P = Q Q^T$.]

#para[There are no matrices to invert. This is the point of an orthonormal basis. The best $hat(x) = Q^T b$ just has dot products of $q_1, dots.h, q_n$ with $b$. We have $n$ 1-dimensional projections! The “coupling matrix” or “correlation matrix” $A^T A$ is now $Q^T Q = I$. There is no coupling. When $A$ is $Q$, with orthonormal columns, here is $p = Q hat(x) = Q Q^T b$:]

#display(number: "(5)")[#emph[Projection onto $q$’s] $ p = mat(|, , |; q_1, dots.c, q_n; |, , |) mat(q_1^T b; dots.v; q_n^T b) $ $ = q_1(q_1^T b) + dots.c + q_n(q_n^T b) "." $]

#para[#strong[Important] case: When $Q$ is square and $m = n$ the subspace is the whole space. Then $Q^T = Q^(-1)$ and $hat(x) = Q^T b$ is the same as $x = Q^(-1) b$. The solution is exact! The projection of $b$ onto the whole space is $b$ itself. In this case $P = Q Q^T = I$.]

#para[You may think that projection onto the whole space is not worth mentioning. But when $p = b$, our formula assembles $b$ out of its 1-dimensional projections. If $q_1$, $dots.h, q_n$ is an orthonormal basis for the whole space, so $Q$ is square, then every $b = Q Q^T b$ is the sum of its components along the $q$’s:]

#display(number: "(6)")[$ b = q_1 (q_1^T b) + q_2 (q_2^T b) $ $ + dots.c + q_n (q_n^T b) "." $]

#para[That is $Q Q^T = I$. It is the foundation of Fourier series and all the great “transforms” of applied mathematics. They break vectors or functions into perpendicular pieces. Then by adding the pieces, the inverse transform puts the function back together.]

#example[Example 4]

#para[The columns of this orthogonal $Q$ are orthonormal vectors $q_1, q_2, q_3$:]

#display[$ Q = frac(1, 3) mat(-1, 2, 2; 2, -1, 2; 2, 2, -1) $ has $ Q^T Q = Q Q^T = I "." $]

#para[The separate projections of $b = (0, 0, 1)$ onto $q_1$ and $q_2$ and $q_3$ are $p_1$ and $p_2$ and $p_3$:]

#display[$ q_1 (q_1^T b) = frac(2, 3) q_1 $ and $ q_2 (q_2^T b) = frac(2, 3) q_2 $ and $ q_3 (q_3^T b) = - frac(1, 3) q_3 "." $]

#para[The sum of the first two is the projection of $b$ onto the #emph[plane] of $q_1$ and $q_2$. The sum of all three is the projection of $b$ onto the #emph[whole space]—#emph[which] is $b$ itself:]

#display[#strong[Reconstruct $b = p_1 + p_2 + p_3$] $ frac(2, 3) q_1 + frac(2, 3) q_2 - frac(1, 3) q_3 $ $ = frac(1, 9) mat(-2 + 4 - 2; 4 - 2 - 2; 4 + 4 + 1) $ $ = mat(0; 0; 1) = b $]
