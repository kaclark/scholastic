#import "/shared/reprint/book.typ": *
#show: reprint

#para[3\. The graph of $x^T A x$ is then a “bowl” going up from $x = 0$:]

#para[$x^T A x = a x^2 + 2 b x y + c y^2$ is positive except at $(x, y) = (0, 0)$.]

#para[4\. $A = R^T R$ is automatically positive definite if $R$ has independent columns.]

#para[5\. The ellipse $x^T A x = 1$ has its axes along the eigenvectors of $A$. Lengths $1 slash sqrt(λ)$.]

#heading[Worked Examples]

#example[6.5A]

#para[The great factorizations of a symmetric matrix are $A = L D L^T$ from pivots and multipliers, and $A = Q Λ Q^T$ from eigenvalues and eigenvectors. Show that $x^T A x > 0$ for all nonzero $x$ exactly when the pivots and eigenvalues are positive. Try these $n$ by $n$ tests on `pascal(6)` and `ones(6)` and `hilb(6)` and other matrices in MATLAB’s gallery.]

#step[Solution]

#para[To prove $x^T A x > 0$, put parentheses into $x^T L D L^T x$ and $x^T Q Λ Q^T x$:]

#display[$ x^T A x = (L^T x)^T D (L^T x) $ and $ x^T A x $ $ = (Q^T x)^T Λ (Q^T x) "." $]

#para[If $x$ is nonzero, then $y = L^T x$ and $z = Q^T x$ are nonzero (those matrices are invertible). So $x^T A x = y^T D y = z^T Λ z$ becomes a sum of squares and $A$ is shown as positive definite:]

#display[Pivots $ x^T A x quad = quad y^T D y $ $ = quad d_1 y_1^2 + dots.c + d_n y_n^2 $ $ > quad 0 $]

#display[Eigenvalues $ x^T A x quad = quad z^T Λ z $ $ = quad λ_1 z_1^2 + dots.c + λ_n z_n^2 $ $ > quad 0 $]

#para[MATLAB has a gallery of unusual matrices (type `help gallery`) and here are four:]

#para[`pascal(6)` is positive definite because all its pivots are 1 (Worked Example #strong[2.6A]).]

#para[`ones(6)` is positive #emph[semidefinite] because its eigenvalues are $0, 0, 0, 0, 0, 6$.]

#para[`H=hilb(6)` is positive definite even though `eig(H)` shows two eigenvalues very near zero.]

#display[#strong[Hilbert matrix] $ x^T H x $ $ = integral_0^1 (x_1 + x_2 s + dots.c $ $ + x_6 s^5)^2 dif s > 0, $ $ H_(i j) = 1 slash (i + j + 1) "." $]

#para[`rand(6)+rand(6)'` can be positive definite or not. Experiments gave only 2 in 20000.]

#sample("n = 20000; p = 0;\nfor k = 1:n, A = rand(6);\n  p = p + all(eig(A + A') > 0);\nend, p/n")

#example[6.5B]

#para[When is the symmetric block matrix $M = mat(A, B; B^T, C)$ positive definite?]

#step[Solution]

#para[Multiply the first row of $M$ by $B^T A^(-1)$ and subtract from the second row, to get a block of zeros. The #emph[Schur complement] $S = C - B^T A^(-1) B$ appears in the corner:]

#display(number: "(4)")[$ mat(I, 0; - B^T A^(-1), I) mat(A, B; B^T, C) $ $ = mat(A, B; 0, C - B^T A^(-1) B) $ $ = mat(A, B; 0, S) $]

#para[#emph[Those two blocks] $A$ #emph[and] $S$ #emph[must be positive definite]. Their pivots are the pivots of $M$.]
