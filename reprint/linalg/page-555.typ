#import "/shared/reprint/book.typ": *
#show: reprint

#question("35", key: "7.2-35", problem: 409)[The wavelet basis is $(1, 1, 1, 1, 1, 1, 1, 1)$ and the long wavelet and two medium wavelets $(1, 1, - 1, - 1, 0, 0, 0, 0),$ $(0, 0, 0, 0, 1, 1, - 1, - 1)$ and 4 wavelets with a single pair $1, - 1$.]

#question("36", key: "7.2-36", problem: 409)[If $V b = W c$ then $b = V^(-1) W c$. The change of basis matrix is $V^(-1) W$.]

#question("37", key: "7.2-37", problem: 409)[Multiplication by $mat(a, b; c, d)$ with this basis is represented by 4 by $4 A = mat(a I, b I; c I, d I)$]

#question("38", key: "7.2-38", problem: 409)[If $w_1 = A v_1$ and $w_2 = A v_2$ then $a_11 = a_22 = 1$. All other entries will be zero.]

#section[Problem Set 7.3, page 406]

#question("1", key: "7.3-1", problem: 417)[$A^T A = mat(10, 20; 20, 40)$ has $λ = 50$ and $0, v_1 = frac(1, sqrt(5)) mat(1; 2), v_2$ $= frac(1, sqrt(5)) mat(2; - 1); σ_1 = sqrt(50)$.]

#para[$A v_1 = frac(1, sqrt(5)) mat(5; 15)$ $= σ_1 u_1$ and $A v_2 = 0$. $u_1 = frac(1, sqrt(10)) mat(1; 3)$ and $A A^T u_1 = 50 u_1$.]

#question("3", key: "7.3-3", problem: 417)[$A = Q H$ $= frac(1, sqrt(50)) mat(7, - 1; 1, 7)$ $frac(1, sqrt(50)) mat(10, 20; 20, 40)$. $H$ is semidefinite because $A$ is singular.]

#question("4", key: "7.3-4", problem: 417)[$A^(+)$ $= V mat(1 slash sqrt(50), 0; 0, 0) U^T$ $= frac(1, 50) mat(1, 3; 2, 6); A^(+) A$ $= mat(.2, .4; .4, .8), A A^(+)$ $= mat(.1, .3; .3, .9)$.]

#question("7", key: "7.3-7", problem: 418)[$mat(σ_1 u_1,σ_2 u_2) mat(v_1^T; v_2^T)$ $= σ_1 u_1 v_1^T + σ_2 u_2 v_2^T$. In general this is $σ_1 u_1 v_1^T + dots.c + σ_r u_r v_r^T$.]

#question("9", key: "7.3-9", problem: 418)[$A^(+)$ is $A^(-1)$ because $A$ is invertible. Pseudoinverse equals inverse when $A^(-1)$ exists!]

#question("11", key: "7.3-11", problem: 418)[$A = [1] mat(5,0,0) V^T$ and $A^(+) = V mat(.2; 0; 0)$ $= mat(.12; .16; 0); A^(+) A$ $= mat(.36, .48, 0; .48, .64, 0; 0, 0, 0); A A^(+)$ $= [1]$]

#question("13", key: "7.3-13", problem: 418)[If $det A = 0$ then $"rank"(A) < n$; thus $"rank"(A^+) < n$ and $det A^+ = 0$.]

#question("16", key: "7.3-16", problem: 419)[$x^(+)$ in the row space of $A$ is perpendicular to $hat(x) - x^(+)$ in the nullspace of $A^T A =$ nullspace of $A$. The right triangle has $c^2 = a^2 + b^2$.]

#question("17", key: "7.3-17", problem: 419)[$A A^(+) p = p, A A^(+) e$ $= 0, A^(+) A x_r$ $= x_r, A^(+) A x_n = 0$.]

#question("19", key: "7.3-19", problem: 419)[$L$ is determined by $ell_21$. Each eigenvector in $S$ is determined by one number. The counts are $1 + 3$ for $L U, 1 + 2 + 1$ for $L D U, 1 + 3$ for $Q R, 1 + 2 + 1$ for $U Σ V^T$, $2 + 2 + 0$ for $S Λ S^(-1)$.]

#question("22", key: "7.3-22", problem: 419)[Keep only the $r$ by $r$ corner $Σ_r$ of $Σ$ (the rest is all zero). Then $A = U Σ V^T$ has the required form $A = hat(U) M_1 Σ_r M_2^T hat(V)^T$ with an invertible $M = M_1 Σ_r M_2^T$ in the middle.]

#question("23", key: "7.3-23", problem: 419)[$mat(0,A;A^T,0) mat(u;v)$ $= mat(A v;A^T u) = σ mat(u;v)$. The singular values of $A$ are #emph[eigenvalues] of this block matrix.]
