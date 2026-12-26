#import "/shared/reprint/book.typ": *
#show: reprint

#para[and we have the single boundary condition]

#para[$u (a, φ) = g (φ)$ (given boundary temperature). (57)]

#para[The following problems outline a solution of this boundary value problem to find the temperature function $u (ρ, φ)$.]

#step[PROBLEM 7]

#para[Show that the substitution $u (ρ, φ) = R (ρ) Φ (φ)$ in Eq. (56) yields the separation of variables]

#display(number: "(58)")[$ ρ^2 R'' + 2 ρ R' - λ R = 0, $]

#display(number: "(59)")[$ [(sin φ) Φ']' + λ (sin φ) Φ = 0, $]

#para[where $λ$ is the usual separation constant. We have no homogeneous boundary conditions to impose, but we do seek #emph[continuous] functions $R (ρ)$ for $0 ≤ ρ ≤ a$ and $Φ (φ)$ for $0 ≤ φ ≤ π$. Equation (58) is one for which the trial solution $R (ρ) = ρ^k$ suggests itself, but Eq. (59) appears to be completely unfamiliar.]

#step[PROBLEM 8]

#para[Show that the substitution]

#display[$ x = cos φ, quad y (x) $ $ = Φ (cos^(- 1) x) $ $ = Φ (φ) quad (- 1 ≤ x ≤ 1) $]

#para[in Eq. (59) yields the #emph[Legendre equation]]

#display[$ (1 - x^2) y'' - 2 x y + λ y = 0 $]

#para[that we discussed in Section 3.2. This equation has a solution $y (x)$ that is continuous for $- 1 ≤ x ≤ 1$ only if $λ = n (n + 1)$, where $n$ is a nonnegative integer. In this case $y (x)$ is a constant multiple of the $n$th #emph[Legendre polynomial] $P_n (x)$. Thus we have eigenvalues and eigenfunctions of Eq. (59) given by]

#display(number: "(60)")[$ λ_n = n (n + 1), quad Φ_n (φ) $ $ = P_n (cos φ) $]

#para[for $n = 1$, 2, 3,$dots.c$. Recall from Section 3.2 that the first several Legendre polynomials are]

#display[$ P_0 (x) $ $ ≡ 1, $ $ P_1 (x) $ $ = x, $]

#display[$ P_2 (x) = frac(1, 2) (3 x^2 - 1), $ $ P_3 (x) $ $ = frac(1, 2) (5 x^3 - 3 x), $]

#display[$ P_4 (x) = frac(1, 8) (35 x^4 - 30 x^2 + 3), $ $ dots.c . $]

#step[PROBLEM 9]

#para[With $λ = n (n + 1)$, Eq. (58) takes the form]

#display[$ ρ^2 R'' + 2 ρ R' $ $ - n (n + 1) R = 0. $]

#para[Show that the trial solution $R (ρ) = ρ^k$ yields the general solution]

#display[$ R (ρ) = A ρ^n + frac(B, ρ^(n + 1)) . $]
