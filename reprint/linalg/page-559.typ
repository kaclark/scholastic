#import "/shared/reprint/book.typ": *
#show: reprint

#question("10", key: "8.7-10", problem: 474)[We can choose $(0, 0, 3)$ on the plane and multiply $T_- P T_+ = frac(1, 9) mat(5,-4,-2,0; -4,5,-2,0; -2,-2,8,0; 6,6,3,9)$.]

#question("11", key: "8.7-11", problem: 475)[$(3, 3, 3)$ projects to $frac(1, 3) (- 1, - 1, 4)$ and $(3, 3, 3, 1)$ projects to $(frac(1, 3), frac(1, 3), frac(5, 3), 1)$. Row vectors!]

#question("13", key: "8.7-13", problem: 475)[That projection of a cube onto a plane produces a hexagon.]

#question("14", key: "8.7-14", problem: 475)[$(3, 3, 3) (I - 2 n n^T)$ $= (1/3,1/3,1/3)$ $mat(1, - 8, - 4; - 8, 1, - 4; - 4, - 4, 7)$ $= (-11/3,-11/3,-1/3)$.]

#question("15", key: "8.7-15", problem: 475)[$(3,3,3,1) → (3,3,0,1)$ $→ (-frac(7,3), -frac(7,3), -frac(8,3), 1)$ $→ (-frac(7,3), -frac(7,3), frac(1,3), 1)$.]

#question("17", key: "8.7-17", problem: 475)[Space is rescaled by $1 slash c$ because $(x, y, z, c)$ is the same point as $(x slash c, y slash c, z slash c, 1)$.]

#section[Problem Set 9.1, page 472]

#question("1", key: "9.1-1", problem: 483)[Without exchange, pivots .001 and 1000; with exchange, 1 and $- 1$. When the pivot is larger than the entries below it, all $abs(ell_(i j)) = abs("entry/pivot") ≤ 1$. $A = mat(1, 1, 1; 0, 1, - 1; - 1, 1, 1)$.]

#question("4", key: "9.1-4", problem: 484)[The largest $norm(x) = norm(A^(-1) b)$ is $norm(A^(-1)) = 1 slash λ_"min"$ since $A^T = A$; largest error $10^(- 16) slash λ_"min"$.]

#question("5", key: "9.1-5", problem: 484)[Each row of $U$ has at most $w$ entries. Then $w$ multiplications to substitute components of $x$ (already known from below) and divide by the pivot. Total for $n$ rows $< w n$.]

#question("6", key: "9.1-6", problem: 484)[The triangular $L^(-1), U^(-1), R^(-1)$ need $frac(1, 2) n^2$ multiplications. $Q$ needs $n^2$ to multiply the right side by $Q^(-1) = Q^T$. So $Q R x = b$ takes 1.5 times longer than $L U x = b$.]

#question("7", key: "9.1-7", problem: 484)[$U U^(-1) = I$: Back substitution needs $frac(1, 2) j^2$ multiplications on column $j$, using the $j$ by $j$ upper left block. Then $frac(1, 2)(1^2 + 2^2 + dots.c + n^2)$ $≈ frac(1, 2)(frac(1, 3) n^3) =$ total to find $U^(-1)$.]

#question("10", key: "9.1-10", problem: 484)[With 16-digit floating point arithmetic the errors $norm(x - x_"computed")$ for $ε = 10^(-3), 10^(-6)$, $10^(-9), 10^(-12), 10^(-15)$ are of order $10^(-16), 10^(-11),$ $10^(-7), 10^(-4), 10^(-3)$.]

#question("11", key: "9.1-11", problem: 484)[(a) $cos θ = frac(1, sqrt(10)), sin θ = frac(-3, sqrt(10))$, $R = Q_(2 1) A = frac(1, sqrt(10)) mat(10, 14; 0, 8)$ (b) $λ = 4$; use $-θ$, $x = (1, -3) slash sqrt(10)$]

#question("13", key: "9.1-13", problem: 485)[$Q_(i j) A$ uses $4 n$ multiplications (2 for each entry in rows $i$ and $j$). By factoring out $cos θ$, the entries 1 and $± tan θ$ need only $2 n$ multiplications, which leads to $frac(2, 3) n^3$ for $Q R$.]

#section[Problem Set 9.2, page 478]

#question("1", key: "9.2-1", problem: 489)[$norm(A) = 2, norm(A^(-1))$ $= 2, c = 4; norm(A)$ $= 3, norm(A^(-1)) = 1, c$ $= 3; norm(A) = 2 + sqrt(2) =$ $λ_"max"$ for positive definite $A, norm(A^(-1)) = 1 slash λ_"min", c$ $= (2 + sqrt(2)) slash (2 - sqrt(2))$ $= 5.83$.]

#question("3", key: "9.2-3", problem: 490)[For the first inequality replace $x$ by $B x$ in $norm(A x) ≤ norm(A) norm(x)$; the second inequality is just $norm(B x) ≤ norm(B) norm(x)$. Then $norm(A B) = max(norm(A B x) slash norm(x))$ $≤ norm(A) norm(B)$.]

#question("7", key: "9.2-7", problem: 490)[The triangle inequality gives $norm(A x + B x)$ $≤ norm(A x) + norm(B x)$. Divide by $norm(x)$ and take the maximum over all nonzero vectors to find $norm(A + B) ≤ norm(A) + norm(B)$.]
