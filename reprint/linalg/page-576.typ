#import "/shared/reprint/book.typ": *
#show: reprint

#question("9")[$A = M J M^(-1) =$ (generalized eigenvectors in $M$) (Jordan blocks in $J$) $(M^(-1))$.]

#para[#strong[Requirements:] $A$ is any square matrix. This #emph[Jordan form] $J$ has a block for each independent eigenvector of $A$. Every block has only one eigenvalue.]

#question("10")[$A = U Σ V^T$ $= mat(delim: "(", "orthogonal"; U "is" m × n)$ $mat(delim: "(", m × n "singular value matrix"; σ_1 "," dots.c "," σ_r "on its diagonal")$ $mat(delim: "(", "orthogonal"; V "is" n × n)$.]

#para[#strong[Requirements:] None. This #emph[singular value decomposition] (SVD) has the eigenvectors of $A A^T$ in $U$ and eigenvectors of $A^T A$ in $V; σ_i = sqrt(λ_i (A^T A))$ $= sqrt(λ_i (A A^T))$.]

#question("11")[$A^(+) = V Σ^(+) U^T$ $= mat(delim: "(", "orthogonal"; n × n)$ $mat(delim: "(", n × m "pseudoinverse of" Σ; 1 slash σ_1 "," dots.c "," 1 slash σ_r "on diagonal")$ $mat(delim: "(", "orthogonal"; m × m)$.]

#para[#strong[Requirements:] None. The #emph[pseudoinverse] $A^(+)$ has $A^(+) A =$ projection onto row space of $A$ and $A A^(+) =$ projection onto column space. The shortest least-squares solution to $A x = b$ is $hat(x) = A^(+) b$. This solves $A^T A hat(x) = A^T b$.]

#question("12")[$A = Q H =$ (orthogonal matrix $Q$) (symmetric positive definite matrix $H$).]

#para[#strong[Requirements:] $A$ is invertible. This #emph[polar decomposition] has $H^2 = A^T A$. The factor $H$ is semidefinite if $A$ is singular. The reverse polar decomposition $A = K Q$ has $K^2 = A A^T$. Both have $Q = U V^T$ from the SVD.]

#question("13")[$A = U Λ U^(-1) =$ (unitary $U$) (eigenvalue matrix $Λ$) ($U^(-1)$ which is $U^H = overline(U)^T$).]

#para[#strong[Requirements:] $A$ is #emph[normal]: $A^H A = A A^H$. Its orthonormal (and possibly complex) eigenvectors are the columns of $U$. Complex $λ$’s unless $A = A^H$: Hermitian case.]

#question("14")[$A = U T U^(-1) =$ (unitary $U$) (triangular $T$ with $λ$’s on diagonal) $(U^(-1) = U^H)$.]

#para[#strong[Requirements:] #emph[Schur triangularization] of any square $A$. There is a matrix $U$ with orthonormal columns that makes $U^(-1) A U$ triangular: Section 6.4.]

#question("15")[$F_n$ $= mat(I, D; I, - D)$ $mat(F_(n slash 2),;, F_(n slash 2))$ $mat("even-odd"; "permutation") =$ one step of the (recursive) FFT.]

#para[#strong[Requirements:] $F_n =$ Fourier matrix with entries $w^(j k)$ where $w^n = 1$: $F_n overline(F)_n = n I$. $D$ has $1, w$, $dots.h, w^(n slash 2 - 1)$ on its diagonal. For $n = 2^ell$ the #emph[Fast Fourier Transform] will compute $F_n x$ with only $frac(1, 2) n ell = frac(1, 2) n log_2 n$ multiplications from $ell$ stages of $D$’s.]
