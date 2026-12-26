#import "/shared/reprint/book.typ": *
#show: reprint

#para[A different proof comes from a useful new factorization that applies to #emph[all matrices], symmetric or not. This new factorization immediately produces $A = Q Λ Q^T$ with a full set of real orthonormal eigenvectors when $A$ is any symmetric matrix.]

#highlight[#emph[Every square matrix factors into $A = Q T Q^(-1)$ where $T$ is upper triangular and $overline(Q)^T = Q^(-1)$.]]

#para[#emph[If] $A$ #emph[has real eigenvalues then] $Q$ #emph[and] $T$ #emph[can be chosen real]. $Q^T Q = I$.]

#para[#emph[This is Schur]’s #emph[Theorem]. We are looking for $A Q = Q T$. The first column $q_1$ of $Q$ must be a unit eigenvector of $A$. Then the first columns of $A Q$ and $Q T$ are $A q_1$ and $t_11 q_1$. But the other columns of $Q$ need not be eigenvectors when $T$ is only triangular (not diagonal). So use any $n - 1$ columns that complete $q_1$ to a matrix $Q_1$ with orthonormal columns. At this point only the first columns of $Q$ and $T$ are set, where $A q_1 = t_11 q_1$:]

#display(number: "(8)")[$ overline(Q)_1^T A Q_1 = vec(overline(q)_1^T, dots.v, overline(q)_n^T) mat(A q_1, dots.c, A q_n) $ $ = mat(t_11, dots.c; 0, A_2; dots.v,; 0,) "." $]

#para[Now I will argue by “induction”. #emph[Assume Schur]’s #emph[factorization] $A_2 = Q_2 T_2 Q_2^(-1)$ #emph[is possible for that matrix] $A_2$ #emph[of size] $n - 1$. Put the orthogonal (or unitary) matrix $Q_2$ and the triangular $T_2$ into the final $Q$ and $T$:]

#display[$ Q = Q_1 mat(1, 0; 0, Q_2) $ and $ T = mat(t_11, dots.c; 0, T_2) $ and $ A Q = Q T $ as desired.]

#para[#emph[Note] I had to allow $q_1$ and $Q_1$ to be complex, in case $A$ has complex eigenvalues. But if $t_11$ is a real eigenvalue, then $q_1$ and $Q_1$ can stay real. The induction step keeps everything real when $A$ has real eigenvalues. Induction starts with 1 by 1, no problem.]

#para[#emph[Proof that] $T$ #emph[is the diagonal] $Λ$ #emph[when] $A$ #emph[is symmetric]. #emph[Then we have] $A = Q Λ Q^T$.]

#para[Every symmetric $A$ has real eigenvalues. Schur’s $A = Q T Q^T$ with $Q^T Q = I$ means that $T = Q^T A Q$. This is a symmetric matrix (its transpose is $Q^T A Q$). Now the key point: #emph[If] $T$ #emph[is triangular and also symmetric], #emph[it must be diagonal]: $T = Λ$.]

#para[This proves $A = Q Λ Q^T$. The matrix $A = A^T$ has $n$ orthonormal eigenvectors.]

#heading[Review of the Key Ideas]

#para[1\. A symmetric matrix has #emph[real eigenvalues] and #emph[perpendicular eigenvectors].]

#para[2\. Diagonalization becomes $A = Q Λ Q^T$ with an orthogonal matrix $Q$.]

#para[3\. All symmetric matrices are diagonalizable, even with repeated eigenvalues.]

#para[4\. The signs of the eigenvalues match the signs of the pivots, when $A = A^T$.]

#para[5\. Every square matrix can be “triangularized” by $A = Q T Q^(-1)$.]
