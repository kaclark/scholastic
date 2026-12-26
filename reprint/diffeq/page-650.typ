#import "/shared/reprint/book.typ": *
#show: reprint

#para[as the other endpoint condition. Substitution of]

#display[$ T'' (t) = - λ a^2 T (t) $ $ = - frac(λ E, δ) T (t), $]

#para[followed by division by $- E T (t) slash δ$, gives $m λ X (L) = A δ X' (L)$. Thus the eigenvalue problem for $X (x)$ is]

#display[$ X'' + λ X = 0; $]

#display(number: "(19)")[$ X (0) = 0, quad m λ X (L) $ $ = A δ X' (L) . $]

#para[It is important to note that—because of the presence of $λ$ in the right-endpoint condition—this is #emph[not] a Sturm–Liouville problem, so Theorems 1 through 3 of Section 9.1 do not apply. Nevertheless, all eigenvalues of (19) are positive (Problem 9). We therefore write $λ = α^2$, and note that $X (x) = sin α x$ satisfies $X (0) = 0$. The right-endpoint condition in (19) then yields]

#display[$ m α^2 sin α L = A δ α cos α L, $]

#para[and thus]

#display(number: "(20)")[$ tan α L = frac(A δ, m α) = frac(M slash m, α L) $]

#para[because $M = A δ L$. We put $β = α L$; it follows that the eigenvalues of (19) and associated eigenfunctions are]

#display(number: "(21)")[$ λ_n = frac(β_n^2, L^2), quad X_n (x) = sin frac(β_n x, L) $]

#diagram("650-1.png", 16.12, "Figure 9.2.3")

#caption[#strong[FIGURE 9.2.3.] The positive roots $brace.l β_n brace.r_1^(infinity)$ of Eq. (22).]

#para[for $n = 1$, 2, 3,$dots.c$, where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation]

#display(number: "(22)")[$ tan x = frac(M slash m, x), $]

#para[indicated in Fig. 9.2.3.]

#para[Next, we deduce in the usual way from]

#display(number: "(23)")[$ T''_n + frac(β_n^2 a^2, L^2) T_n $ $ = 0, quad T'_n (0) = 0 $]

#para[that $T_n (t) = cos (β_n a t slash L)$ to within a multiplicative constant. Thus it remains only to find coefficients $brace.l c_n brace.r_1^(infinity)$ so that the series]

#display(number: "(24)")[$ u (x, t) $ $ = sum_(n = 1)^(infinity) c_n cos frac(β_n a t, L) sin frac(β_n x, L) $]

#para[satisfies the nonhomogeneous condition]

#display(number: "(25)")[$ u (x, 0) = sum_(n = 1)^(infinity) c_n sin frac(β_n x, L) $ $ = f (x) = b x . $]
