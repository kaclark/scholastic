#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 8]

#para[Verify that the function $y (x) = 2 x^(1 slash 2) - x^(1 slash 2) ln x$ satisfies the differential equation]

#display(number: "(10)")[$ 4 x^2 y'' + y = 0 $]

#para[for all $x > 0$.]

#step[Solution]

#para[First we compute the derivatives]

#para[$y' (x) = - frac(1, 2) x^(- 1 slash 2) ln x$ and $y'' (x) = frac(1, 4) x^(- 3 slash 2) ln x - frac(1, 2) x^(- 3 slash 2) .$]

#para[Then substitution into Eq. (10) yields]

#display[$ 4 x^2 y'' + y $ $ = 4 x^2 (frac(1, 4) x^(- 3 slash 2) ln x - frac(1, 2) x^(- 3 slash 2)) $ $ + 2 x^(1 slash 2) - x^(1 slash 2) ln x = 0 $]

#para[if $x$ is positive, so the differential equation is satisfied for all $x > 0$.]

#para[The fact that we can write a differential equation is not enough to guarantee that it has a solution. For example, it is clear that the differential equation]

#display(number: "(11)")[$ (y')^2 + y^2 = - 1 $]

#para[has #emph[no] (real-valued) solution, because the sum of nonnegative numbers cannot be negative. For a variation on this theme, note that the equation]

#display(number: "(12)")[$ (y')^2 + y^2 = 0 $]

#para[obviously has only the (real-valued) solution $y (x) ≡ 0$. In our previous examples any differential equation having at least one solution indeed had infinitely many.]

#para[The #strong[order] of a differential equation is the order of the highest derivative that appears in it. The differential equation of Example 8 is of second order, those in Examples 2 through 7 are first-order equations, and]

#display[$ y^((4)) + x^2 y^((3)) + x^5 y = sin x $]

#para[is a fourth-order equation. The most general form of an $bold(n) bold(t) bold(h)$#strong[-order] differential equation with independent variable $x$ and unknown function or dependent variable $y = y (x)$ is]

#display(number: "(13)")[$ F (x, y, y', y'', dots.c, y^((n))) = 0, $]

#para[where $F$ is a specific real-valued function of $n + 2$ variables.]

#para[Our use of the word #emph[solution] has been until now somewhat informal. To be precise, we say that the continuous function $u = u (x)$ is a #strong[solution] of the differential equation in (13) #strong[on the interval] $I$ provided that the derivatives $u'$, $u''$,$dots.c$, $u^((n))$ exist on $I$ and]

#display[$ F (x, u, u', u'', dots.c, u^((n))) = 0 $]

#para[for all $x$ in $I$. For the sake of brevity, we may say that $u = u (x)$ #strong[satisfies] the differential equation in (13) on $I$.]

#para[#strong[Remark:] Recall from elementary calculus that a differentiable function on an open interval is necessarily continuous there. This is why only a continuous function can qualify as a (differentiable) solution of a differential equation on an interval.]
