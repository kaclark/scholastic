#import "/shared/reprint/book.typ": *
#show: reprint

#para[$A^T A A^(+) b$, is $A^T b$, because Figure 7.4 shows that $e = b - A A^(+) b$ is the part of $b$ in the nullspace of $A^T$. Any vector in the nullspace of $A$ could be added to $x^(+)$, to give another solution $hat(x)$ to $A^T A hat(x) = A^T b$. But $x^(+)$ will be shorter than any other $hat(x)$ (Problem 16):]

#display[#emph[The shortest least squares solution to] $ A x = b $ is $ x^(+) = A^(+) b "." $]

#para[The pseudoinverse $A^(+)$ and this best solution $x^(+)$ are essential in statistics, because experiments often have a matrix $A$ with dependent columns.]

#heading[Review of the Key Ideas]

#para[1\. Diagonalization $S^(-1) A S = Λ$ is the same as a change to the eigenvector basis.]

#para[2\. The SVD chooses an input basis of $v$’s and an output basis of $u$’s. Those orthonormal bases diagonalize $A$. This is $A v_i = σ_i u_i$, and in matrix form $A = U Σ V^T$.]

#para[3\. Polar decomposition factors $A$ into $Q H$, rotation $U V^T$ times stretching $V Σ V^T$.]

#para[4\. The pseudoinverse $A^(+) = V Σ^(+) U^T$ transforms the column space of $A$ back to its row space. $A^(+) A$ is the identity on the row space (and zero on the nullspace).]

#heading[Worked Examples]

#example[7.3A]

#para[If $A$ has rank $n$ (full column rank) then it has a #emph[left inverse] $C = (A^T A)^(-1) A^T$. This matrix $C$ gives $C A = I$. Explain why the pseudoinverse is $A^(+) = C$ in this case. If $A$ has rank $m$ (full row rank) then it has a #emph[right inverse] $B$ with $B = A^T (A A^T)^(-1)$. Then $A B = I$. Explain why $A^(+) = B$ in this case.]

#para[Find $B$ for $A_1$ and find $C$ for $A_2$. Find $A^(+)$ for all three matrices $A_1, A_2, A_3$:]

#display[$ A_1 = mat(2; 2) $ $ A_2 = [2 quad 2] $ $ A_3 = mat(2, 2; 2, 2) "." $]

#step[Solution]

#para[If $A$ has rank $n$ (independent columns) then $A^T A$ is invertible—this is a key point of Section 4.2. Certainly $C = (A^T A)^(-1) A^T$ multiplies $A$ to give $C A = I$. In the opposite order, $A C = A (A^T A)^(-1) A^T$ is the projection matrix (Section 4.2 again) onto the column space. So $C$ meets the requirements to be $A^(+)$: $C A$ #emph[and] $A C$ #emph[are projections].]

#para[If $A$ has rank $m$ (full row rank) then $A A^T$ is invertible. Certainly $A$ multiplies $B = A^T (A A^T)^(-1)$ to give $A B = I$. In the opposite order, $B A = A^T (A A^T)^(-1) A$ is the projection matrix onto the row space. So $B$ is the pseudoinverse $A^(+)$ with rank $m$.]
