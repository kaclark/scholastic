#import "/shared/reprint/book.typ": *
#show: reprint

#para[(c) Add $(1, - 1)$ to that $x^(+)$ to get another solution to $A^T A hat(x) = A^T b$. Show that]

#display[$ norm(hat(x))^2 = norm(x^(+))^2 + 2 "," $ and $ x^(+) $ is shorter.]

#question("16", key: "7.3-16", answer: 555)[#emph[The vector] $x^(+) = A^(+) b$ #emph[is the shortest possible solution to] $A^T A hat(x) = A^T b$.]

#para[Reason: The difference $hat(x) - x^(+)$ is in the nullspace of $A^T A$. This is also the nullspace of $A$, orthogonal to $x^(+)$. Explain how it follows that $norm(hat(x))^2$ $= norm(x^(+))^2 + norm(hat(x) - x^(+))^2$.]

#question("17", key: "7.3-17", answer: 555)[Every $b$ in $R^m$ is $p + e$. This is the column space part plus the left nullspace part.]

#para[Every $x$ in $R^n$ is $x_r + x_n =$ (row space part) $+$ (nullspace part). Then]

#display[$ A A^+ p = underline(quad) $ $ A A^+ e = underline(quad) $ $ A^+ A x_r = underline(quad) $ $ A^+ A x_n = underline(quad) $]

#question("18", key: "7.3-18")[Find $A^(+)$ and $A^(+) A$ and $A A^(+)$ and $x^(+)$ for this 2 by 1 matrix and these $b$:]

#display[$ A = mat(3; 4) $ $ = mat(.6, - .8; .8, .6) mat(5; 0) [1] $] #display[$ b = mat(3; 4) $ and $ b = mat(- 4; 3) "." $]

#question("19", key: "7.3-19", answer: 555)[A general 2 by 2 matrix $A$ is determined by four numbers. If triangular, it is determined by three. If diagonal, by two. If a rotation, by one. An eigenvector, by one. Check that the total count is four for each factorization of $A$:]

#display[#strong[Four numbers in] $ L U $ $ L D U $ $ Q R $ $ U Σ V^T $ $ S Λ S^(-1) "." $]

#question("20", key: "7.3-20")[Following Problem 19, check that $L D L^T$ and $Q Λ Q^T$ are determined by #emph[three numbers]. This is correct because the matrix $A$ is now \_\_\_\_\_\_.]

#question("21", key: "7.3-21")[From $A = U Σ V^T$ and $A^(+) = V Σ^(+) U^T$ explain these splittings into rank 1:]

#display[$ A = sum_1^r σ_i u_i v_i^T $ $ A^(+) = sum_1^r frac(v_i u_i^T, σ_i) $ $ A^(+) A = sum_1^r v_i v_i^T $ $ A A^(+) = sum_1^r u_i u_i^T $]

#heading[Challenge Problems]

#question("22", key: "7.3-22", answer: 555)[This problem looks for all matrices $A$ with a given column space in $R^m$ and a given row space in $R^n$. Suppose $c_1, dots.h, c_r$ and $b_1, dots.h, b_r$ are bases for those two spaces. Make them columns of $C$ and $B$. The goal is to show that $A = C M B^T$ #emph[for an] $r$ #emph[by] $r$ #emph[invertible matrix] $M$. #emph[Hint]: #emph[Start from] $A = U Σ V^T$. $A$ must have this form:]

#para[The first $r$ columns of $U$ and $V$ must be connected to $C$ and $B$ by invertible matrices, because they contain bases for the same column space and row space.]

#question("23", key: "7.3-23", answer: 555)[A pair of singular vectors $v$ and $u$ will satisfy $A v = σ u$ and $A^T u = σ v$. This means that the double vector $x = mat(u; v)$ is an eigenvector of what symmetric block matrix? What is the eigenvalue? The SVD of $A$ is equivalent to the diagonalization of that symmetric block matrix.]
