#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[MATLAB Teaching Codes]

#para[These Teaching Codes are directly available from #strong[web.mit.edu/18.06]]

#entry[#strong[cofactor] Compute the $n$ by $n$ matrix of cofactors.]

#entry[#strong[cramer] Solve the system $A x = b$ by Cramer’s Rule.]

#entry[#strong[deter] Matrix determinant computed from the pivots in $P A = L U$.]

#entry[#strong[eigen2] Eigenvalues, eigenvectors, and $det(A - λ I)$ for 2 by 2 matrices.]

#entry[#strong[eigshow] Graphical demonstration of eigenvalues and singular values.]

#entry[#strong[eigval] Eigenvalues and their multiplicity as roots of $det(A - λ I) = 0$.]

#entry[#strong[eigvec] Compute as many linearly independent eigenvectors as possible.]

#entry[#strong[elim] Reduction of $A$ to row echelon form $R$ by an invertible $E$.]

#entry[#strong[findpiv] Find a pivot for Gaussian elimination (used by #strong[plu]).]

#entry[#strong[fourbase] Construct bases for all four fundamental subspaces.]

#entry[#strong[grams] Gram-Schmidt orthogonalization of the columns of $A$.]

#entry[#strong[house] 2 by 12 matrix giving corner coordinates of a house.]

#entry[#strong[inverse] Matrix inverse (if it exists) by Gauss-Jordan elimination.]

#entry[#strong[leftnull] Compute a basis for the left nullspace.]

#entry[#strong[linefit] Plot the least squares fit to $m$ given points by a line.]

#entry[#strong[lsq] Least squares solution to $A x = b$ from $A^T A hat(x) = A^T b$.]

#entry[#strong[normal] Eigenvalues and orthonormal eigenvectors when $A^T A = A A^T$.]

#entry[#strong[nulbasis] Matrix of special solutions to $A x = 0$ (basis for nullspace).]

#entry[#strong[orthcomp] Find a basis for the orthogonal complement of a subspace.]

#entry[#strong[partic] Particular solution of $A x = b$, with all free variables zero.]

#entry[#strong[plot2d] Two-dimensional plot for the house figures.]

#entry[#strong[plu] Rectangular $P A = L U$ factorization with row exchanges.]

#entry[#strong[poly2str] Express a polynomial as a string.]

#entry[#strong[project] Project a vector $b$ onto the column space of $A$.]

#entry[#strong[projmat] Construct the projection matrix onto the column space of $A$.]

#entry[#strong[randperm] Construct a random permutation.]

#entry[#strong[rowbasis] Compute a basis for the row space from the pivot rows of $R$.]

#entry[#strong[samespan] Test whether two matrices have the same column space.]

#entry[#strong[signperm] Determinant of the permutation matrix with rows ordered by $p$.]

#entry[#strong[slu] $L U$ factorization of a square matrix using #emph[no row exchanges].]

#entry[#strong[slv] Apply #strong[slu] to solve the system $A x = b$ allowing no row exchanges.]

#entry[#strong[splu] Square $P A = L U$ factorization #emph[with row exchanges].]

#entry[#strong[splv] The solution to a square, invertible system $A x = b$.]

#entry[#strong[symmeig] Compute the eigenvalues and eigenvectors of a symmetric matrix.]

#entry[#strong[tridiag] Construct a tridiagonal matrix with constant diagonals $a, b, c$.]
