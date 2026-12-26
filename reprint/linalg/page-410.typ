#import "/shared/reprint/book.typ": *
#show: reprint

#section[7.3 Diagonalization and the Pseudoinverse]

#para[This section produces better matrices by choosing better bases. When the goal is a diagonal matrix, one way is a basis of #emph[eigenvectors]. The other way is two bases (the input and output bases are different). Those left and right #emph[singular vectors] are orthonormal basis vectors for the four fundamental subspaces of $A$. They come from the SVD.]

#para[#emph[By reversing those input and output bases], #emph[we will find the] “#emph[pseudoinverse]” #emph[of] $A$. This matrix $A^(+)$ sends $R^m$ back to $R^n$, and it sends column space back to row space.]

#para[The truth is that all our great factorizations of $A$ can be regarded as a change of basis. But this is a short section, so we concentrate on the two outstanding examples. In both cases the good matrix is #emph[diagonal]. It is $Λ$ with one basis or $Σ$ with two bases.]

#para[1\. $S^(-1) A S = Λ$ #emph[when the input and output bases are eigenvectors of] $A$.]

#para[2\. $U^(-1) A V = Σ$ #emph[when those bases are eigenvectors of] $A^T A$ #emph[and] $A A^T$.]

#para[You see immediately the difference between $Λ$ and $Σ$. In $Λ$ the bases are the same. Then $m = n$ and the matrix $A$ must be square. And some square matrices cannot be diagonalized by any $S$, because they don’t have $n$ independent eigenvectors.]

#para[In $Σ$ the input and output bases are different. The matrix $A$ can be rectangular. The bases are #emph[orthonormal] because $A^T A$ and $A A^T$ are symmetric. Then $U^(-1) = U^T$ and $V^(-1) quad = quad V^T$. Every matrix $A$ is allowed, and $A$ has the diagonal form $Σ$. This is the Singular Value Decomposition (SVD) of Section 6.7.]

#para[The eigenvector basis is orthonormal only when $A^T A = A A^T$ (a “normal” matrix). That includes symmetric and antisymmetric and orthogonal matrices (#emph[special] might be a better word than normal). In this case the singular values in $Σ$ are the absolute values $σ_i = | λ_i |$, so that $Σ = op("abs")(Λ)$. The two diagonalizations are the same when $A^T A = A A^T$, except for possible factors $- 1$ (real) and $e^(i θ)$ (complex).]

#para[I will just note that the Gram-Schmidt factorization $A = Q R$ chooses only #emph[one] new basis. That is the orthogonal output basis given by $Q$. The input uses the standard basis given by $I$. We don’t reach a diagonal $Σ$, but we do reach a triangular $R$. The output basis matrix appears on the left and the input basis appears on the right, in $A = Q R I$.]

#para[#emph[We start with input basis equal to output basis]. That will produce $S$ and $S^(-1)$.]

#heading[Similar Matrices: $A$ and $S^(-1) A S$ and $W^(-1) A W$]

#para[Begin with a square matrix and one basis. The input space $V$ is $R^n$ and the output space $W$ is also $R^n$. The standard basis vectors are the columns of $I$. The matrix is $n$ by $n$, and we call it $A$. The linear transformation $T$ is “multiplication by $A$”.]

#para[Most of this book has been about one fundamental problem—#emph[to make the matrix simple]. We made it triangular in Chapter 2 (by elimination) and Chapter 4 (by Gram-Schmidt). We made it diagonal in Chapter 6 (#emph[by eigenvectors]). Now that change from $A$ to $Λ$ comes from a #emph[change of basis]: #emph[Eigenvalue matrix from eigenvector basis].]
