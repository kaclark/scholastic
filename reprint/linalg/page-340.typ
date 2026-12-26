#import "/shared/reprint/book.typ": *
#show: reprint

#question("29", key: "6.3-29", answer: 550)[That centered choice (#emph[leapfrog method]) in Problem 28 is very successful for small time steps $Δ t$. But find the eigenvalues of $A$ for $Δ t = sqrt(2)$ and 2:]

#display[$ A = mat(1, sqrt(2); -sqrt(2), -1) $ and $ A = mat(1, 2; - 2, - 3) "." $]

#para[Both matrices have $| λ | = 1$. Compute $A^4$ in both cases and find the eigenvectors of $A$. That value $Δ t = 2$ is at the border of instability. Time steps $Δ t > 2$ will lead to $| λ | > 1$, and the powers in $U_n = A^n U_0$ will explode.]

#para[#emph[Note] You might say that nobody would compute with $Δ t > 2$. But if an atom vibrates with $y'' = -1000000 y$, then $Δ t > .0002$ will give instability. Leapfrog has a very strict stability limit. $Y_(n+1) = Y_n + 3 Z_n$ and $Z_(n+1) = Z_n - 3 Y_(n+1)$ will explode because $Δ t = 3$ is too large.]

#question("30", key: "6.3-30", answer: 551)[Another good idea for $y'' = -y$ is the trapezoidal method (half forward/half back): #emph[This may be the best way to keep] $(Y_n, Z_n)$ #emph[exactly on a circle].]

#display[Trapezoidal $ mat(1, - Δ t slash 2; Δ t slash 2, 1) mat(Y_(n+1); Z_(n+1)) $ $ = mat(1, Δ t slash 2; - Δ t slash 2, 1) $ $ mat(Y_n; Z_n) "." $]

#para[(a) Invert the left matrix to write this equation as $U_(n + 1) = A U_n$. #emph[Show that] $A$ #emph[is an orthogonal matrix]: $A^T A = I$. These points $U_n$ never leave the circle.]

#display[$ A = (I - B)^(-1) (I + B) $ is always an orthogonal matrix if $ B^T = - B "." $]

#para[(b) (Optional MATLAB) Take 32 steps from $U_0 = (1, 0)$ to $U_32$ with $Δ t = 2 π slash 32$. Is $U_32 = U_0$? I think there is a small error.]

#question("31", key: "6.3-31", answer: 551)[The #emph[cosine of a matrix] is defined like $e^A$, by copying the series for $cos t$:]

#display[$ cos t = 1 - frac(1, 2!) t^2 + frac(1, 4!) t^4 - dots.c $ $ cos A = I - frac(1, 2!) A^2 + frac(1, 4!) A^4 - dots.c $]

#para[(a) If $A x = λ x$, multiply each term times $x$ to find the eigenvalue of $cos A$.]

#para[(b) Find the eigenvalues of $A = mat(π, π; π, π)$ with eigenvectors $(1, 1)$ and $(1, - 1)$. From the eigenvalues and eigenvectors of $cos A$, find that matrix $C = cos A$.]

#para[(c) The second derivative of $cos(A t)$ is $- A^2 cos(A t)$.]

#display[$ u (t) = cos(A t) u (0) $ solves $ frac(d^2 u, d t^2) = - A^2 u $ starting from $ u' (0) = 0 "." $]

#para[Construct $u(t) = cos(A t) u(0)$ by the usual three steps for that specific $A$:]

#display[1\. Expand $ u (0) = (4, 2) $ $ = c_1 x_1 + c_2 x_2 $ in the eigenvectors.]

#para[2\. Multiply those eigenvectors by \_\_\_\_\_\_ and \_\_\_\_\_\_ (instead of $e^(λ t)$).]

#display[3\. Add up the solution $ u (t) = c_1 $ \_\_\_\_\_\_ $ x_1 + c_2 $ \_\_\_\_\_\_ $ x_2 "." $]
