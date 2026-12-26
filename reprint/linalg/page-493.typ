#import "/shared/reprint/book.typ": *
#show: reprint

#para[Our first question is pure linear algebra: #emph[When do the] $x_k$’s #emph[converge to] $x$? The answer uncovers the number $| λ |_"max"$ that controls convergence. In examples of #strong[J] and #strong[GS] and #strong[SOR], we will compute this “#emph[spectral radius]” $abs(λ)_"max"$. It is the largest eigenvalue of the #emph[iteration matrix] $B = S^(-1) T$.]

#heading[The Spectral Radius $ρ(B)$ Controls Convergence]

#para[Equation $(3)$ is $e_(k + 1) = S^(-1) T e_k$. Every iteration step multiplies the error by the same matrix $B = S^(-1) T$. The error after $k$ steps is $e_k = B^k e_0$. #emph[The error approaches zero if the powers of] $B = S^(-1) T$ #emph[approach zero]. It is beautiful to see how the eigenvalues of $B$—the largest eigenvalue in particular—control the matrix powers $B^k$.]

#highlight[The powers $B^k$ approach zero if and only if every eigenvalue of $B$ has $abs(λ) < 1$. #emph[The rate of convergence is controlled by the spectral radius of $B$:] $ρ = max abs(λ(B))$.]

#para[#emph[The test for convergence is] $abs(λ)_"max" < 1$. Real eigenvalues must lie between $- 1$ and 1. Complex eigenvalues $λ = a + i b$ must have $| λ |^2 = a^2 + b^2 < 1$. (Chapter 10 will discuss complex numbers.) The spectral radius “#emph[rho]” is the largest distance from 0 to the eigenvalues $λ_1$, $dots.h, λ_n$ of $B = S^(-1) T$. This is $ρ = | λ |_(max)$.]

#para[To see why $| λ |_(max) < 1$ is necessary, suppose the starting error $e_0$ happens to be an eigenvector of $B$. After one step the error is $B e_0 = λ e_0$. After $k$ steps the error is $B^k e_0 = λ^k e_0$. If we start with an eigenvector, we continue with that eigenvector—and it grows or decays with the powers $λ^k$. #emph[This factor] $λ^k$ #emph[goes to zero when] $| λ | < 1$. Since this condition is required of every eigenvalue, we need $ρ = | λ |_(max) < 1$.]

#para[To see why $| λ |_(max) < 1$ is sufficient for the error to approach zero, suppose $e_0$ is a combination of eigenvectors:]

#display(number: "(4)")[$ e_0 = c_1 x_1 + dots.c + c_n x_n $ leads to $ e_k = c_1 (λ_1)^k x_1 $ $ + dots.c + c_n (λ_n)^k x_n "." $]

#para[This is the point of eigenvectors! They grow independently, each one controlled by its eigenvalue. When we multiply by $B$, the eigenvector $x_i$ is multiplied by $λ_i$. If all $| λ_i | < 1$ then equation $(4)$ ensures that $e_k$ goes to zero.]

#example[Example 1]

#display[$ B = mat(.6, .5; .6, .5) $ has $ λ_"max" = 1.1 $ $ B' = mat(.6, 1.1; 0, .5) $ has $ λ_"max" = .6 $] #para[$B^2$ is 1.1 times $B$. Then $B^3$ is $(1.1)^2$ times $B$. The powers of $B$ will blow up. Contrast with the powers of $B'$. The matrix $(B')^k$ has $(.6)^k$ and $(.5)^k$ on its diagonal. The off-diagonal entries also involve $ρ^k = (.6)^k$, which sets the speed of convergence.]

#para[#strong[Note] There is a technical difficulty when $B$ does not have $n$ independent eigenvectors. (To produce this effect in $B'$, change .5 to .6.) The starting error $e_0$ may not be a combination of eigenvectors—there are too few for a basis. Then diagonalization is impossible and equation $(4)$ is not correct. We turn to the #emph[Jordan form] when eigenvectors are missing:]

#display(number: "(5)")[Jordan form $ J $ $ B = M J M^(-1) $ and $ B^k = M J^k M^(-1) "." $]
