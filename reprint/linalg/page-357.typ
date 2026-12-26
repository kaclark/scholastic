#import "/shared/reprint/book.typ": *
#show: reprint

#para[The cyclic $B$ also has zero determinant (computed above when $b = - 1$). It is singular. The eigenvector $x = (1, 1, 1)$ has $B x = 0$ and $x^T B x = 0$. Vectors $x$ in all other directions do give positive energy. This $B$ can be written as $R^T R$ in many ways, but $R$ will always have #emph[dependent] columns, with $(1, 1, 1)$ in its nullspace:]

#display[#strong[Second differences $A$from first differences$R^T R$] $ mat(2, - 1, - 1; - 1, 2, - 1; - 1, - 1, 2) $ $ = mat(1, - 1, 0; 0, 1, - 1; - 1, 0, 1) $ $ mat(1, 0, - 1; - 1, 1, 0; 0, - 1, 1) "." $]

#caption[Cyclic $A$ from cyclic $R$]

#para[Positive semidefinite matrices have all $λ ≥ 0$ and all $x^T A x ≥ 0$. Those weak inequalities ($≥$ instead of $>$) include positive definite matrices and the singular matrices at the edge.]

#heading[First Application: The Ellipse $a x^2 + 2 b x y + c y^2 = 1$]

#para[Think of a tilted ellipse $x^T A x = 1$. Its center is $(0, 0)$, as in Figure 6.7a. Turn it to line up with the coordinate axes ($X$ and $Y$ axes). That is Figure 6.7b. These two pictures show the geometry behind the factorization $A = Q Λ Q^(-1) = Q Λ Q^T$:]

#para[1\. The tilted ellipse is associated with $A$. Its equation is $x^T A x = 1$.]

#para[2\. The lined-up ellipse is associated with $Λ$. Its equation is $X^T Λ X = 1$.]

#para[3\. The rotation matrix that lines up the ellipse is the eigenvector matrix $Q$.]

#example[Example 2]

#para[Find the axes of this tilted ellipse $5 x^2 + 8 x y + 5 y^2 = 1$.]

#step[Solution]

#para[Start with the positive definite matrix that matches this equation:]

#display[The equation is $ mat(x,y) mat(5, 4; 4, 5) mat(x; y) = 1 "." $ The matrix is $ A = mat(5, 4; 4, 5) "." $]

#diagram("357-2.png", 36.0, "The same ellipse in its original and principal axes")

#caption[Figure 6.7: The tilted ellipse $5 x^2 + 8 x y + 5 y^2 = 1$. Lined up it is $9 X^2 + Y^2 = 1$.]
