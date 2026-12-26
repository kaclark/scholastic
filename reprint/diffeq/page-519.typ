#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus the components $x (t)$ and $y (t)$ of any solution $bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t)$ oscillate between positive and negative values as $t$ increases, so the critical point $(0, 0)$ is a #strong[spiral point] as in Example 5 of Section 7.2. If the real part $p$ of the eigenvalues is negative, then it is clear from (15) that $bold(x) (t) → 0$ as $t → + infinity$, so the origin is a spiral sink. But if $p$ is positive, then the critical point is a spiral source.]

#example[Example 5]

#para[The matrix]

#display[$ bold(A) = frac(1, 4) mat(- 10, 15; - 15, 8) $]

#para[has the complex conjugate eigenvalues $λ = - frac(1, 4) ± 3 i$ with negative real part, so $(0, 0)$ is a spiral sink. Figure 7.3.7 shows a direction field and a typical spiral trajectory approaching the origin as $t → + infinity$.]

#diagram("519-1.png", 16.09, "Figure 7.3.7")

#caption[#strong[FIGURE 7.3.7.] The spiral sink of Example 5.]

#para[#strong[PURE IMAGINARY EIGENVALUES:] If the matrix $bold(A)$ has conjugate imaginary eigenvalues $λ = q i$ and $overline(λ) = - q i$ with associated complex conjugate eigenvectors $bold(v) = bold(a) + bold(b) i$ and $overline(bold(v)) = bold(a) - bold(b) i$, then (15) with $p = 0$ gives the independent solutions]

#display(number: "(16)")[$ bold(x)_1 (t) = bold(a) cos q t $ $ - bold(b) sin q t quad "and" quad bold(x)_2 (t) $ $ = bold(b) cos q t + bold(a) sin q t $]

#para[of the linear system $bold(x)' = bold(A) bold(x)$. Just as in Example 4 of Section 7.2, it follows that any solution $bold(x) (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t)$ describes an ellipse centered at the origin in the $x y$-plane. Hence $(0, 0)$ is a #strong[stable center] in this case.]

#example[Example 6]

#para[The matrix]

#display[$ bold(A) = frac(1, 4) mat(- 9, 15; - 15, 9) $]

#para[has the pure imaginary conjugate eigenvalues $λ = ± 3 i$, and therefore $(0, 0)$ is a stable center. Figure 7.3.8 shows a direction field and typical elliptical trajectories enclosing the critical point.]

#diagram("519-2.png", 16.38, "Figure 7.3.8")

#caption[#strong[FIGURE 7.3.8.] The stable center of Example 6.]

#para[For the two-dimensional linear system $bold(x)' = bold(A) bold(x)$ with $det bold(A) ≠ 0$, the table in Fig. 7.3.9 lists the type of critical point at $(0, 0)$ found in the five cases discussed here, according to the nature of the eigenvalues $λ_1$ and $λ_2$ of the coefficient matrix $bold(A)$. Our discussion of the various cases shows that the stability of the critical point $(0, 0)$ is determined by the #emph[signs] of the real parts of these eigenvalues, as summarized in Theorem 1. Note that if $λ_1$ and $λ_2$ are real, then they are themselves their real parts.]

#data-table(
  ([Eigenvalues of A], [Type of Critical Point]),
  ([Real, unequal, same sign], [Improper node]),
  ([Real, unequal, opposite sign], [Saddle point]),
  ([Real and equal], [Proper or improper node]),
  ([Complex conjugate], [Spiral point]),
  ([Pure imaginary], [Center]),
)

#caption[#strong[FIGURE 7.3.9.] Classification of the critical point $(0, 0)$ of the two-dimensional system $bold(x)' = bold(A) bold(x)$.]
