#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "7.3-6")[$A A^T$ has the same eigenvalues $σ_1^2$ and $σ_2^2$ as $A^T A$. Find unit eigenvectors $u_1$ and $u_2$. Put numbers into the SVD:]

#display[$ A = mat(3, 3; - 1, 1) $ $ = mat(u_1, u_2) $ $ mat(σ_1,;,σ_2) mat(v_1, v_2)^T "." $]

#question("7", key: "7.3-7", answer: 555)[In Problem 6, multiply columns times rows to show that $A = σ_1 u_1 v_1^T + σ_2 u_2 v_2^T$. Prove from $A = U Σ V^T$ that every matrix of rank $r$ is the sum of $r$ matrices of rank one.]

#question("8", key: "7.3-8")[From $U, V$, and $Σ$ find the orthogonal matrix $Q = U V^T$ and the symmetric matrix $K = U Σ U^T$. Verify the polar decomposition in reverse order $A = K Q$.]

#question("9", key: "7.3-9", answer: 555)[The pseudoinverse of this $A$ is the same as \_\_\_\_\_\_ because \_\_\_\_\_\_.]

#highlight[Problems 10–11 compute and use the SVD of a 1 by 3 rectangular matrix.]

#question("10", key: "7.3-10")[Compute $A^T A$ and $A A^T$ and their eigenvalues and unit eigenvectors when the matrix is $A = [3 quad 4 quad 0]$. What are the singular values of $A$?]

#question("11", key: "7.3-11", answer: 555)[Put numbers into the singular value decomposition of $A$:]

#display[$ A = [3 quad 4 quad 0] $ $ = [u_1] mat(σ_1,0,0) $ $ mat(v_1,v_2,v_3)^T "." $]

#para[Put numbers into the pseudoinverse $V Σ^(+) U^T$ of $A$. #emph[Compute] $A A^(+)$ #emph[and] $A^(+) A$:]

#display[Pseudoinverse $ A^(+) = $ $ mat(quad;quad;quad) $ $ = mat(v_1, v_2, v_3) $ $ mat(1 slash σ_1; 0; 0) [u_1]^T "." $]

#question("12", key: "7.3-12")[What is the only 2 by 3 matrix that has no pivots and no singular values? What is $Σ$ for that matrix? $A^(+)$ is the zero matrix, but what shape?]

#question("13", key: "7.3-13", answer: 555)[If $det A = 0$ why is $det A^+ = 0$? If $A$ has rank $r$, why does $A^+$ have rank $r$?]

#question("14", key: "7.3-14")[When are the factors in $U Σ V^T$ the same as in $Q Λ Q^T$? The eigenvalues $λ_i$ must be positive, to equal the $σ_i$. Then $A$ must be \_\_\_\_\_\_ and positive \_\_\_\_\_\_.]

#highlight[Problems 15–18 bring out the main properties of $A^(+)$ and $x^(+) = A^(+) b$.]

#question("15", key: "7.3-15")[All matrices in this problem have rank one. The vector $b$ is $(b_1, b_2)$.]

#display[$ A = mat(2, 2; 1, 1) $ $ A^T = mat(.2, .1; .2, .1) $ $ A A^T = mat(.8, .4; .4, .2) $ $ A^T A = mat(.5, .5; .5, .5) $]

#para[(a) The equation $A^T A hat(x) = A^T b$ has many solutions because $A^T A$ is \_\_\_\_\_\_.] #para[(b) Verify that $x^(+) = A^(+) b$ $= (.2 b_1 + .1 b_2, .2 b_1 + .1 b_2)$ solves $A^T A x^(+) = A^T b$.]
