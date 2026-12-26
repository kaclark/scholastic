#import "/shared/reprint/book.typ": *
#show: reprint

#para[and therefore]

#display(number: "(25)")[$ c_n = frac(integral_a^b f (x) y_n (x) r (x) d x, integral_a^b [y_n (x)]^2 r (x) d x) . $]

#para[We therefore #emph[define] the eigenfunction series in (23)—representing $f (x)$ in terms of the eigenfunctions of the given Sturm–Liouville problem—by means of the choice of the coefficients specified by Eq. (25).]

#para[For instance, suppose that the Sturm–Liouville problem is the familiar]

#display[$ y'' + λ y = 0 quad (0 < x < π); $]

#display(number: "(26)")[$ y (0) = y (π) = 0, $]

#para[for which $r (x) ≡ 1$ and the eigenfunctions are $y_n (x) = sin n x$ for $n = 1$, 2, 3,$dots.c$. Then Eq. (25) yields]

#display[$ c_n = frac(integral_0^π f (x) sin n x d x, integral_0^π sin^2 n x d x) $ $ = frac(2, π) integral_0^π f (x) sin n x d x, $]

#para[because]

#display[$ integral_0^π sin^2 x d x = frac(π, 2) . $]

#para[This is the familiar formula for the Fourier sine coefficients, and so the eigenfunction series in (23) is simply the familiar Fourier sine series]

#display[$ f (x) = sum_(n = 1)^(infinity) c_n sin n x $]

#para[of $f (x)$ on $[0, π]$.]

#para[The following theorem, stated without proof, generalizes the Fourier convergence theorem of Section 8.2.]

#theorem[THEOREM 3 Convergence of Eigenfunction Series]

#para[Let $y_1$, $y_2$, $y_3$,$dots.c$ be the eigenfunctions of a regular Sturm–Liouville problem on $[a, b]$. If the function $f (x)$ is piecewise smooth on $[a, b]$, then the eigenfunction series in Eq. (23) converges for $a < x < b$ to the value $f (x)$ wherever $f$ is continuous, and to the average $frac(1, 2)$ \[ $f (x +) + f (x -)$\] of right-hand and left-hand limits at each point of discontinuity.]

#example[Example 6]

#para[For the Sturm–Liouville problem $y'' + λ y = 0$ ($0 < x < L$), $y' (0) = y (L) = 0$ of Example 4, we found the eigenfunctions $y_n (x) = cos (2 n - 1) π x slash (2 L)$, $n = 1$, 2, 3, $dots.c$. The corresponding eigenfunction series for a function $f (x)$ is]

#display(number: "(27)")[$ f (x) = sum_(n = 1)^(infinity) c_n cos frac((2 n - 1) π x, 2 L) $]
