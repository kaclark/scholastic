#import "/shared/reprint/book.typ": *
#show: reprint

#para[For instance, suppose that]

#display[$ f (x) ≡ T_0 $ $ = frac(4 T_0, π) sum_(n "odd") frac(1, n) sin frac(n π x, a) $]

#para[if $0 < x < a$, so that $b_n = 4 T_0 slash (π n)$ for $n$ odd and $b_n = 0$ for $n$ even. Then the formulas in (13) and (14) yield]

#display(number: "(15)")[$ u (x, y) $ $ = frac(4 T_0, π) sum_(n "odd") $ $ frac(sin (n π x slash a) sinh [n π (b - y) slash a], n sinh (n π b slash a)) $]

#para[for the steady-state temperature in a rectangular plate with its base held at temperature $T_0$ and its other three edges at temperature zero. In particular, suppose that $T_0 = 100$ and that $a = b = 10$. Then from Eq. (15) we find that the temperature at the center of the plate is]

#display[$ u (5, 5) $ $ = frac(400, π) sum_(n "odd") frac(sin (n π slash 2) sinh (n π slash 2), n sinh n π) $]

#diagram("628-1.png", 16.54, "Figure 8.7.4")

#caption[#strong[FIGURE 8.7.4.] Typical level curves of the function $u (x, y)$ in Eq. (15).]

#display[$ ≈ 25.3716 - 0.3812 $ $ + 0.0099 - 0.0003; $]

#para[that is, $u (5, 5)$ is approximately $25.00$.]

#para[#strong[Remark 1:] Can you supply an argument—perhaps using symmetry—that proves (without using the series solution) that $u (5, 5)$ is exactly 25?]

#para[#strong[Remark 2:] In practice, engineers use solutions like the one in Eq. (15) to plot the variation of temperature within a plate or piece of machinery; they are particularly interested in any “hot spots” that may appear. Such information is often presented by constructing #emph[level curves] on which the temperature function $u (x, y)$ is constant. Figure 8.7.4 shows typical level curves for the function $u (x, y)$ in (15) with $a = b = 10$ and $T_0 = 100$.]

#example[Example 2]

#para[Let $R$ be the “semi-infinite” strip shown in Fig. 8.7.5. Solve the boundary value problem]

#para[$u_(x x) + u_(y y) = 0$ $($in $R$);]

#display[$ u (x, 0) = u (x, b) $ $ = 0 quad (0 < x < infinity), $]

#para[(16) $u (x, y)$ is bounded as $x → + infinity$,]

#display[$ u (0, y) = g (y) . $]

#step[Solution]

#para[The condition that $u (x, y)$ is bounded as $x → + infinity$ plays the role of a homogeneous boundary condition associated with the “missing” right edge of the “rectangle”; this is typical of Dirichlet problems for unbounded regions. With $u (x, y) = X (x) Y (y)$, the actual homogeneous conditions give $Y (0) = Y (b) = 0$. Hence it is $Y (y)$ that will satisfy an eigenvalue problem. We therefore write the separation in (9) as]

#diagram("628-2.png", 16.12, "Figure 8.7.5")

#caption[#strong[FIGURE 8.7.5.] The “semiinfinite” strip of Example 2.]

#display(number: "(17)")[$ frac(Y'', Y) = - frac(X'', X) = - λ, $]

#para[changing the sign of $λ$ to get the familiar eigenvalue problem]

#display[$ Y'' + λ Y = 0, quad Y (0) $ $ = Y (b) = 0 $]
