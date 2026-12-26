#import "/shared/reprint/book.typ": *
#show: reprint

#question("25", key: "6.5-25", answer: 552)[With positive pivots in $D$, the factorization $A = L D L^T$ becomes $L sqrt(D) sqrt(D) L^T$. (Square roots of the pivots give $D = sqrt(D) sqrt(D)$.) Then $C = sqrt(D) L^T$ yields the #emph[Cholesky factorization] $A = C^T C$ which is “symmetrized $L U$”:]

#display[From $ C = mat(3, 1; 0, 2) $ find $ A "." $ From $ A = mat(4, 8; 8, 25) $ find `C = chol(A)`.]

#question("26", key: "6.5-26")[In the Cholesky factorization $A = C^T C$, with $C^T = L sqrt(D)$, the square roots of the pivots are on the diagonal of $C$. Find $C$ (upper triangular) for]

#display[$ A = mat(9, 0, 0; 0, 1, 2; 0, 2, 8) $ and $ A = mat(1, 1, 1; 1, 2, 2; 1, 2, 7) "." $]

#question("27", key: "6.5-27")[The symmetric factorization $A = L D L^T$ means that $x^T A x = x^T L D L^T x$:]

#display[$ mat(x,y) mat(a, b; b, c) mat(x; y) $ $ = mat(x,y) mat(1, 0; b slash a, 1) $ $ mat(a, 0; 0, (a c - b^2) slash a) $ $ mat(1, b slash a; 0, 1) mat(x; y) "." $]

#para[The left side is $a x^2 + 2 b x y + c y^2$. The right side is $a (x + frac(b, a)y)^2 + underline(quad) y^2$. The second pivot completes the square! Test with $a = 2, b = 4, c = 10$.]

#question("28", key: "6.5-28")[Without multiplying $A$ $= mat(cos θ, - sin θ; sin θ, cos θ)$ $mat(2, 0; 0, 5)$ $mat(cos θ, sin θ; -sin θ, cos θ)$, find]

#para[(a) the determinant of $A$ (b) the eigenvalues of $A$]

#para[(c) the eigenvectors of $A$ (d) a reason why $A$ is symmetric positive definite.]

#question("29", key: "6.5-29", answer: 552)[For $F_1 (x, y)$ $= frac(1, 4) x^4 + x^2 y + y^2$ and $F_2 (x, y)$ $= x^3 + x y - x$ find the second derivative matrices $H_1$ and $H_2$:]

#display[Test for minimum. $ H $ $ = mat(partial^2 F slash partial x^2, partial^2 F slash partial x partial y; partial^2 F slash partial y partial x, partial^2 F slash partial y^2) $ is positive definite]

#para[$H_1$ is positive definite so $F_1$ is concave up ($=$ convex). Find the minimum point of $F_1$ and the saddle point of $F_2$ (look only where first derivatives are zero).]

#question("30", key: "6.5-30")[The graph of $z = x^2 + y^2$ is a bowl opening upward. #emph[The graph] of $z = x^2 - y^2$ #emph[is a saddle]. The graph of $z = - x^2 - y^2$ is a bowl opening downward. What is a test on $a, b, c$ for $z = a x^2 + 2 b x y + c y^2$ to have a saddle point at $(0, 0)$?]

#question("31", key: "6.5-31", answer: 552)[Which values of $c$ give a bowl and which $c$ give a saddle point for the graph of $z = 4 x^2 + 12 x y + c y^2$? Describe this graph at the borderline value of $c$.]
