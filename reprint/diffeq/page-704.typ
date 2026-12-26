#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus]

#display[$ bold(x)_1 (t) = bold(b) + integral_0^t bold(A) bold(b) d s $ $ = bold(b) + bold(A) bold(b) t = (bold(I) + bold(A) t) bold(b); $]

#display[$ bold(x)_2 (t) = bold(b) + integral_0^t bold(A) (bold(b) + bold(A) bold(b) s) d s $ $ = bold(b) + bold(A) bold(b) t + frac(1, 2) bold(A)^2 bold(b) t^2 $ $ = (bold(I) + bold(A) t + frac(1, 2) bold(A)^2 t^2) bold(b) $]

#para[and]

#display[$ bold(x)_3 (t) $ $ = bold(b) $ $ + integral_0^t bold(A) (bold(b) + bold(A) bold(b) s + frac(1, 2) bold(A)^2 bold(b) s^2) d s $ $ = (bold(I) + bold(A) t + frac(1, 2) bold(A)^2 t^2 + frac(1, 6) bold(A)^3 t^3) bold(b) . $]

#para[We have therefore obtained the first several partial sums of the exponential series solution]

#display(number: "(19)")[$ bold(x) (t) = e^(bold(A) t) bold(b) = (sum_(n = 0)^(infinity) frac((bold(A) t)^n, n !)) bold(b) $]

#para[of (17), which was derived earlier in Section 5.7.]

#para[The key to establishing convergence in the method of successive approximations is an appropriate condition on the rate at which $bold(f) (bold(x), t)$ changes when $bold(x)$ varies but $t$ is held fixed. If $R$ is a region in $(m + 1)$-dimensional $(bold(x), t)$-space, then the function $bold(f) (bold(x), t)$ is said to be #strong[Lipschitz continuous] on $R$ if there exists a constant $k > 0$ such that]

#display(number: "(20)")[$ | bold(f) (bold(x)_1, t) - bold(f) (bold(x)_2, t) | $ $ ≤ k | bold(x)_1 - bold(x)_2 | $]

#para[if $(bold(x)_1, t)$ and $(bold(x)_2, t)$ are points of $R$. Recall that the #strong[norm] of an $m$-dimensional point or vector $bold(x)$ is defined to be]

#display(number: "(21)")[$ | bold(x) | = sqrt(x_1^2 + x_2^2 + x_3^2 + dots.c + x_m^2) . $]

#para[Then $| bold(x)_1 - bold(x)_2 |$ is simply the Euclidean distance between the points $bold(x)_1$ and $bold(x)_2$.]

#example[Example 4]

#para[Let $f (x, t) = x^2 exp (- t^2) sin t$ and let $R$ be the strip $0 ≤ x ≤ 2$ in the $x y$-plane. If $(x_1, t)$ and $(x_2, t)$ are both points of $R$, then]

#display[$ | f (x_1, t) - f (x_2, t) | $ $ = | exp (- t^2) sin t | dot | x_1 $ $ + x_2 | dot | x_1 - x_2 | ≤ 4 | x_1 - x_2 |, $]

#para[because $| exp (- t^2) sin t | ≤ 1$ for all $t$ and $| x_1 + x_2 | ≤ 4$ if $x_1$ and $x_2$ are both in the interval $[0, 2]$. Thus $f$ satisfies the Lipschitz condition in (20) with $k = 4$ and is therefore Lipschitz continuous in the strip $R$.]

#example[Example 5]

#para[Let $f (x, t) = t sqrt(x)$ on the rectangle $R$ consisting of the points $(x, t)$ in the $x t$-plane for which $0 ≤ x ≤ 1$ and $0 ≤ t ≤ 1$. Then, taking $x_1 = x$, $x_2 = 0$, and $t = 1$, we find that]

#display[$ | f (x, 1) - f (0, 1) | $ $ = sqrt(x) = frac(1, sqrt(x)) | x - 0 | . $]

#para[Because $x^(- 1 slash 2) → + infinity$ as $x → 0^(+)$, we see that the Lipschitz condition in (20) cannot be satisfied by any (finite) constant $k > 0$. Thus the function $f$, though obviously continuous on $R$, is #emph[not] Lipschitz continuous on $R$.]
