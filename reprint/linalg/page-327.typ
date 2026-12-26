#import "/shared/reprint/book.typ": *
#show: reprint

#display(number: "(11)")[$ frac(Y_(n+1) - 2 Y_n + Y_(n-1), (Δ t)^2) $ $ = cases(-Y_(n-1) & "Forward from " n - 1, -Y_n & "Centered at " n, -Y_(n+1) & "Backward from " n + 1) $]

#para[Figure 6.3 shows the exact $y (t) = cos t$ completing a circle at $t = 2 π$. The three difference methods #emph[don’t] complete a perfect circle in 32 steps of length $Δ t = 2 π slash 32$. Those pictures will be explained by eigenvalues:]

#entry[#strong[Forward] $abs(λ) > 1$ (spiral out)] #entry[#strong[Centered] $abs(λ) = 1$ (best)] #entry[#strong[Backward] $abs(λ) < 1$ (spiral in)]

#para[The 2-step equations $(11)$ reduce to 1-step systems. In the continuous case $u$ was $(y, y')$. Now the discrete unknown is $U_n = (Y_n, Z_n)$ after $n$ time steps $Δ t$ from $U_0$:]

#display(number: "(12)")[#strong[Forward] $ cases(Y_(n+1) = Y_n + Δ t Z_n, Z_(n+1) = Z_n - Δ t Y_n) $ becomes $ U_(n+1) = mat(1, Δ t; -Δ t, 1) mat(Y_n; Z_n) $ $ = A U_n "." $]

#para[Those are like $Y' = Z$ and $Z' = - Y$. Eliminating $Z$ will bring back equation $(11)$. From the equation for $Y_(n + 1)$, subtract the same equation for $Y_n$. That produces $Y_(n + 1) - Y_n$ on the left side and $Y_n - Y_(n - 1)$ on the right side. Also on the right is $Δ t (Z_n - Z_(n - 1))$, which is $- (Δ t)^2 Y_(n - 1)$ from the $Z$ equation. This is the forward choice in equation $(11)$.]

#para[My question is simple. Do the points $(Y_n, Z_n)$ stay on the circle $Y^2 + Z^2 = 1$? They could grow to infinity, they could decay to $(0, 0)$. The answer must be found in the eigenvalues of $A$. $| λ |^2$ is $1 + (Δ t)^2$, the determinant of $A$. Figure 6.3 shows growth!]

#para[We #emph[are taking powers] $A^n$ #emph[and not] $e^(A t)$, #emph[so we test the magnitude] $| λ |$ #emph[and not the real part] of $λ$.]

#highlight[#strong[Eigenvalues of $A$] $λ = 1 ± i Δ t$ · $abs(λ) > 1$ and $(Y_n, Z_n)$ spirals out.]

#diagram("327-71.png", 36.0, "The exact circular trajectory compared with the outward spiral of forward Euler.")

#caption[Figure 6.3: Exact $u = (cos t, - sin t)$ on a circle. Forward Euler spirals out (32 steps).]
