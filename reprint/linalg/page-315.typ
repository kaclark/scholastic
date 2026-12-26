#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Nondiagonalizable Matrices (Optional)]

#para[Suppose $λ$ is an eigenvalue of $A$. We discover that fact in two ways:]

#para[1\. Eigenvectors (geometric) There are nonzero solutions to $A x = λ x$.]

#para[2\. Eigenvalues (algebraic) The determinant of $A - λ I$ is zero.]

#para[The number $λ$ may be a simple eigenvalue or a multiple eigenvalue, and we want to know its #emph[multiplicity]. Most eigenvalues have multiplicity $M = 1$ (simple eigenvalues). Then there is a single line of eigenvectors, and $det (A - λ I)$ does not have a double factor.]

#para[For exceptional matrices, an eigenvalue can be #emph[repeated]. Then there are two different ways to count its multiplicity. Always $G M ≤ A M$ for each $λ$:]

#question("1")[#strong[(Geometric Multiplicity = GM)] Count the #strong[independent eigenvectors] for $λ$. This is the dimension of the nullspace of $A - λ I$.]

#question("2")[#strong[(Algebraic Multiplicity = AM)] Count the #strong[repetitions of $λ$] among the eigenvalues. Look at the $n$ roots of $det(A - λ I) = 0$.]

#para[If $A$ has $λ = 4, 4, 4$, that eigenvalue has $A M = 3$ and $G M = 1, 2$, or 3.]

#para[The following matrix $A$ is the standard example of trouble. Its eigenvalue $λ = 0$ is repeated. It is a double eigenvalue $(A M = 2)$ with only one eigenvector $(G M = 1)$.]

#display[#strong[AM = 2, GM = 1] $ A = mat(0, 1; 0, 0) $ has $ det(A - λ I) = mat(delim: "|", -λ, 1; 0, -λ) = λ^2 "." $ #strong[$λ = 0, 0$ but 1 eigenvector]]

#para[There “should” be two eigenvectors, because $λ^2 = 0$ has a double root. The double factor $λ^2$ makes $A M = 2$. But there is only one eigenvector $x = (1, 0)$. #emph[This shortage of eigenvectors when] $G M$ #emph[is below] $A M$ #emph[means that] $A$ #emph[is not diagonalizable].]

#para[The vector called “repeats” in the Teaching Code `eigval` gives the algebraic multiplicity $A M$ for each eigenvalue. When repeats $= mat(1, 1, dots.h, 1)$ we know that the $n$ eigenvalues are all different and $A$ is diagonalizable. The sum of all components in “repeats” is always $n$, because every #emph[nth] degree equation $det (A - λ I) = 0$ has $n$ roots (counting repetitions).]

#para[The diagonal matrix $D$ in the Teaching Code `eigvec` gives the geometric multiplicity $G M$ for each eigenvalue. This counts the independent eigenvectors. The total number of independent eigenvectors might be less than $n$. Then $A$ is not diagonalizable.]

#para[We emphasize again: $λ = 0$ makes for easy computations, but these three matrices also have the same shortage of eigenvectors. Their repeated eigenvalue is $λ = 5$. Traces are 10, determinants are 25:]

#display[$ A = mat(5, 1; 0, 5) $ and $ A = mat(6, - 1; 1, 4) $ and $ A = mat(7, 2; - 2, 3) "." $]

#para[Those all have $det (A - λ I) = (λ - 5)^2$. The algebraic multiplicity is $A M = 2$. But each $A - 5 I$ has rank $r = 1$. The geometric multiplicity is $G M = 1$. There is only one line of eigenvectors for $λ = 5$, and these matrices are not diagonalizable.]
