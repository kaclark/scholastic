#import "/shared/reprint/book.typ": *
#show: reprint

#question("22", key: "6.3-22", answer: 550)[If $A^2 = A$ show that the infinite series produces $e^(A t) = I + (e^t - 1) A$. For $A = mat(1, 4; 0, 0)$ in Problem 21 this gives $e^(A t) =$ \_\_\_\_\_\_.]

#question("23", key: "6.3-23")[Generally $e^A e^B$ is different from $e^B e^A$. They are both different from $e^(A+B)$. Check this using Problems 21–22 and 19. (If $A B = B A$, all three are the same.)]

#display[$ A = mat(1, 4; 0, 0) $ $ B = mat(0, - 4; 0, 0) $ $ A + B = mat(1, 0; 0, 0) "." $]

#question("24", key: "6.3-24", answer: 550)[Write $A = mat(1, 1; 0, 3)$ as $S Λ S^(-1)$. Multiply $S e^(Λ t) S^(-1)$ to find the matrix exponential $e^(A t)$. Check $e^(A t)$ and the derivative of $e^(A t)$ when $t = 0$.]

#question("25", key: "6.3-25")[Put $A = mat(1, 3; 0, 0)$ into the infinite series to find $e^(A t)$. First compute $A^2$ and $A^s$:]

#display[$ e^(A t) = mat(1, 0; 0, 1) + mat(t, 3 t; 0, 0) $ $ + frac(1, 2) mat(quad,; ,quad) + dots.c $ $ = mat(e^t, quad; 0, quad) "." $]

#question("26", key: "6.3-26", answer: 550)[Give two reasons why the matrix exponential $e^(A t)$ is never singular:]

#para[(a) Write down its inverse.]

#para[(b) Write down its eigenvalues. If $A x = λ x$ then $e^(A t) x =$ \_\_\_\_\_\_ $x$.]

#question("27", key: "6.3-27", answer: 550)[Find a solution $x (t), y (t)$ that gets large as $t → infinity$. To avoid this instability a scientist exchanged the two equations:]

#display[$ cases(d x slash d t = 0 x - 4 y, d y slash d t = -2 x + 2 y) $ becomes $ cases(d y slash d t = -2 x + 2 y, d x slash d t = 0 x - 4 y) "." $]

#para[Now the matrix $mat(-2, 2; 0, -4)$ is stable. It has negative eigenvalues. How can this be?]

#heading[Challenge Problems]

#question("28", key: "6.3-28", answer: 550)[Centering $y'' = - y$ in Example 3 will produce $Y_(n + 1) - 2 Y_n + Y_(n - 1)$ $= - (Δ t)^2 Y_n$. This can be written as a one-step difference equation for $U = (Y, Z)$:]

#display[$ cases(Y_(n+1) = Y_n + Δ t Z_n, Z_(n+1) = Z_n - Δ t Y_(n+1)) $ $ mat(1, 0; Δ t, 1) mat(Y_(n+1); Z_(n+1)) $ $ = mat(1, Δ t; 0, 1) mat(Y_n; Z_n) $]

#para[Invert the matrix on the left side to write this as $U_(n + 1) = A U_n$. Show that $det A = 1$. Choose the large time step $Δ t = 1$ and find the eigenvalues $λ_1$ and $λ_2 = overline(λ)_1$ of $A$:]

#display[$ A = mat(1, 1; - 1, 0) $ #strong[has] $ | λ_1 | = | λ_2 | = 1 "." $ Show that $ A^6 $ is exactly $ I "." $]

#para[After 6 steps to $t = 6, U_6$ equals $U_0$. The exact $y = cos t$ returns to 1 at $t = 2 π$.]
