#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[#emph[Compute the eigenvectors $v$ and eigenvalues $σ^2$ of $A^T A$. Then each $u = A v slash σ$.]]

#para[For large matrices LAPACK finds a special way to avoid multiplying $A^T A$ in `svd(A)`.]

#diagram("377-5.png", 33.84, "Successive transformations of a circle in a singular value decomposition")

#caption[Figure 6.8: $U$ and $V$ are rotations and reflections. $Σ$ stretches circle to ellipse.]

#example[Example 3] #para[Find the singular value decomposition of that matrix $A = mat(2, 2; -1, 1)$.]

#step[Solution]

#para[Compute $A^T A$ and its eigenvectors. Then make them unit vectors:]

#display[$ A^T A = mat(5, 3; 3, 5) $ has unit eigenvectors $ v_1 = mat(1 slash sqrt(2); 1 slash sqrt(2)) $ and $ v_2 = mat(-1 slash sqrt(2); 1 slash sqrt(2)) "." $]

#para[The eigenvalues of $A^T A$ are 8 and 2. The $v$’s are perpendicular, because eigenvectors of every symmetric matrix are perpendicular—and $A^T A$ is automatically symmetric.]

#para[Now the $u$’s are quick to find, because $A v_1$ is going to be in the direction of $u_1$:]

#display[$ A v_1 $ $ = mat(2, 2; - 1, 1) mat(1 slash sqrt(2); 1 slash sqrt(2)) $ $ = mat(2 sqrt(2); 0) "." $ The unit vector is $ u_1 = mat(1; 0) "." $]

#para[Clearly $A v_1$ is the same as $2 sqrt(2) u_1$. The first singular value is $σ_1 = 2 sqrt(2)$. Then $σ_1^2 = 8$.]

#display[$ A v_2 $ $ = mat(2, 2; - 1, 1) mat(-1 slash sqrt(2); 1 slash sqrt(2)) $ $ = mat(0; sqrt(2)) "." $ The unit vector is $ u_2 = mat(0; 1) "." $]

#para[Now $A v_2$ is $sqrt(2) u_2$ and $σ_2 = sqrt(2)$. Thus $σ_2^2$ agrees with the other eigenvalue 2 of $A^T A$.]

#display(number: "(9)")[$ A = U Σ V^T $ is $ mat(2, 2; - 1, 1) $ $ = mat(1, 0; 0, 1) mat(2 sqrt(2),;,sqrt(2)) $ $ mat(1 slash sqrt(2), 1 slash sqrt(2); -1 slash sqrt(2), 1 slash sqrt(2)) "." $]

#para[This matrix, and every invertible 2 by 2 matrix, #emph[transforms the unit circle to an ellipse]. You can see that in the figure, which was created by Cliff Long and Tom Hern.]
