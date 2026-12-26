#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[What are the eigenvalues of the all-ones matrix `ones(4)`? Its rank is certainly 1, so three eigenvalues are $λ = 0, 0, 0$. Its trace is 4, so the other eigenvalue is $λ = 4$. Subtract this all-ones matrix from $5 I$ to get our matrix $A$:]

#highlight[Subtract the eigenvalues $4, 0, 0, 0$ from $5, 5, 5, 5$. The eigenvalues of $A$ are $1, 5, 5, 5$.]

#para[The determinant of $A$ is 125, the product of those four eigenvalues. The eigenvector for $λ = 1$ is $x = (1, 1, 1, 1)$ or $(c, c, c, c)$. The other eigenvectors are perpendicular to $x$ (since $A$ is symmetric). The nicest eigenvector matrix $S$ is the symmetric orthogonal Hadamard matrix $H$ (normalized to unit column vectors):]

#display[Orthonormal eigenvectors $ S = H $ $ = frac(1, 2) mat(1, 1, 1, 1; 1, - 1, 1, - 1; 1, 1, - 1, - 1; 1, - 1, - 1, 1) $ $ = H^T = H^(-1) "." $]

#para[The eigenvalues of $A^(-1)$ are $1, frac(1, 5), frac(1, 5), frac(1, 5)$. The eigenvectors are not changed so $A^(-1) =$ $H Λ^(-1) H^(-1)$. The inverse matrix is surprisingly neat:]

#display[$ A^(-1) = frac(1, 5) ast ("eye"(4) + "ones"(4)) $ $ = frac(1, 5) mat(2, 1, 1, 1; 1, 2, 1, 1; 1, 1, 2, 1; 1, 1, 1, 2) $]

#para[$A$ is a rank-one change from $5 I$. So $A^(-1)$ is a rank-one change $I slash 5 + "ones" slash 5$.]

#para[The determinant 125 counts the “spanning trees” in a graph with 5 nodes (all edges included). #emph[Trees have no loops] (graphs and trees are in Section 8.2).]

#para[With 6 nodes, the matrix `6 * eye(5) - ones(5)` has the five eigenvalues $1, 6, 6, 6, 6$.]

#section[Problem Set 6.2]

#highlight[Questions 1–7 are about the eigenvalue and eigenvector matrices $Λ$ and $S$.]

#question("1", key: "6.2-1", answer: 548)[(a) Factor these two matrices into $A = S Λ S^(-1)$:]

#display[$ A = mat(1, 2; 0, 3) $ and $ A = mat(1, 1; 3, 3) "." $]

#display[(b) If $ A = S Λ S^(-1) $ then $ A^3 = (quad)(quad)(quad) $ and $ A^(-1) = (quad)(quad)(quad) "." $]

#question("2", key: "6.2-2")[If $A$ has $λ_1 = 2$ with eigenvector $x_1 = vec(1, 0)$ and $λ_2 = 5$ with $x_2 = vec(1, 1)$, use $S Λ S^(-1)$ to find $A$. No other matrix has the same $λ$’s and $x$’s.]

#question("3", key: "6.2-3", answer: 548)[Suppose $A = S Λ S^(-1)$. What is the eigenvalue matrix for $A + 2 I$? What is the eigenvector matrix? Check that $A + 2 I = (quad)(quad)(quad)^(-1)$.]
