#import "/shared/reprint/book.typ": *
#show: reprint

#question("•")[Along each solution curve, the point $(x_1 (t), x_2 (t))$ approaches the origin as $t → - infinity$, whereas]

#question("•")[The absolute values of $x_1 (t)$ and $x_2 (t)$ both increase without bound as $t →$ $+ infinity .$]

#para[Figure 5.4.5 shows a “closed” system of three brine tanks with volumes $V_1$, $V_2$, and $V_3$. The difference between this system and the “open” system of Fig. 5.4.2 is that now the inflow to tank 1 is the outflow from tank 3. With the same notation as in Example 2, the appropriate modification of Eq. (16) is]

#diagram("389-1.png", 16.22, "Figure 5.4.5")

#caption[#strong[FIGURE 5.4.5.] The three brine tanks of Example 4.]

#display[$ frac(d x_1, d t) = - k_1 x_1 + k_3 x_3, $]

#display(number: "(24)")[$ frac(d x_2, d t) = k_1 x_1 - k_2 x_2, $]

#display[$ frac(d x_3, d t) = k_2 x_2 - k_3 x_3, $]

#para[where $k_i = r slash V_i$ as in (17).]

#example[Example 4]

#para[Find the amounts $x_1 (t)$, $x_2 (t)$, and $x_3 (t)$ of salt at time $t$ in the three brine tanks of Fig. 5.4.5 if $V_1 = 50$ gal, $V_2 = 25$ gal, $V_3 = 50$ gal, and $r = 10$ gal\/min.]

#step[Solution]

#para[With the given numerical values, (24) takes the form]

#display(number: "(25)")[$ frac(d bold(x), d t) = mat(- 0.2, 0, 0.2; 0.2, - 0.4, 0; 0, 0.4, - 0.2) bold(x) $]

#para[with $bold(x) = mat(x_1, x_2, x_3)^T$ as usual. When we expand the determinant of the matrix]

#display(number: "(26)")[$ bold(A) - λ dot bold(I) $ $ = mat(- 0.2 - λ, 0.0, 0.2; 0.2, - 0.4 - λ, 0.0; 0.0, 0.4, - 0.2 - λ) $]

#para[along its first row, we find that the characteristic equation of $bold(A)$ is]

#display[$ (- 0.2 - λ) (- 0.4 - λ) (- 0.2 - λ) $ $ + (0.2) (0.2) (0.4) $]

#display[$ = - λ^3 - (0.8) dot λ^2 - (0.2) dot λ $]

#display[$ = - λ [(λ + 0.4)^2 + (0.2)^2] $ $ = 0. $]

#para[Thus $bold(A)$ has the zero eigenvalue $λ_0 = 0$ and the complex conjugate eigenvalues $λ$, $overline(λ) = - 0.4 ± (0.2) i .$]

#para[#strong[CASE 1:] $λ_0 = 0$. Substitution of $λ = 0$ in Eq. (26) gives the eigenvector equation]

#display[$ (bold(A) - 0 dot bold(I)) bold(v) $ $ = mat(- 0.2, 0.0, 0.2; 0.2, - 0.4, 0.0; 0.0, 0.4, - 0.2) mat(a; b; c) $ $ = mat(0; 0; 0) $]
