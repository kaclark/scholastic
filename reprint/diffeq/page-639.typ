#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[This is a Sturm–Liouville problem satisfying the hypotheses of Theorem 1 with $α_1 = β_2 = 0$ and $α_2 = β_1 = 1$, so there are no negative eigenvalues. If $λ = 0$, then $y (x) = A x + B$, and thus $y' (0) = A = 0$ and $y (L) = B = 0$. Therefore 0 is not an eigenvalue. If $λ = α^2$, then]

#para[$y (x) = A cos α x + B sin α x$ and $y' (x) = - A α sin α x$ $+ B α cos α x .$]

#para[Hence $y' (0) = 0$ implies that $B = 0$, and then $y (L) = A cos α L = 0$, so it follows that $α L$ is an #emph[odd] integral multiple of $π slash 2$: $α L = (2 n - 1) π slash 2$. Thus we have the eigenvalues and associated eigenfunctions]

#para[$λ_n = α_n^2 = frac((2 n - 1)^2 π^2, 4 L^2)$ and $y_n (x) = cos frac((2 n - 1) π x, 2 L)$]

#para[for $n = 1$, 2, 3,$dots.c$.]

#example[Example 5]

#para[Find the eigenvalues and associated eigenfunctions of the Sturm–Liouville problem]

#system("(15)",
  [$ y'' + λ y $ $ = 0 quad (0 < x < L); $],
  [$ y (0) = 0, quad h y (L) + y' (L) $ $ = 0 (h > 0) . $],
)

#step[Solution]

#para[This problem satisfies the hypotheses of Theorem 1 with $α_1 = β_2 = 1$, $α_2 = 0$, and $β_1 = h > 0$, so there are no negative eigenvalues. If $λ = 0$, then $y (x) = A x + B$, thus $y (0) = B = 0$. Then]

#display[$ h y (L) + y' (L) = h dot A L + A $ $ = A dot (h L + 1) = 0, $]

#para[and it follows that $A = 0$ as well. Thus 0 is not an eigenvalue.]

#para[If $λ = α^2$, then]

#display[$ y (x) = A cos α x + B sin α x . $]

#para[Hence $y (0) = A = 0$, so]

#para[$y (x) = B sin α x$ and $y' (x) = B α cos α x .$]

#para[Therefore,]

#display[$ h y (L) + y' (L) $ $ = h B sin α L $ $ + B α cos α L = 0. $]

#diagram("639-1.png", 16.16, "Figure 9.1.1")

#caption[#strong[FIGURE 9.1.1.] The solution of Eq. (17) by geometric methods.]

#para[If $B ≠ 0$, it follows that]

#display(number: "(16)")[$ tan α L = - frac(α, h) = - frac(α L, h L) . $]

#para[Thus $β = α L$ is a (positive) solution of the equation]

#display(number: "(17)")[$ tan x = - frac(x, h L) . $]

#para[The solutions of Eq. (17) are the points of intersection of the graphs of $y (x) =$ $- tan x$ and $y (x) = x slash h L$, as indicated in Fig. 9.1.1. It is apparent from the figure that there is an infinite sequence of positive roots $β_1$, $β_2$, $β_3$,$dots.c$, and that when $n$ is large, $β_n$ is only slightly larger than $(2 n - 1) π slash 2$. See the table in Fig. 9.1.2, in which the first eight solutions of Eq. (17) are listed for the case $h L = 1$. At any]
