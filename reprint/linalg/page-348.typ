#import "/shared/reprint/book.typ": *
#show: reprint

#display[$ S = mat(1,sqrt(2),1;sqrt(2),0,-sqrt(2);1,-sqrt(2),1) $ #strong[Eigenvector matrix for $A_3$]] #diagram("348-1.png", 14.5, "Discrete sines on the curves sin t and sin 2t")

#para[The eigenvalues of $B_4$ are $λ = 2 - sqrt(2)$ and 2 and $2 + sqrt(2)$ and 0 (the same as for $A_3$, plus the zero eigenvalue). The trace is still 6, but the determinant is now zero. The eigenvector matrix $C$ gives the 4-point “Discrete Cosine Transform” and the graph shows how the first two eigenvectors fall onto cosine curves. (Please plot the third eigenvector.) These eigenvectors match cosines at the #emph[halfway points] $frac(π, 8), frac(3 π, 8), frac(5 π, 8), frac(7 π, 8)$.]

#display[$ C = mat(1,1,1,1;1,sqrt(2)-1,-1,1-sqrt(2);1,1-sqrt(2),-1,sqrt(2)-1;1,-1,1,-1) $ #strong[Eigenvector matrix for $B_4$]] #diagram("348-2.png", 16, "Discrete cosines sampled at four halfway points")

#para[$S$ and $C$ have orthogonal columns (eigenvectors of the symmetric $A_3$ and $B_4$). When we multiply a vector by $S$ or $C$, that signal splits into pure frequencies—as a musical chord separates into pure notes. This is the most useful and insightful transform in all of signal processing. Here is a MATLAB code to create $B_8$ and its eigenvector matrix $C$:]

#sample("n=8; e=ones(n-1,1);\nB=2*eye(n)-diag(e,-1)-diag(e,1);\nB(1,1)=1; B(n,n)=1;\n[C, Λ] = eig(B);\nplot(C(:,1:4), '-o')")

#section[Problem Set 6.4]

#question("1", key: "6.4-1")[Write $A$ as $M + N$, symmetric matrix plus skew-symmetric matrix:]

#display[$ A = mat(1, 2, 4; 4, 3, 0; 8, 6, 5) $ $ = M + N $ $ (M^T = M, N^T = - N) "." $]

#para[For any square matrix, $M = frac(A + A^T, 2)$ and $N =$ \_\_\_\_\_\_ add up to $A$.]

#question("2", key: "6.4-2")[If $C$ is symmetric prove that $A^T C A$ is also symmetric. (Transpose it.) When $A$ is 6 by 3, what are the shapes of $C$ and $A^T C A$?]
