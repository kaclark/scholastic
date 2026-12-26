#import "/shared/reprint/book.typ": *
#show: reprint

#para[One eigenvalue is $λ = - 2$, when $- 2 - λ$ is zero. The other factor is $λ^2 + 4 λ + 2$, so the other eigenvalues (also real and negative) are $λ = - 2 ± sqrt(2)$. Find the eigenvectors:]

#display[$ λ = -2 quad (A + 2 I) x $ $ = mat(0,1,0;1,0,1;0,1,0) mat(x;y;z) $ $ = mat(0;0;0) $ for $ x_1 = mat(1;0;-1) $]

#display[$ λ = - 2 - sqrt(2) quad (A - λ I) x $ $ = mat(sqrt(2), 1, 0; 1, sqrt(2), 1; 0, 1, sqrt(2)) $ $ mat(x; y; z) $ $ = mat(0; 0; 0) $ for $ x_2 = mat(1; -sqrt(2); 1) $]

#display[$ λ = - 2 + sqrt(2) quad (A - λ I) x $ $ = mat(- sqrt(2), 1, 0; 1, - sqrt(2), 1; 0, 1, - sqrt(2)) $ $ mat(x; y; z) $ $ = mat(0; 0; 0) $ for $ x_3 = mat(1; sqrt(2); 1) $]

#para[The eigenvectors are #emph[orthogonal] (proved in Section 6.4 for all symmetric matrices). All three $λ_i$ are negative. This $A$ is #emph[negative definite] and $e^(A t)$ decays to zero (stability).]

#para[The starting $u (0) = (0, 2 sqrt(2), 0)$ is $x_3 - x_2$. The solution is $u (t) = e^(λ_3 t) x_3 - e^(λ_2 t) x_2$.]

#para[#emph[Heat equation] In Figure 6.6a, the temperature at the center starts at $2 sqrt(2)$. Heat diffuses into the neighboring boxes and then to the outside boxes (frozen at $0 degree$). The rate of heat flow between boxes is the temperature difference. From box 2, heat flows left and right at the rate $u_1 - u_2$ and $u_3 - u_2$. So the flow out is $u_1 - 2 u_2 + u_3$ in the second row of $A u$.]

#diagram("334-1.png", 36.0, "An initial displacement in box 2 diffuses to boxes 1 and 3 under the heat equation and produces oscillations under the wave equation.")

#caption[Figure 6.6: Heat diffuses away from box 2 (left). Wave travels from box 2 (right).]

#para[#emph[Wave equation] $d^2 u slash d t^2 = A u$ has the same eigenvectors $x$. But now the eigenvalues $λ$ lead to oscillations $e^(i ω t) x$ and $e^(-i ω t) x$. The frequencies come from $ω^2 = - λ$:]

#display[$ frac(d^2, d t^2)(e^(i ω t) x) = A (e^(i ω t) x) $ becomes $ (i ω)^2 e^(i ω t) x = λ e^(i ω t) x $ and $ ω^2 = -λ "." $]

#para[There are two square roots of $- λ$, so we have $e^(i ω t) x$ and $e^(-i ω t) x$. With three eigenvectors this makes #emph[six] solutions to $u'' = A u$. A combination will match the six components of $u (0)$ and $u' (0)$. Since $u' = 0$ in this problem, $e^(i ω t) x$ combines with $e^(-i ω t) x$ into $2 cos ω t x$.]
