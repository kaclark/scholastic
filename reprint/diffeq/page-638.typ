#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Sturm–Liouville Eigenvalues]

#para[Suppose that the functions $p (x)$, $p' (x)$, $q (x)$, and $r (x)$ in Eq. (8) are continuous on the interval $[a, b]$ and that $p (x) > 0$ and $r (x) > 0$ at each point of $[a, b]$. Then the eigenvalues of the Sturm–Liouville problem in (8)–(9) constitute an increasing sequence]

#display(number: "(10)")[$ λ_1 < λ_2 < λ_3 < dots.c $ $ < λ_(n - 1) < λ_n < dots.c $]

#para[of real numbers with]

#display(number: "(11)")[$ lim_(n → infinity) λ_n = + infinity . $]

#para[To within a constant factor, only a single eigenfunction $y_n (x)$ is associated with each eigenvalue $λ_n$. Moreover, if $q (x) ≥ 0$ on $[a, b]$ and the coefficients $α_1$, $α_2$, $β_1$, and $β_2$ in (9) are all nonnegative, then the eigenvalues are all nonnegative.]

#para[#strong[Note:] It is important to observe the signs in (8) and (9) when verifying the hypotheses of Theorem 1. Sometimes the Sturm–Liouville problem in (8)–(9) is called #strong[regular] if it satisfies the hypotheses of Theorem 1; otherwise it is #strong[singular]. In this section we will confine our attention to regular Sturm–Liouville problems. Singular Sturm–Liouville problems associated with Bessel’s equation will appear in Section 9.4.]

#example[Example 3]

#para[In Example 3 of Section 2.8, we saw that the Sturm–Liouville problem]

#system("(12)",
  [$ y'' + λ y $ $ = 0 quad (0 < x < L); $],
  [$ y (0) = 0, quad y (L) = 0 $],
)

#para[has eigenvalues $λ_n = n^2 π^2 slash L^2$ and associated eigenfunctions $y_n (x) = sin (n π x slash L)$ ($n = 1$, 2, 3,$dots.c$ ). There we had to consider the cases $λ = - α^2 < 0$, $λ = 0$, and $λ = α^2 > 0$ separately. Here $p (x) = r (x) ≡ 1$, $q (x) ≡ 0$, $α_1 = β_1 = 1$, and $α_2 = β_2 = 0$, so we know from Theorem 1 that the problem in (12) has only nonnegative eigenvalues. Therefore, only the two cases $λ = 0$ and $λ = α^2 > 0$ would need to be considered if we were starting afresh.]

#para[We are also familiar (from the problems in Section 8.5) with the Sturm– Liouville problem]

#display[$ y'' + λ y $ $ = 0 quad (0 < x < L); $]

#display(number: "(13)")[$ y' (0) = 0, quad y' (L) = 0, $]

#para[which has eigenvalues $λ_0 = 0$, $λ_n = n^2 π^2 slash L^2$ ($n = 1$, 2, 3,$dots.c$ ) and associated eigenfunctions $y_0 (x) ≡ 1$, $y_n (x) = cos (n π x slash L)$. We will customarily write $λ_0 = 0$ if 0 is an eigenvalue and otherwise write $λ_1$ for the smallest eigenvalue; thus $λ_1$ always denotes the smallest positive eigenvalue.]

#example[Example 4]

#para[Find the eigenvalues and associated eigenfunctions of the Sturm–Liouville problem]

#system("(14)",
  [$ y'' + λ y $ $ = 0 quad (0 < x < L); $],
  [$ y' (0) = 0, quad y (L) = 0. $],
)
