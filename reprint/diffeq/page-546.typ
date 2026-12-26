#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Nonlinear Pendulum]

#diagram("546-1.png", 10.0, "Figure 7.5.7")

#caption[#strong[FIGURE 7.5.7.] The simple pendulum.]

#para[In Section 2.4 we derived the equation]

#display(number: "(15)")[$ frac(d^2 θ, d t^2) + frac(g, L) sin θ = 0 $]

#para[for the undamped oscillations of the simple pendulum shown in Fig. 7.5.7. There we used the approximation $sin θ ≈ θ$ for $θ$ near zero to replace Eq. (15) with the linear model]

#display(number: "(16)")[$ frac(d^2 θ, d t^2) + ω^2 θ = 0, $]

#para[where $ω^2 = g slash L$. The general solution]

#display(number: "(17)")[$ θ (t) = A cos ω t + B sin ω t $]

#para[of Eq. (16) describes oscillations around the equilibrium position $θ = 0$ with circular frequency $ω$ and amplitude $C = (A^2 + B^2)^(1 slash 2)$.]

#para[The linear model does not adequately describe the possible motions of the pendulum for large values of $θ$. For instance, the equilibrium solution $θ (t) ≡ π$ of Eq. (15), with the pendulum standing straight up, does not satisfy the linear equation in (16). Nor does Eq. (17) include the situation in which the pendulum “goes over the top” repeatedly, so that $θ (t)$ is a steadily increasing rather than an oscillatory function of $t$. To investigate these phenomena we must analyze the nonlinear equation $θ'' + ω^2 sin θ = 0$ rather than merely its linearization $θ'' + ω^2 θ = 0$. We also want to include the possibility of resistance proportional to velocity, so we consider the general #emph[nonlinear pendulum equation]]

#display(number: "(18)")[$ frac(d^2 θ, d t^2) + c frac(d θ, d t) + ω^2 sin θ = 0. $]

#para[The case $c > 0$ corresponds to damped motion in which there actually #emph[is] resistance proportional to (angular) velocity. But we examine first the undamped case in which $c = 0$. With $x (t) = θ (t)$ and $y (t) = θ' (t)$ the equivalent first-order system is]

#display(number: "(19)")[$ frac(d x, d t) = y, quad frac(d y, d t) = - ω^2 sin x . $]

#para[We see that this system is almost linear by writing it in the form]

#system("(20)",
  [$ frac(d x, d t) = y, $],
  [$ frac(d y, d t) = - ω^2 x + g (x), $],
)

#para[where]

#display[$ g (x) = - ω^2 (sin x - x) $ $ = ω^2 (frac(x^3, 3 !) - frac(x^5, 5 !) + dots.c) $]

#para[has only higher-degree terms.]

#para[The critical points of the system in (19) are the points $(n π, 0)$ with $n$ an integer, and its Jacobian matrix is given by]

#display(number: "(21)")[$ bold(J) (x, y) = mat(0, 1; - ω^2 cos x, 0) . $]

#para[The nature of the critical point $(n π, 0)$ depends on whether $n$ is even or odd.]
