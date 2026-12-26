#import "/shared/reprint/book.typ": *
#show: reprint

#para[The eigenvectors are $mat(1; 1)$ and $mat(1; -1)$. Divide by $sqrt(2)$ for unit vectors. Then $A = Q Λ Q^T$:]

#para[Eigenvectors in $Q$]

#display[Eigenvalues 9 and 1 $ mat(5, 4; 4, 5) $ $ = frac(1, sqrt(2)) mat(1, 1; 1, - 1) $ $ mat(9, 0; 0, 1) frac(1, sqrt(2)) mat(1, 1; 1, - 1) $]

#para[Now multiply by $mat(x,y)$ on the left and $mat(x; y)$ on the right to get back to $x^T A x$:]

#display(number: "(3)")[#strong[$x^T A x =$ sum of squares] $ 5 x^2 + 8 x y + 5 y^2 $ $ = 9 (frac(x + y, sqrt(2)))^2 + 1 (frac(x - y, sqrt(2)))^2 "." $]

#para[The coefficients are not the pivots 5 and $9 slash 5$ from $D$, they are the eigenvalues 9 and 1 from $Λ$. Inside #emph[these] squares are the eigenvectors $(1, 1) slash sqrt(2)$ and $(1, - 1) slash sqrt(2)$.]

#para[#emph[The axes of the tilted ellipse point along the eigenvectors]. This explains why $A = Q Λ Q^T$ is called the “principal axis theorem”—it displays the axes. Not only the axis directions (from the eigenvectors) but also the axis lengths (from the eigenvalues). To see it all, use capital letters for the new coordinates that line up the ellipse:]

#display[Lined up $ frac(x + y, sqrt(2)) = X $ and $ frac(x-y, sqrt(2)) = Y $ and $ 9 X^2 + Y^2 = 1 "." $]

#para[The largest value of $X^2$ is $1 slash 9$. The endpoint of the shorter axis has $X = 1 slash 3$ and $Y = 0$. Notice: The #emph[bigger] eigenvalue $λ_1$ gives the #emph[shorter] axis, of half-length $1 slash sqrt(λ_1) = 1 slash 3$. The smaller eigenvalue $λ_2 = 1$ gives the greater length $1 slash sqrt(λ_2) = 1$.]

#para[In the $x y$ system, the axes are along the eigenvectors of $A$. In the $X Y$ system, the axes are along the eigenvectors of $Λ$—the coordinate axes. All comes from $A = Q Λ Q^T$.]

#para[Suppose $A = Q Λ Q^T$ is positive definite, so $λ_i > 0$. The graph of $x^T A x = 1$ is an ellipse:]

#display[$ mat(x,y) Q Λ Q^T mat(x; y) $ $ = mat(X,Y) Λ mat(X; Y) $ $ = λ_1 X^2 + λ_2 Y^2 = 1 "." $]

#para[The axes point along eigenvectors. The half-lengths are $1 slash sqrt(λ_1)$ and $1 slash sqrt(λ_2)$.]

#para[$A = I$ gives the circle $x^2 + y^2 = 1$. If one eigenvalue is negative (exchange 4’s and 5’s in $A$), we don’t have an ellipse. The sum of squares becomes a #emph[difference of squares]: $9 X^2 - Y^2 = 1$. This indefinite matrix gives a #emph[hyperbola]. For a negative definite matrix like $A = - I$, with both $λ$’s negative, the graph of $- x^2 - y^2 = 1$ has no points at all.]

#heading[Review of the Key Ideas]

#para[1\. Positive definite matrices have positive eigenvalues and positive pivots.]

#para[2\. A quick test is given by the upper left determinants: $a > 0$ and $a c - b^2 > 0$.]
