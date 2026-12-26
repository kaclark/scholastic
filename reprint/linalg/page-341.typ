#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.4 Symmetric Matrices]

#para[For projection onto a plane in $R^3$, the plane is full of eigenvectors (where $P x = x$). The other eigenvectors are #emph[perpendicular] to the plane (where $P x = 0$). The eigenvalues $λ = 1, 1, 0$ are real. Three eigenvectors can be chosen perpendicular to each other. I have to write “can be chosen” because the two in the plane are not automatically perpendicular. This section makes that best possible choice for #emph[symmetric matrices]: #emph[The eigenvectors of] $P = P^T$ #emph[are perpendicular unit vectors].]

#para[Now we open up to all symmetric matrices. It is no exaggeration to say that these are the most important matrices the world will ever see—in the theory of linear algebra and also in the applications. We come immediately to the key question about symmetry. Not only the question, but also the answer.]

#para[#emph[What is special about] $A x = λ x$ #emph[when] $A$ #emph[is symmetric]? We are looking for special properties of the eigenvalues $λ$ and the eigenvectors $x$ when $A = A^T$.]

#para[The diagonalization $A = S Λ S^(-1)$ will reflect the symmetry of $A$. We get some hint by transposing to $A^T = (S^(-1))^T Λ S^T$. Those are the same since $A = A^T$. Possibly $S^(-1)$ in the first form equals $S^T$ in the second form. Then $S^T S = I$. That makes each eigenvector in $S$ orthogonal to the other eigenvectors. The key facts get first place in the Table at the end of this chapter, and here they are:]

#highlight[1\. A symmetric matrix has only #emph[real eigenvalues].]

#highlight[2\. The eigenvectors can be chosen #emph[orthonormal].]

#para[Those $n$ orthonormal eigenvectors go into the columns of $S$. Every symmetric matrix can be diagonalized. #emph[Its eigenvector matrix] $S$ #emph[becomes an orthogonal matrix] $Q$. Orthogonal matrices have $Q^(-1) = Q^T$—what we suspected about $S$ is true. To remember it we write $S = Q$, when we choose orthonormal eigenvectors.]

#para[Why do we use the word “choose”? Because the eigenvectors do not #emph[have] to be unit vectors. Their lengths are at our disposal. We will choose unit vectors—eigenvectors of length one, which are orthonormal and not just orthogonal. Then $S Λ S^(-1)$ is in its special and particular form $Q Λ Q^T$ for symmetric matrices:]

#highlight[#strong[Spectral Theorem] Every symmetric matrix has the factorization $A = Q Λ Q^T$ with real eigenvalues in $Λ$ and orthonormal eigenvectors in $S = Q$:]

#display[#strong[Symmetric diagonalization] $ A = Q Λ Q^(-1) = Q Λ Q^T $ with $ Q^(-1) = Q^T "." $]

#para[It is easy to see that $Q Λ Q^T$ is symmetric. Take its transpose. You get $(Q^T)^T Λ^T Q^T$, which is $Q Λ Q^T$ again. The harder part is to prove that every symmetric matrix has real $λ$’s and orthonormal $x$’s. This is the “#emph[spectral theorem]” in mathematics and the “#emph[principal axis]]
