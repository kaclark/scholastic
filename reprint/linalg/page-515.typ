#import "/shared/reprint/book.typ": *
#show: reprint

#para[The left sides are equal because $A = A^H$. Therefore the right sides are equal. Since $β$ is different from $λ$, the other factor $y^H z$ must be zero. The eigenvectors are orthogonal, as in our example with $λ = 8$ and $β = - 1$:]

#display[$ (A - 8 I) z $ $ = mat(- 6, 3 - 3 i; 3 + 3 i, - 3) $ $ mat(z_1; z_2) $ $ = mat(0; 0) $ and $ z = mat(1; 1 + i) $]

#display[$ (A + I) y $ $ = mat(3, 3 - 3 i; 3 + 3 i, 6) $ $ mat(y_1; y_2) $ $ = mat(0; 0) $ and $ y = mat(1 - i; - 1) "." $]

#para[Take the inner product of those eigenvectors $y$ and $z$:]

#display[Orthogonal eigenvectors $ y^H z $ $ = mat(1 + i,-1) mat(1; 1 + i) $ $ = 0 "." $]

#para[These eigenvectors have squared length $1^2 + 1^2 + 1^2 = 3$. After division by $sqrt(3)$ they are unit vectors. They were orthogonal, now they are #emph[orthonormal]. They go into the columns of the #emph[eigenvector matrix] $S$, which diagonalizes $A$.]

#para[When $A$ is real and symmetric, $S$ is $Q$—an orthogonal matrix. Now $A$ is complex and Hermitian. Its eigenvectors are complex and orthonormal. #emph[The eigenvector matrix] $S$ #emph[is like $Q$, but complex.] We now assign a new name “unitary” and a new letter $U$ to a complex orthogonal matrix.]

#heading[Unitary Matrices]

#para[A #emph[unitary matrix] $U$ is a (complex) square matrix that has #emph[orthonormal columns]. $U$ is the complex equivalent of $Q$. The eigenvectors of $A$ give a perfect example:]

#display[Unitary matrix $ U = frac(1, sqrt(3)) mat(1, 1 - i; 1 + i, - 1) $]

#para[This $U$ is also a Hermitian matrix. I didn’t expect that! The example is almost too perfect. We will see that the eigenvalues of this $U$ must be 1 and $- 1$.]

#para[The matrix test for real orthonormal columns was $Q^T Q = I$. When $Q^T$ multiplies $Q$, the zero inner products appear off the diagonal. In the complex case, $Q$ becomes $U$. The columns show themselves as orthonormal when $U^H$ multiplies $U$. The inner products of the columns are again 1 and 0. They fill up $U^H U = I$:]

#highlight[#emph[Every matrix $U$ with orthonormal columns has $U^H U = I$. If $U$ is square, it is a unitary matrix. Then $U^H = U^(-1)$.]]

#para[Suppose $U$ (with orthonormal columns) multiplies any $z$. The vector length stays the same, because $z^H U^H U z = z^H z$. If $z$ is an eigenvector of $U$ we learn something more: #emph[The eigenvalues of unitary (and orthogonal) matrices all have absolute value $abs(λ) = 1$.]]
