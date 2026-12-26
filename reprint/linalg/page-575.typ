#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Matrix Factorizations]

#question("1")[$A = L U$ $= mat(delim: "(", "lower triangular" L; "1’s on the diagonal")$ $mat(delim: "(", "upper triangular" U; "pivots on the diagonal")$]

#para[#strong[Requirements:] No row exchanges as Gaussian elimination reduces $A$ to $U$.]

#question("2")[$A = L D U$ $= mat(delim: "(", "lower triangular" L; "1’s on the diagonal")$ $mat(delim: "(", "pivot matrix"; D "is diagonal")$ $mat(delim: "(", "upper triangular" U; "1’s on the diagonal")$]

#para[#strong[Requirements:] No row exchanges. The pivots in $D$ are divided out to leave 1’s on the diagonal of $U$. If $A$ is symmetric then $U$ is $L^T$ and $A = L D L^T$.]

#question("3")[$P A = L U$ (permutation matrix $P$ to avoid zeros in the pivot positions).]

#para[#strong[Requirements:] $A$ is invertible. Then $P, L, U$ are invertible. $P$ does all of the row exchanges in advance, to allow normal $L U$. Alternative: $A = L_1 P_1 U_1$.]

#question("4")[$E A = R$ ($m$ by $m$ invertible $E$) (any matrix $A$) $= "rref"(A)$.]

#para[#strong[Requirements:] None! #emph[The reduced row echelon form] $R$ has $r$ pivot rows and pivot columns. The only nonzero in a pivot column is the unit pivot. The last $m - r$ rows of $E$ are a basis for the left nullspace of $A$; they multiply $A$ to give zero rows in $R$. The first $r$ columns of $E^(-1)$ are a basis for the column space of $A$.]

#question("5")[$A = C^T C =$ (lower triangular) (upper triangular) with $sqrt(D)$ on both diagonals]

#para[#strong[Requirements:] $A$ is symmetric and positive definite (all $n$ pivots in $D$ are positive). This #emph[Cholesky factorization] $C = "chol"(A)$ has $C^T = L sqrt(D)$, so $C^T C = L D L^T$.]

#question("6")[$A = Q R =$ (orthonormal columns in $Q$) (upper triangular $R$).]

#para[#strong[Requirements:] $A$ has independent columns. Those are #emph[orthogonalized] in $Q$ by the Gram-Schmidt or Householder process. If $A$ is square then $Q^(-1) = Q^T$.]

#question("7")[$A = S Λ S^(-1) =$ (eigenvectors in $S$) (eigenvalues in $Λ$) (left eigenvectors in $S^(-1)$).]

#para[#strong[Requirements:] $A$ must have $n$ linearly independent eigenvectors.]

#question("8")[$A = Q Λ Q^T =$ (orthogonal matrix $Q$) (real eigenvalue matrix $Λ$) ($Q^T$ is $Q^(-1)$).]

#para[#strong[Requirements:] $A$ is #emph[real and symmetric]. This is the Spectral Theorem.]
