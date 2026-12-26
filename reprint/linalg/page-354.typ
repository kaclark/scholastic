#import "/shared/reprint/book.typ": *
#show: reprint

#para[$a > 0$ is required in both tests. So $a c > b^2$ is also required, for the determinant test and now the pivot. The point is to recognize that ratio as the #emph[second pivot] of $A$:]

#display[$ mat(a, b; b, c) $ The first pivot is $ a "." $ The multiplier is $ b slash a $ $ → mat(a, b; 0, c - frac(b, a)b) $ #emph[The second pivot is] $ c - frac(b^2, a) = frac(a c - b^2, a) $]

#para[This connects two big parts of linear algebra. #emph[Positive eigenvalues mean positive pivots and vice versa]. We gave a proof for symmetric matrices of any size in the last section. The pivots give a quick test for $λ > 0$, and they are a lot faster to compute than the eigenvalues. It is very satisfying to see pivots and determinants and eigenvalues come together in this course.]

#display[$ A_1 = mat(1, 2; 2, 1) $ pivots 1 and $-3$ (indefinite)]

#display[$ A_2 = mat(1, -2; -2, 6) $ pivots 1 and 2 (positive definite)]

#display[$ A_3 = mat(-1, 2; 2, -6) $ pivots $-1$ and $-2$ (negative definite)]

#para[Here is a different way to look at symmetric matrices with positive eigenvalues.]

#heading[Energy-based Definition]

#para[From $A x = λ x$, multiply by $x^T$ to get $x^T A x = λ x^T x$. The right side is a positive $λ$ times a positive number $x^T x = norm(x)^2$. So $x^T A x$ is positive for any eigenvector.]

#para[The new idea is that $x^T A x$ #emph[is positive for all nonzero vectors] $x$, not just the eigenvectors. In many applications this number $x^T A x$ (or $frac(1, 2) x^T A x$) is the energy in the system. The requirement of positive energy gives #emph[another definition] of a positive definite matrix. I think this energy-based definition is the fundamental one.]

#para[Eigenvalues and pivots are two equivalent ways to test the new requirement $x^T A x > 0$.]

#theorem[Definition]

#highlight[$A$ is positive definite if $x^T A x > 0$ for every nonzero vector $x$:]

#display(number: "(1)")[$ x^T A x = mat(x, y) mat(a, b; b, c) vec(x, y) $ $ = a x^2 + 2 b x y + c y^2 > 0 "." $]

#para[The four entries $a, b, b, c$ give the four parts of $x^T A x$. From $a$ and $c$ come the pure squares $a x^2$ and $c y^2$. From $b$ and $b$ off the diagonal come the cross terms $b x y$ and $b y x$ (the same). Adding those four parts gives $x^T A x$. This energy-based definition leads to a basic fact:]

#highlight[If $A$ and $B$ are symmetric positive definite, so is $A+B$.]

#para[Reason: $x^T (A + B) x$ is simply $x^T A x + x^T B x$. Those two terms are positive (for $x ≠ 0$) so $A + B$ is also positive definite. The pivots and eigenvalues are not easy to follow when matrices are added, but the energies just add.]
