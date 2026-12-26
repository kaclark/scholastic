#import "/shared/reprint/book.typ": *
#show: reprint

#highlight[Questions 13–15 are about linear algebra in economics.]

#question("13", key: "8.3-13", answer: 557)[Each row of the consumption matrix in Example 4 adds to $.9$. Why does that make $λ = .9$ an eigenvalue, and what is the eigenvector?]

#question("14", key: "8.3-14")[Multiply $I + A + A^2 + A^3 + dots.c$ by $I - A$ to show that the series adds to \_\_\_\_\_\_. For $A = mat(0, frac(1, 2); 1, 0)$, find $A^2$ and $A^3$ and use the pattern to add up the series.]

#question("15", key: "8.3-15", answer: 557)[For which of these matrices does $I + A + A^2 + dots.c$ yield a nonnegative matrix $(I - A)^(-1)$? Then the economy can meet any demand:]

#display[$ A = mat(0, 1; 0, 0) $ $ A = mat(0, 4; .2, 0) $ $ A = mat(.5, 1; .5, 0) "." $]

#para[If the demands are $y = (2, 6)$, what are the vectors $p = (I - A)^(-1) y$?]

#question("16", key: "8.3-16", answer: 557)[(Markov again) This matrix has zero determinant. What are its eigenvalues?]

#display[$ A = mat(.4, .2, .3; .2, .4, .3; .4, .4, .4) "." $]

#para[Find the limits of $A^k u_0$ starting from $u_0 = (1, 0, 0)$ and then $u_0 = (100, 0, 0)$.]

#question("17", key: "8.3-17", answer: 557)[If $A$ is a Markov matrix, does $I + A + A^2 + dots.c$ add up to $(I - A)^(-1)$?]

#question("18", key: "8.3-18")[For the Leslie matrix show that $det (A - λ I) = 0$ gives $F_1 λ^2 + F_2 P_1 λ$ $+ F_3 P_1 P_2 = λ^3$. The right side $λ^3$ is larger as $λ → infinity$. The left side is larger at $λ = 1$ if $F_1 + F_2 P_1 + F_3 P_1 P_2$ $> 1$. In that case the two sides are equal at an eigenvalue $λ_max > 1$: #emph[growth].]

#question("19", key: "8.3-19", answer: 557)[Sensitivity of eigenvalues: A matrix change $Δ A$ produces eigenvalue changes $Δ Λ$. #emph[The formula for those changes] $Δ λ_1$, $dots.h, Δ λ_n$ #emph[is] $op("diag")(S^(-1) Δ A S)$. Challenge:]

#para[Start from $A S = S Λ$. The eigenvectors and eigenvalues change by $Δ S$ and $Δ Λ$:]

#display[$ (A + Δ A)(S + Δ S) $ $ = (S + Δ S)(Λ + Δ Λ) $ becomes $ A(Δ S) + (Δ A) S $ $ = S(Δ Λ) + (Δ S) Λ "." $]

#para[Small terms $(Δ A) (Δ S)$ and $(Δ S) (Δ Λ)$ are ignored. #emph[Multiply the last equation by] $S^(-1)$. From the inner terms the diagonal part of $S^(-1) (Δ A) S$ gives $Δ Λ$ as we want. #emph[Why do the outer terms] $S^(-1) A Δ S$ #emph[and] $S^(-1) Δ S Λ$ #emph[cancel on the diagonal]?]

#display[Explain $ S^(-1) A = Λ S^(-1) $ and then $ op("diag")(Λ S^(-1) Δ S) $ $ = op("diag")(S^(-1) Δ S Λ) "." $]

#question("20", key: "8.3-20", answer: 557)[Suppose $B > A > 0$, meaning that each $b_(i j) > a_(i j) > 0$. How does the Perron-Frobenius discussion show that $λ_max (B) > λ_max (A)$?]
