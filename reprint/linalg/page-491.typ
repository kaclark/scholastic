#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Problems 15–19 are about vector norms other than the usual $norm(x) = sqrt(x dot x)$.]

#question("15", key: "9.2-15")[The “$ell^1$ norm” and the “$ell^infinity$ norm” of $x = (x_1, dots.h, x_n)$ are]

#display[$ norm(x)_1 = abs(x_1) + dots.c + abs(x_n) $ and $ norm(x)_infinity = max_(1 ≤ i ≤ n) abs(x_i) "." $]

#para[Compute the norms $norm(x)$ and $norm(x)_1$ and $norm(x)_infinity$ of these two vectors in $R^5$:]

#display[$ x = (1, 1, 1, 1, 1) $ $ x = (.1, .7, .3, .4, .5) "." $]

#question("16", key: "9.2-16", answer: 560)[Prove that $norm(x)_infinity ≤ norm(x) ≤ norm(x)_1$. Show from the Schwarz inequality that the ratios $norm(x) slash norm(x)_infinity$ and $norm(x)_1 slash norm(x)$ are never larger than $sqrt(n)$. Which vector $(x_1, dots.h, x_n)$ gives ratios equal to $sqrt(n)$?]

#question("17", key: "9.2-17")[All vector norms must satisfy the #emph[triangle inequality]. Prove that]

#display[$ norm(x + y)_infinity $ $ ≤ norm(x)_infinity + norm(y)_infinity $ and $ norm(x + y)_1 $ $ ≤ norm(x)_1 + norm(y)_1 "." $]

#question("18", key: "9.2-18")[Vector norms must also satisfy $norm(c x) = abs(c) norm(x)$. The norm must be positive except when $x = 0$. Which of these are norms for vectors $(x_1, x_2)$ in $R^2$?]

#display[$ norm(x)_A = | x_1 | + 2 | x_2 | $ $ norm(x)_B = min(| x_1 |, | x_2 |) $]

#display[$ norm(x)_C = norm(x) + norm(x)_infinity $ $ norm(x)_D = norm(A x) $ (this answer depends on $ A $).]

#heading[Challenge Problems]

#question("19", key: "9.2-19")[Show that $x^T y ≤ norm(x)_1 norm(y)_infinity$ by choosing components $y_i = ± 1$ to make $x^T y$ as large as possible.]

#question("20", key: "9.2-20")[The eigenvalues of the $- 1, 2, - 1$ difference matrix $K$ are $λ = 2 - 2 cos (frac(j π,n + 1))$. Estimate $λ_"min"$ and $λ_"max"$ and $c = "cond"(K) = λ_"max" slash λ_"min"$ as $n$ increases: $c ≈ C n^2$ with what constant $C$?]

#para[Test this estimate with $"eig"(K)$ and $"cond"(K)$ for $n = 10, 100, 1000$.]

#question("21", key: "9.2-21")[For unsymmetric matrices, the spectral radius $ρ = max abs(λ_i)$ is not a norm (Problem 9). But still $norm(A^n)$ grows or decays like $ρ^n$ for large $n$. Compare those numbers for $A = [1 quad 1; quad 0 quad 1.1]$ using the command #strong[norm].]

#para[In particular $A^n → 0$ when $ρ < 1$. This is the key to Section 9.3 with $A = S^(-1) T$.]
