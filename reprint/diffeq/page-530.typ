#import "/shared/reprint/book.typ": *
#show: reprint

#para[product $x y$. We insert such terms with #emph[negative] proportionality constants $- c_1$ and $- c_2$ in the equations in (6) to obtain the #strong[competition system]]

#system("(7)",
  [$ frac(d x, d t) = a_1 x - b_1 x^2 - c_1 x y $ $ = x (a_1 - b_1 x - c_1 y), $],
  [$ frac(d y, d t) = a_2 y - b_2 y^2 - c_2 x y $ $ = y (a_2 - b_2 y - c_2 x), $],
)

#para[where the coefficients $a_1$, $a_2$, $b_1$, $b_2$, $c_1$, and $c_2$ are all positive.]

#para[The almost linear system in (7) has four critical points. Upon setting the right-hand sides of the two equations equal to zero, we see that if $x = 0$, then either $y = 0$ or $y = a_2 slash b_2$, whereas if $y = 0$, then either $x = 0$ or $x = a_1 slash b_1$. This gives the three critical points $(0, 0)$, $(0, a_2 slash b_2)$, and $(a_1 slash b_1, 0)$. The fourth critical point is obtained from the simultaneous solution of the equations]

#display(number: "(8)")[$ b_1 x + c_1 y = a_1, $ $ c_2 x + b_2 y = a_2. $]

#para[We assume that, as in most interesting applications, these equations have a single solution and that the corresponding critical point lies in the first quadrant of the $x y$- plane. This point $(x_E, y_E)$ is then the fourth critical point of the system in (7), and it represents the possibility of coexistence of the two species, with constant nonzero equilibrium populations $x (t) ≡ x_E$ and $y (t) ≡ y_E$.]

#para[We are interested in the stability of the critical point $(x_E, y_E)$. This turns out to depend on whether]

#display(number: "(9)")[$ c_1 c_2 < b_1 b_2 "or" c_1 c_2 > b_1 b_2. $]

#para[Each inequality in (9) has a natural interpretation. Examining the equations in (6), we see that the coefficients $b_1$ and $b_2$ represent the inhibiting effect of each population on its own growth (possibly due to limitations of food or space). On the other hand, $c_1$ and $c_2$ represent the effect of competition between the two populations. Thus $b_1 b_2$ is a measure of #emph[inhibition] while $c_1 c_2$ is a measure of #emph[competition.] A general analysis of the system in (7) shows the following:]

#question("1")[If $c_1 c_2 < b_1 b_2$, so that competition is small in comparison with inhibition, then $(x_E, y_E)$ is an asymptotically stable critical point that is approached by each solution as $t → + infinity$. Thus the two species can and do coexist in this case.]

#question("2")[If $c_1 c_2 > b_1 b_2$, so that competition is large in comparison with inhibition, then $(x_E, y_E)$ is an unstable critical point, and either $x (t)$ or $y (t)$ approaches zero as $t → + infinity$. Thus the two species cannot coexist in this case; one survives and the other becomes extinct.]

#para[Rather than carrying out this general analysis, we present two examples that illustrate these two possibilities.]

#example[Example 3]

#para[#strong[Survival of] $bold(a)$ #strong[Single Species] Suppose that the populations $x (t)$ and $y (t)$ satisfy the equations]

#system("(10)",
  [$ frac(d x, d t) = 14 x - frac(1, 2) x^2 - x y, $],
  [$ frac(d y, d t) = 16 y - frac(1, 2) y^2 - x y, $],
)
