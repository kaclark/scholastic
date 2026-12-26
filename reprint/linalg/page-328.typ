#import "/shared/reprint/book.typ": *
#show: reprint

#para[The backward choice in $(11)$ will do the opposite in Figure 6.4. Notice the difference:]

#display(number: "(13)")[#strong[Backward] $ cases(Y_(n+1) = Y_n + Δ t Z_(n+1), Z_(n+1) = Z_n - Δ t Y_(n+1)) $ is $ mat(1, -Δ t; Δ t, 1) mat(Y_(n+1); Z_(n+1)) $ $ = mat(Y_n; Z_n) = U_n "." $]

#para[That matrix is $A^T$. It still has $λ = 1 ± i Δ t$. But now we #emph[invert] it to reach $U_(n + 1)$. When $A^T$ has $| λ | > 1$, its inverse has $| λ | < 1$. That explains why the solution spirals in to $(0, 0)$ for backward differences.]

#diagram("328-1.png", 35.58, "The inward spiral of backward differences compared with a nearly circular leapfrog trajectory.")

#caption[Figure 6.4: Backward differences spiral in. Leapfrog stays near the circle $Y_n^2 + Z_n^2 = 1$.]

#para[On the right side of Figure 6.4 you see 32 steps with the #emph[centered] choice. The solution stays close to the circle (Problem 28) if $Δ t < 2$. This is the leapfrog method. The second difference $Y_(n + 1) - 2 Y_n + Y_(n - 1)$ “leaps over” the center value $Y_n$.]

#para[This is the way a chemist follows the motion of molecules (molecular dynamics leads to giant computations). Computational science is lively because one differential equation can be replaced by many difference equations—some unstable, some stable, some neutral. Problem 30 has a fourth (good) method that stays right on the circle.]

#para[#strong[Note] Real engineering and real physics deal with systems (not just a single mass at one point). The unknown $y$ is a vector. The coefficient of $y''$ is a #emph[mass matrix] $M$, not a number $m$. The coefficient of $y$ is a #emph[stiffness matrix] $K$, not a number $k$. The coefficient of $y'$ is a damping matrix which might be zero.]

#para[The equation $M y'' + K y = f$ is a major part of computational mechanics. It is controlled by the eigenvalues of $M^(-1) K$ in $K x = λ M x$.]

#heading[Stability of 2 by 2 Matrices]

#para[For the solution of $d u slash d t = A u$, there is a fundamental question. #emph[Does the solution approach] $u = 0$ #emph[as] $t → infinity$? Is the problem #emph[stable], by dissipating energy? The solutions in Examples 1 and 2 included $e^t$ (unstable). Stability depends on the eigenvalues of $A$.]

#para[The complete solution $u (t)$ is built from pure solutions $e^(λ t) x$. If the eigenvalue $λ$ is real, we know exactly when $e^(λ t)$ will approach zero: #emph[The number] $λ$ #emph[must be negative].]
