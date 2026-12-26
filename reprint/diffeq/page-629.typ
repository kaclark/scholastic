#import "/shared/reprint/book.typ": *
#show: reprint

#para[with eigenvalues and associated eigenfunctions]

#display(number: "(18)")[$ λ_n = frac(n^2 π^2, b^2), quad Y_n (y) $ $ = sin frac(n π y, b) . $]

#para[The general solution of]

#display[$ X''_n - frac(n^2 π^2, b^2) X_n = 0 $]

#para[is $X_n (x) = A_n exp (n π x slash b)$ $+ B_n exp (- n π x slash b)$. We write the solution in exponential form—instead of using the hyperbolic sine and cosine—because then the condition that $u (x, y)$, and hence $X (x)$, is bounded as $x → + infinity$ immediately implies that $A_n = 0$ for all $n$. Upon suppressing the constant $B_n$ we are left with]

#display(number: "(19)")[$ X_n (x) = exp (- frac(n π x, b)) . $]

#para[From Eqs. (18) and (19) we get the formal series solution]

#display(number: "(20)")[$ u (x, y) = sum_(n = 1)^(infinity) b_n X_n (x) Y_n (y) $ $ = sum_(n = 1)^(infinity) b_n exp (- frac(n π x, b)) sin frac(n π y, b) $]

#para[that satisfies the homogeneous boundary conditions and the boundedness condition. In order also to satisfy the nonhomogeneous condition]

#display[$ u (0, y) = sum_(n = 1)^(infinity) b_n sin frac(n π y, b) $ $ = g (y), $]

#para[we choose $b_n$ to be the Fourier sine coefficient]

#display(number: "(21)")[$ b_n = frac(2, b) integral_0^b g (y) sin frac(n π y, b) d y $]

#para[of the function $g (y)$ on $[0, b]$.]

#para[For instance, if]

#diagram("629-1.png", 16.1, "Figure 8.7.6")

#caption[#strong[FIGURE 8.7.6.] Typical level curves of the function $u (x, y)$ of Example 2.]

#display[$ g (y) = T_0 $ $ = frac(4 T_0, π) sum_(n "odd") frac(1, n) sin frac(n π y, b) $]

#para[for $0 < y < b$, then Eqs. (20) and (21) yield]

#display[$ u (x, y) $ $ = frac(4 T_0, π) sum_(n "odd") frac(1, n) exp (- frac(n π x, b)) sin frac(n π y, b) . $]

#para[Figure 8.7.6 shows some typical level curves of the temperature function defined by this formula with $b = 10$ and $T_0 = 100$. Because of the negative exponential factors in the terms of the final series, we see that the temperature $u (x, y) → 0$ as $x → + infinity$ (whereas in (16) we assumed only that $u (x, y)$ remains bounded as $x → + infinity) .$]
