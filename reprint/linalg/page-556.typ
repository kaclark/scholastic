#import "/shared/reprint/book.typ": *
#show: reprint

#section[Problem Set 8.1, page 418]

#question("3", key: "8.1-3", problem: 429)[The rows of the free-free matrix in equation (9) add to $mat(0, 0, 0)$ so the right side needs $f_1 + f_2 + f_3 = 0$. $f = (-1, 0, 1)$ gives $c_2 u_1 - c_2 u_2 = -1,$ $c_3 u_2 - c_3 u_3 = -1, 0 = 0$. Then $u_"particular"$ $= (-c_2^(-1) - c_3^(-1), -c_3^(-1), 0)$. Add any multiple of $u_"nullspace" = (1, 1, 1)$.]

#question("4", key: "8.1-4", problem: 429)[$integral -frac(d, d x) (c(x) frac(d u, d x)) d x$ $= -[c(x) frac(d u, d x)]_0^1 = 0$ (bdry cond) so we need $integral f(x) d x = 0$.]

#question("6", key: "8.1-6", problem: 430)[Multiply $A_1^T C_1 A_1$ as columns of $A_1^T$ times $c$’s times rows of $A_1$. The first 3 by 3 “#emph[element matrix]” $c_1 E_1$ $= mat(1,0,0)^T c_1 mat(1,0,0)$ has $c_1$ in the top left corner.]

#question("8", key: "8.1-8", problem: 430)[The solution to $-u'' = 1$ with $u(0) = u(1) = 0$ is $u(x) = frac(1, 2) (x - x^2)$. At $x = frac(1, 5), frac(2, 5), frac(3, 5), frac(4, 5)$ this gives $u = 2, 3, 3, 2$ (discrete solution in Problem 7) times $(Δ x)^2 = 1 slash 25$.]

#question("11", key: "8.1-11", problem: 430)[Forward/backward/centered for $d u slash d x$ has a big effect because that term has the large coefficient. MATLAB:]

#sample("E = diag(ones(6,1), 1);\nK = 64 * (2 * eye(7) - E - E');\nD = 80 * (E - eye(7));\n(K + D)\\ones(7,1); % forward\n(K - D')\\ones(7,1); % backward\n(K + D/2 - D'/2)\\ones(7,1);\n% centered is usually the best: more accurate")

#section[Problem Set 8.2, page 428]

#question("1", key: "8.2-1", problem: 440)[$A = mat(- 1, 1, 0; - 1, 0, 1; 0, - 1, 1)$; nullspace contains $mat(c; c; c); mat(1; 0; 0)$ is not orthogonal to that nullspace.]

#question("2", key: "8.2-2", problem: 440)[$A^T y = 0$ for $y = (1, - 1, 1)$; current along edge 1, edge 3, back on edge 2 (full loop).]

#question("5", key: "8.2-5", problem: 440)[Kirchhoff’s Current Law $A^T y = f$ is solvable for $f = (1, - 1, 0)$ and not solvable for $f = (1, 0, 0)$; $f$ must be orthogonal to $(1, 1, 1)$ in the nullspace: $f_1 + f_2 + f_3 = 0$.]

#question("6", key: "8.2-6", problem: 440)[$A^T A x$ $= mat(2, - 1, - 1; - 1, 2, - 1; - 1, - 1, 2) x$ $= mat(3; - 3; 0) = f$ produces $x = mat(1; - 1; 0) + mat(c; c; c)$; potentials $x = 1, - 1, 0$ and currents $- A x = 2, 1, - 1; f$ sends 3 units from node 2 into node 1.]

#question("7", key: "8.2-7", problem: 440)[$A^T mat(1,,;,2,;,,2) A$ $= mat(3, - 1, - 2; - 1, 3, - 2; - 2, - 2, 4); f$ $= mat(1; 0; - 1)$ yields $x = mat(5 slash 4; 1; 7 slash 8) +$ any $mat(c; c; c)$;]

#para[potentials $x = frac(5, 4), 1, frac(7, 8)$ and currents $- C A x = frac(1, 4), frac(3, 4), frac(1, 4)$.]

#question("9", key: "8.2-9", problem: 440)[Elimination on $A x = b$ always leads to $y^T b = 0$ in the zero rows of $U$ and $R$: $- b_1 + b_2 - b_3 = 0$ and $b_3 - b_4 + b_5 = 0$ (those $y$’s are from Problem 8 in the left nullspace). This is Kirchhoff’s #emph[Voltage] Law around the two #emph[loops].]

#question("11", key: "8.2-11", problem: 440)[$A^T A = mat(2,-1,-1,0; -1,3,-1,-1; -1,-1,3,-1; 0,-1,-1,2)$ diagonal entry = number of edges into the node, the trace is 2 times the number of nodes, off-diagonal entry = $-1$ if nodes are connected. $A^T A$ is the #strong[graph Laplacian], $A^T C A$ is #strong[weighted] by $C$.]

#question("13", key: "8.2-13", problem: 441)[$A^T C A x$ $= mat(4, - 2, - 2, 0; - 2, 8, - 3, - 3; - 2, - 3, 8, - 3; 0, - 3, - 3, 6) x$ $= mat(1; 0; 0; - 1)$ gives four potentials $x = (frac(5, 12), frac(1, 6), frac(1, 6), 0)$. I grounded $x_4 = 0$ and solved for $x$]

#para[currents $y = - C A x$ $= (frac(2, 3), frac(2, 3), 0, frac(1, 2), frac(1, 2))$]
