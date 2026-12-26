#import "/shared/reprint/book.typ": *
#show: reprint

#para[The elimination steps create the inverse matrix while changing $A$ to $I$. For large matrices, we probably don’t want $A^(-1)$ at all. But for small matrices, it can be very worthwhile to know the inverse. We add three observations about this particular $K^(-1)$ because it is an important example. We introduce the words #emph[symmetric], #emph[tridiagonal], and #emph[determinant]:]

#para[1\. $K$ is #emph[symmetric] across its main diagonal. So is $K^(-1)$.]

#para[2\. $K$ is #emph[tridiagonal] (only three nonzero diagonals). But $K^(-1)$ is a dense matrix with no zeros. That is another reason we don’t often compute inverse matrices. The inverse of a band matrix is generally a dense matrix.]

#para[3\. The #emph[product of pivots] is $2 (frac(3, 2)) (frac(4, 3)) = 4$. This number 4 is the #emph[determinant] of $K$.]

#display(number: "(8)")[$ K^(-1) $ #emph[involves division by the determinant] $ K^(-1) = frac(1, 4) mat(3, 2, 1; 2, 4, 2; 1, 2, 3) "." $]

#highlight[This is why an invertible matrix cannot have a zero determinant.]

#example[Example 4]

#para[Find $A^(-1)$ by Gauss-Jordan elimination starting from $A = mat(2, 3; 4, 7)$. There are two row operations and then a division to put 1’s in the pivots:]

#display[$ [A quad I] $ $ = mat(augment: #2, 2, 3, 1, 0; 4, 7, 0, 1) $ $ → mat(augment: #2, 2, 3, 1, 0; 0, 1, - 2, 1) $ (this is $ [U L^(-1)] $)]

#display[$ → mat(augment: #2, 2, 0, 7, - 3; 0, 1, - 2, 1) $ $ → mat(augment: #2, 1, 0, frac(7, 2), - frac(3, 2); 0, 1, - 2, 1) $ (this is $ [I A^(-1)] $).]

#para[That $A^(-1)$ involves division by the determinant $a d - b c$ $= 2 dot 7 - 3 dot 4 = 2$. The code for `X = inverse(A)` can use `rref`, the “row reduced echelon form” from Chapter 3:]

#sample("I = eye(n);       % Define the n by n identity matrix\nR = rref([A I]);  % Eliminate on the augmented matrix [A I]\nX = R(:,n+1:n+n)  % Pick A⁻¹ from the last n columns of R")

#para[$A$ must be invertible, or elimination cannot reduce it to $I$ (in the left half of $R$).]

#para[Gauss–Jordan shows why $A^(-1)$ is expensive. We must solve $n$ equations for its $n$ columns.]

#highlight[To solve $A x = b$ without $A^(-1)$, we deal with #emph[one] column $b$ to find one column $x$.]

#para[In defense of $A^(-1)$, we want to say that its cost is not $n$ times the cost of one system $A x = b$. Surprisingly, the cost for $n$ columns is only multiplied by 3. This saving is because the $n$ equations $A x_i = e_i$ all involve the same matrix $A$. Working with the right sides is relatively cheap, because elimination only has to be done once on $A$.]

#para[The complete $A^(-1)$ needs $n^3$ elimination steps, where a single $x$ needs $n^3 slash 3$. The next section calculates these costs.]
