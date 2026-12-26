#import "/shared/reprint/book.typ": *
#show: reprint

#para[• The vectors $a$ and $A$ and $q_1$ are all along a single line.]

#para[• The vectors $a, b$ and $A, B$ and $q_1, q_2$ are all in the same plane.]

#para[• The vectors $a, b, c$ and $A, B, C$ and $q_1, q_2, q_3$ are in one subspace (dimension 3).]

#para[At every step $a_1, dots.h, a_k$ are combinations of $q_1, dots.h, q_k$. Later $q$’s are not involved. The connecting matrix $R$ is #emph[triangular], and we have $A = Q R$:]

#display(number: "(9)")[$ mat(a, b, c) = mat(q_1, q_2, q_3) $ $ mat(q_1^T a, q_1^T b, q_1^T c; , q_2^T b, q_2^T c; ,, q_3^T c) $ or $ A = Q R "." $]

#para[$A = Q R$ is Gram–Schmidt in a nutshell. Multiply by $Q^T$ to see why $R = Q^T A$.]

#highlight[#strong[(Gram–Schmidt)] From independent vectors $a_1, dots.h, a_n$, Gram–Schmidt constructs orthonormal vectors $q_1, dots.h, q_n$. The matrices with these columns satisfy $A = Q R$. Then $R = Q^T A$ is #emph[upper triangular] because later $q$’s are orthogonal to earlier $a$’s.]

#para[Here are the $a$’s and $q$’s from the example. The $i, j$ entry of $R = Q^T A$ is row $i$ of $Q^T$ times column $j$ of $A$. This is the dot product of $q_i$ with $a_j$:]

#display[$ A = mat(1, 2, 3; - 1, 0, - 3; 0, - 2, 3) $ $ = mat(1 slash sqrt(2), 1 slash sqrt(6), 1 slash sqrt(3); -1 slash sqrt(2), 1 slash sqrt(6), 1 slash sqrt(3); 0, -2 slash sqrt(6), 1 slash sqrt(3)) $ $ mat(sqrt(2), sqrt(2), sqrt(18); 0, sqrt(6), -sqrt(6); 0, 0, sqrt(3)) $ $ = Q R "." $]

#para[The lengths of $A, B, C$ are the numbers $sqrt(2), sqrt(6), sqrt(3)$ on the diagonal of $R$. Because of the square roots, $Q R$ looks less beautiful than $L U$. Both factorizations are absolutely central to calculations in linear algebra.]

#para[Any $m$ by $n$ matrix $A$ with independent columns can be factored into $Q R$. The $m$ by $n$ matrix $Q$ has orthonormal columns, and the square matrix $R$ is upper triangular with positive diagonal. We must not forget why this is useful for least squares: $A^T A$ #emph[equals] $R^T Q^T Q R = R^T R$. The least squares equation $A^T A hat(x) = A^T b$ simplifies to $R hat(x) = Q^T b$:]

#display(number: "(10)")[#strong[Least squares] $ R^T R hat(x) = R^T Q^T b $ or $ R hat(x) = Q^T b $ or $ hat(x) = R^(-1) Q^T b "." $]

#para[Instead of solving $A x = b$, which is impossible, we solve $R hat(x) = Q^T b$ by back substitution—which is very fast. The real cost is the $m n^2$ multiplications in the Gram-Schmidt process, which are needed to construct the orthogonal $Q$ and the triangular $R$.]

#para[Below is an informal code. It executes equations $(11)$ and $(12)$, for $k = 1$ then $k = 2$ and eventually $k = n$. The last line of that code normalizes to unit vectors $q_j$:]

#display(number: "(11)")[#strong[Divide by length · $q_j =$ unit vector] $ r_(j j) = (sum_(i=1)^m v_(i j)^2)^(1 slash 2) $ and $ q_(i j) = frac(v_(i j), r_(j j)) $ for $ i = 1, dots.h, m "." $]
