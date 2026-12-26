#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Population Growth]

#para[Divide the population into three age groups: age $< 20$, age 20 to 39, and age 40 to 59. At year $T$ the sizes of those groups are $n_1, n_2, n_3$. Twenty years later, the sizes have changed for two reasons:]

#para[1\. #strong[Reproduction] $n_1^"new"$ $= F_1 n_1$ $+ F_2 n_2 + F_3 n_3$ gives a new generation]

#para[2\. #strong[Survival] $n_2^"new" = P_1 n_1$ and $n_3^"new" = P_2 n_2$ gives the older generations]

#para[The fertility rates are $F_1, F_2, F_3$ ($F_2$ largest). The #emph[Leslie matrix] $A$ might look like this:]

#display[$ mat(n_1; n_2; n_3)^"new" $ $ = mat(F_1, F_2, F_3; P_1, 0, 0; 0, P_2, 0) $ $ mat(n_1; n_2; n_3) $ $ = mat(.04, 1.1, .01; .98, 0, 0; 0, .92, 0) $ $ mat(n_1; n_2; n_3) "." $]

#para[This is population projection in its simplest form, the same matrix $A$ at every step. In a realistic model, $A$ will change with time (from the environment or internal factors). Professors may want to include a fourth group, age $≥ 60$, but we don’t allow it.]

#para[The matrix has $A ≥ 0$ but not $A > 0$. The Perron-Frobenius theorem still applies because $A^3 > 0$. The largest eigenvalue is $λ_max ≈ 1.06$. You can watch the generations move, starting from $n_2 = 1$ in the middle generation:]

#display[$ op("eig")(A) = vec(delim: #none,1.06,-1.01,-0.01) $] #display[$ A^2 = mat(1.08, 0.05, .00; 0.04, 1.08, .01; 0.90, 0, 0)  $] #display[$ A^3 = mat(0.10, 1.19, .01; 0.06, 0.05, .00; 0.04, 0.99, .01) "." $]

#para[A fast start would come from $u_0 = (0, 1, 0)$. That middle group will reproduce 1.1 and also survive $.92$. The newest and oldest generations are in $u_1 = (1.1, 0, .92) =$ column 2 of $A$. Then $u_2 = A u_1 = A^2 u_0$ is the second column of $A^2$. The early numbers (transients) depend a lot on $u_0$, but #emph[the asymptotic growth rate] $λ_(max)$ #emph[is the same from every start]. Its eigenvector $x = (.63, .58, .51)$ shows all three groups growing steadily together.]

#para[Caswell’s book on #emph[Matrix Population Models] emphasizes sensitivity analysis. The model is never exactly right. If the $F$’s or $P$’s in the matrix change by 10%, does $λ_max$ go below 1 (which means extinction)? Problem 19 will show that a matrix change $Δ A$ produces an eigenvalue change $Δ λ = y^T (Δ A) x$. Here $x$ and $y^T$ are the right and left eigenvectors of $A$. So $x$ is a column of $S$ and $y^T$ is a row of $S^(-1)$.]

#heading[Linear Algebra in Economics: The Consumption Matrix]

#para[A long essay about linear algebra in economics would be out of place here. A short note about one matrix seems reasonable. The #emph[consumption matrix] tells how much of each input goes into a unit of output. This describes the manufacturing side of the economy.]
