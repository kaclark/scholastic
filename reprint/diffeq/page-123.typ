#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 5]

#para[Find the general solution of]

#display[$ 2 y'' - 7 y' + 3 y = 0. $]

#step[Solution]

#para[We can solve the characteristic equation]

#display[$ 2 r^2 - 7 r + 3 = 0 $]

#para[by factoring:]

#display[$ (2 r - 1) (r - 3) = 0. $]

#para[The roots $r_1 = frac(1, 2)$ and $r_2 = 3$ are real and distinct, so Theorem 5 yields the general solution]

#display[$ y (x) = c_1 e^(x slash 2) + c_2 e^(3 x) . $]

#example[Example 6]

#para[The differential equation $y'' + 2 y' = 0$ has characteristic equation]

#display[$ r^2 + 2 r = r (r + 2) = 0 $]

#para[with distinct real roots $r_1 = 0$ and $r_2 = - 2$. Because $e^(0 dot x) ≡ 1$, we get the general solution]

#diagram("123-1.png", 16.56, "Figure 2.1.9")

#caption[#strong[FIGURE 2.1.9.] Solutions $y (x) = 1 + c_2 e^(- 2 x)$ of $y'' + 2 y' = 0$ with different values of $c_2$.]

#display[$ y (x) = c_1 + c_2 e^(- 2 x) . $]

#para[Figure 2.1.9 shows several different solution curves with $c_1 = 1$, all appearing to approach the solution curve $y (x) ≡ 1$ (with $c_2 = 0$) as $x → + infinity$.]

#para[#strong[Remark:] Note that Theorem 5 changes a problem involving a differential equation into one involving only the solution of an #emph[algebraic] equation.]

#para[If the characteristic equation in (18) has equal roots $r_1 = r_2$, we get (at first) only the single solution $y_1 (x) = e^(r_1 x)$ of Eq. (16). The problem in this case is to produce the “missing” second solution of the differential equation.]

#para[A double root $r = r_1$ will occur precisely when the characteristic equation is a constant multiple of the equation]

#display[$ (r - r_1)^2 = r^2 $ $ - 2 r_1 r + r_1^2 = 0. $]

#para[Any differential equation with this characteristic equation is equivalent to]

#display(number: "(20)")[$ y'' - 2 r_1 y' + r_1^2 y = 0. $]

#para[But it is easy to verify by direct substitution that $y = x e^(r_1 x)$ is a second solution of Eq. (20). It is clear (but you should verify) that]

#para[$y_1 (x) = e^(r_1 x)$ and $y_2 (x) = x e^(r_1 x)$]

#para[are linearly independent functions, so the general solution of the differential equation in (20) is]

#display[$ y (x) = c_1 e^(r_1 x) + c_2 x e^(r_1 x) . $]
