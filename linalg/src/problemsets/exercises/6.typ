= 4.3 Least squares approximations
== 4
Fit $b = C + D t$ to the following four data points.
$ (0,0), quad (1,8), quad (3,8), quad (4,20). $
Write $E = norm(A x - b)^2$ as four squares ending with $(C + 4D - 20)^2$. Set both partial derivatives to zero and divide by two to obtain $A^T A hat(x) = A^T b$.
== 7
Fit the line $b = D t$ through the origin to the four points in problem 4. Give the $4 times 1$ matrix $A$, solve the normal equation, and draw the best line with the four residuals.
== 9
Fit a parabola $b = C + D t + E t^2$ to the same data. Write the inconsistent system $A x = b$ and set up the three normal equations without solving them. What projection in four dimensions corresponds to this fit?
== 26
Find the best plane $C + D x + E y$ for values $(0,1,3,4)$ at the corners $(1,0),(0,1),(-1,0),(0,-1)$ respectively. Write the design matrix and show that the fitted height at the center is the mean of the values.
== 29
When do $0,a_1,dots.c,a_(n-1)$ determine exactly one hyperplane in $RR^n$? First identify the exceptional case for three points in $RR^3$.

= 4.4 Orthogonal matrices and Gram–Schmidt
== 10
Prove that orthonormal vectors are linearly independent in two ways.

(a) Which dot products isolate the coefficients in $c_1 q_1 + c_2 q_2 + c_3 q_3 = 0$?

(b) Use $Q^T$ to show $Q x = 0$ implies $x = 0$, even for rectangular $Q$.
== 18
Apply Gram–Schmidt to produce an orthogonal basis for the vectors perpendicular to $(1,1,1,1)$.
$ a = (1,-1,0,0), quad b = (0,1,-1,0), quad c = (0,0,1,-1). $
== 35 Typst
Factor $A = Q R$ for the identity matrix of order four with $-1$ directly below its diagonal. Can you rescale the orthogonal columns of $Q$ to obtain simple integer entries?
== 36
For $A$ of size $m times n$ and rank $n$, The full QR decomposition gives
$ A = [Q_1 quad Q_2] mat(R;0). $
Which fundamental subspaces have orthonormal bases given by the $n$ columns of $Q_1$ and the $m-n$ columns of $Q_2$?

= 5.1 Properties of determinants
== 10
If each row sums to zero, use $A x = 0$ to show $det A = 0$. If every row sums to one, prove $det(A-I) = 0$. Does it follow that $det A = 1$?
== 18
Use row operations to establish the Vandermonde formula.
$ det mat(1,a,a^2;1,b,b^2;1,c,c^2) = (b-a)(c-a)(c-b). $
== 31 Challenge · Typst
The Hilbert matrix has entries $H_(i j) = 1/(i+j-1)$. Compute its determinants for $n = 1,dots.c,10$. What are the pivots for $n = 5$?
== 32 Challenge · Typst
Estimate typical determinants of square matrices with uniform or standard normal entries with $n = 50,100,200,400$. What does `Inf` mean when computing a determinant?
