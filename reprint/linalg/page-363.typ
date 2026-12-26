#import "/shared/reprint/book.typ": *
#show: reprint

#question("16", key: "6.5-16")[A positive definite matrix cannot have a zero (or even worse, a negative number) on its diagonal. Show that this matrix fails to have $x^T A x > 0$:]

#display[$ mat(x_1,x_2,x_3) mat(4, 1, 1; 1, 0, 2; 1, 2, 5) $ $ mat(x_1; x_2; x_3) $ is not positive when $ (x_1, x_2, x_3) = (quad,quad,quad) "." $]

#question("17", key: "6.5-17", answer: 552)[A diagonal entry $a_(j j)$ of a symmetric matrix cannot be smaller than all the $λ$’s. If it were, then $A - a_(j j) I$ would have \_\_\_\_\_\_ eigenvalues and would be positive definite. But $A - a_(j j) I$ has a \_\_\_\_\_\_ on the main diagonal.]

#question("18", key: "6.5-18")[If $A x = λ x$ then $x^T A x =$ \_\_\_\_\_\_. If $x^T A x > 0$, prove that $λ > 0$.]

#question("19", key: "6.5-19")[Reverse Problem 18 to show that #emph[if all] $λ > 0$ #emph[then] $x^T A x > 0$. We must do this for #emph[every] nonzero $x$, not just the eigenvectors. So write $x$ as a combination of the eigenvectors and #emph[explain why all] “#emph[cross terms]” #emph[are] $x_i^T x_j = 0$. Then $x^T A x$ is]

#display[$ (c_1 x_1 + dots.c + c_n x_n)^T $ $ (c_1 λ_1 x_1 + dots.c + c_n λ_n x_n) $ $ = c_1^2 λ_1 x_1^T x_1 + dots.c + c_n^2 λ_n x_n^T x_n > 0 "." $]

#question("20", key: "6.5-20")[Give a quick reason why each of these statements is true:]

#para[(a) Every positive definite matrix is invertible.]

#para[(b) The only positive definite projection matrix is $P = I$.]

#para[(c) A diagonal matrix with positive diagonal entries is positive definite.]

#para[(d) A symmetric matrix with a positive determinant might not be positive definite!]

#para[#strong[Problems 21–24 use the eigenvalues. Problems 25–27 are based on pivots.]]

#question("21", key: "6.5-21", answer: 552)[For which $s$ and $t$ do $A$ and $B$ have all $λ > 0$ (therefore positive definite)?]

#display[$ A = mat(s, - 4, - 4; - 4, s, - 4; - 4, - 4, s) $ and $ B = mat(t, 3, 0; 3, t, 4; 0, 4, t) "." $]

#question("22", key: "6.5-22", answer: 552)[From $A = Q Λ Q^T$ compute the positive definite symmetric square root $Q Λ^(1 slash 2) Q^T$ of each matrix. Check that this square root gives $R^2 = A$:]

#display[$ A = mat(5, 4; 4, 5) $ and $ A = mat(10, 6; 6, 10) "." $]

#question("23", key: "6.5-23")[You may have seen the equation for an ellipse as $x^2 slash a^2 + y^2 slash b^2 = 1$. What are $a$ and $b$ when the equation is written $λ_1 x^2 + λ_2 y^2 = 1$? The ellipse $9 x^2 + 4 y^2 = 1$ has axes with half-lengths $a =$ \_\_\_\_\_\_ and $b =$ \_\_\_\_\_\_.]

#question("24", key: "6.5-24", answer: 552)[Draw the tilted ellipse $x^2 + x y + y^2 = 1$ and find the half-lengths of its axes from the eigenvalues of the corresponding matrix $A$.]
