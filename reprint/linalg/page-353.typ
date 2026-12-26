#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.5 Positive Definite Matrices]

#para[This section concentrates on #emph[symmetric matrices] that have #emph[positive eigenvalues]. If symmetry makes a matrix important, this extra property (#emph[all] $λ > 0$) makes it truly special.]

#para[When we say special, we don’t mean rare. Symmetric matrices with positive eigenvalues are at the center of all kinds of applications. They are called #emph[positive definite].]

#para[The first problem is to recognize these matrices. You may say, just find the eigenvalues and test $λ > 0$. That is exactly what we want to avoid. Calculating eigenvalues is work. When the $λ$’s are needed, we can compute them. But if we just want to know that they are positive, there are faster ways. Here are two goals of this section:]

#para[• To find #emph[quick tests] on a symmetric matrix that guarantee #emph[positive eigenvalues].]

#para[• To explain important applications of positive definiteness.]

#para[The $λ$’s are automatically real because the matrix is symmetric.]

#para[#emph[Start with] 2 #emph[by] 2. #emph[When does] $A = mat(a, b; b, c)$ #emph[have] $λ_1 > 0$ #emph[and] $λ_2 > 0$?]

#highlight[The eigenvalues of $A$ are positive if and only if $a > 0$ and $a c - b^2 > 0$.]

#para[$A_1 = mat(1, 2; 2, 1)$ is #emph[not] positive definite because $a c - b^2 = 1 - 4 < 0$]

#para[$A_2 = mat(1, - 2; - 2, 6)$ is positive definite because $a = 1$ and $a c - b^2 = 6 - 4 > 0$]

#para[$A_3 = mat(- 1, 2; 2, - 6)$ is #emph[not] positive definite (even with $det A = + 2$) because $a = - 1$]

#para[Notice that we didn’t compute the eigenvalues 3 and $- 1$ of $A_1$. Positive trace $3 - 1 = 2$, negative determinant $(3) (-1) = - 3$. And $A_3 = - A_2$ is #emph[negative] definite. The positive eigenvalues for $A_2$, two negative eigenvalues for $A_3$.]

#para[#emph[Proof that the 2 by 2 test is passed when] $λ_1 > 0$ #emph[and] $λ_2 > 0$. Their product $λ_1 λ_2$ is the determinant so $a c - b^2 > 0$. Their sum is the trace so $a + c > 0$. Then $a$ and $c$ are both positive (if one of them is not positive, $a c - b^2 > 0$ will fail). Problem 1 reverses the reasoning to show that the tests guarantee $λ_1 > 0$ and $λ_2 > 0$.]

#para[This test uses the 1 by 1 determinant $a$ and the 2 by 2 determinant $a c - b^2$. When $A$ is 3 by 3, $det A > 0$ is the third part of the test. The next test requires #emph[positive pivots].]

#highlight[The eigenvalues of $A = A^T$ are positive if and only if the pivots are positive:]

#display[$ a > 0 $ and $ frac(a c - b^2, a) > 0 "." $]
