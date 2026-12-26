#import "/shared/reprint/book.typ": *
#show: reprint

#para[for $n ≥ 2$. In particular,]

#system("(17)",
  [$ c_4 = frac(2 c_2 + c_0, 12), $ $ c_5 = frac(3 c_3 + c_1, 20), $ $ c_6 = frac(4 c_4 + c_2, 30), $],
  [$ c_7 = frac(5 c_5 + c_3, 42), $ $ c_8 = frac(6 c_6 + c_4, 56) . $],
)

#para[Thus all values of $c_n$ for $n ≥ 4$ are given in terms of the arbitrary constants $c_0$ and $c_1$ because $c_2 = 0$ and $c_3 = frac(1, 6) c_1$.]

#para[To get our first solution $y_1$ of Eq. (15), we choose $c_0 = 1$ and $c_1 = 0$, so that $c_2 = c_3 = 0$. Then the formulas in (17) yield]

#display[$ c_4 = frac(1, 12), $ $ c_5 = 0, $ $ c_6 = frac(1, 90), $ $ c_7 = 0, $ $ c_8 = frac(3, 1120); $]

#para[thus]

#display(number: "(18)")[$ y_1 (x) = 1 + frac(1, 12) x^4 + frac(1, 90) x^6 $ $ + frac(3, 1120) x^8 + dots.c . $]

#para[Because $c_1 = c_3 = 0$, it is clear from Eq. (16) that this series contains only terms of even degree.]

#para[To obtain a second linearly independent solution $y_2$ of Eq. (15), we take $c_0 = 0$ and $c_1 = 1$, so that $c_2 = 0$ and $c_3 = frac(1, 6)$. Then the formulas in (17) yield]

#display[$ c_4 = 0, quad c_5 = frac(3, 40), quad c_6 $ $ = 0, quad c_7 = frac(13, 1008), $]

#para[so that]

#display(number: "(19)")[$ y_2 (x) = x + frac(1, 6) x^3 + frac(3, 40) x^5 $ $ + frac(13, 1008) x^7 + dots.c . $]

#para[Because $c_0 = c_2 = 0$, it is clear from Eq. (16) that this series contains only terms of odd degree. The solutions $y_1 (x)$ and $y_2 (x)$ are linearly independent because $y_1 (0) = 1$ and $y'_1 (0) = 0$, whereas $y_2 (0) = 0$ and $y'_2 (0) = 1$. A general solution of Eq. (15) is a linear combination of the power series in (18) and (19). Equation (15) has no singular points, so the power series representing $y_1 (x)$ and $y_2 (x)$ converge for all $x$.]

#heading[The Legendre Equation]

#para[The #strong[Legendre equation] of order $α$ is the second-order linear differential equation]

#display(number: "(20)")[$ (1 - x^2) y'' - 2 x y' $ $ + α (α + 1) y = 0, $]

#para[where the real number $α$ satisfies the inequality $α > - 1$. This differential equation has extensive applications, ranging from numerical integration formulas (such as Gaussian quadrature) to the problem of determining the steady-state temperature within a solid spherical ball when the temperatures at points of its boundary are known. The only singular points of the Legendre equation are at $+ 1$ and $- 1$, so it has two linearly independent solutions that can be expressed as power series in]
