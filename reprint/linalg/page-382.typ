#import "/shared/reprint/book.typ": *
#show: reprint

#example[6.7C] #para[Show that $σ_1 ≥ abs(λ)_max$. The largest singular value dominates all eigenvalues.]

#para[Show that $σ_1 ≥ abs(a_(i j))_max$. The largest singular value dominates all entries of $A$.]

#step[Solution]

#para[Start from $A = U Σ V^T$. Remember that multiplying by an orthogonal matrix #emph[does not change length]: $norm(Q x) = norm(x)$ because $norm(Q x)^2 = x^T Q^T Q x$ $= x^T x = norm(x)^2$. This applies to $Q = U$ and $Q = V^T$. In between is the diagonal matrix $Σ$.]

#display(number: "(16)")[$ norm(A x) = norm(U Σ V^T x) $ $ = norm(Σ V^T x) $ $ ≤ σ_1 norm(V^T x) = σ_1 norm(x) "." $]

#para[An eigenvector has $norm(A x) = abs(λ) norm(x)$. So $(16)$ says that $abs(λ) norm(x) ≤ σ_1 norm(x)$. Then $| λ | ≤ σ_1$. Apply also to the unit vector $x = (1, 0, dots.h, 0)$. Now $A x$ is the first column of $A$. Then by inequality $(16)$, this column has length $≤ σ_1$. Every entry must have magnitude $≤ σ_1$.]

#example[Example 5]

#para[Estimate the singular values $σ_1$ and $σ_2$ of $A$ and $A^(-1)$:]

#display(number: "(17)")[Eigenvalues $ = 1 $ $ A = mat(1, 0; C, 1) $ and $ A^(-1) = mat(1, 0; - C, 1) "." $]

#step[Solution]

#para[The length of the first column is $sqrt(1 + C^2) ≤ σ_1$, from the reasoning above. This confirms that $σ_1 ≥ 1$ and $σ_1 ≥ C$. Then $σ_1$ dominates the eigenvalues $1, 1$ and the entry $C$. If $C$ is very large then $σ_1$ is much bigger than the eigenvalues.]

#para[This matrix $A$ has determinant $= 1$. $A^T A$ also has determinant $= 1$ and then $σ_1 σ_2 = 1$. For this matrix, $σ_1 ≥ 1$ and $σ_1 ≥ C$ lead to $σ_2 ≤ 1$ and $σ_2 ≤ 1 slash C$.]

#para[Conclusion: If $C = 1000$ then $σ_1 ≥ 1000$ and $σ_2 ≤ 1 slash 1000$. $A$ #emph[is ill]-#emph[conditioned], slightly sick. Inverting $A$ is easy by algebra, but solving $A x = b$ by elimination could be dangerous. $A$ #emph[is close to a singular matrix even though both eigenvalues are] $λ = 1$. By slightly changing the $1, 2$ entry from zero to $1 slash C = 1 slash 1000$, the matrix becomes singular.]

#para[Section 9.2 will explain how the ratio $σ_max slash σ_min$ governs the roundoff error in elimination. MATLAB warns you if this “#emph[condition number]” is large. Here $σ_1 slash σ_2 ≥ C^2$.]

#section[Problem Set 6.7]

#highlight[Problems 1–3 compute the SVD of a square singular matrix $A$.]

#question("1", key: "6.7-1", answer: 553)[Find the eigenvalues and unit eigenvectors $v_1, v_2$ of $A^T A$. Then find $u_1 = A v_1 slash σ_1$:]

#display[$ A = mat(1, 2; 3, 6) $ and $ A^T A = mat(10, 20; 20, 40) $ and $ A A^T = mat(5, 15; 15, 45) "." $]

#para[Verify that $u_1$ is a unit eigenvector of $A A^T$. Complete the matrices $U, Σ, V$.]

#display[#strong[SVD] $ mat(1, 2; 3, 6) $ $ = mat(u_1, u_2) mat(σ_1,; ,0) $ $ mat(v_1, v_2)^T "." $]
