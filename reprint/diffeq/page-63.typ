#import "/shared/reprint/book.typ": *
#show: reprint

#para[solution can be described as an #emph[equilibrium solution] of the differential equation, because $y (0) = 2$ implies that $y (x) = 2$ for all $x$ (and thus the value of the solution remains forever where it starts). More generally, the word “equilibrium” connotes “unchanging,” so by an equilibrium solution of a differential equation is meant a constant solution $y (x) ≡ c$, for which it follows that $y' (x) ≡ 0$. Note that substitution of $y' = 0$ in the differential equation (9) yields $3 x y = 6 x$, so it follows that $y = 2$ if $x ≠ 0$. Hence we see that $y (x) ≡ 2$ is the only equilibrium solution of this differential equation, as seems visually obvious in Fig. 1.5.2.]

#heading[A Closer Look at the Method]

#para[The preceding derivation of the solution in Eq. (6) of the linear first-order equation $y' + P y = Q$ bears closer examination. Suppose that the coefficient functions $P (x)$ and $Q (x)$ are continuous on the (possibly unbounded) open interval $I$. Then the antiderivatives]

#para[$integral P (x) d x$ and $integral (Q (x) e^(integral P (x) d x)) d x$]

#para[exist on $I$. Our derivation of Eq. (6) shows that #emph[if] $y = y (x)$ is a solution of Eq. (3) on #emph[I], #emph[then] $y (x)$ is given by the formula in Eq. (6) for some choice of the constant $C$. Conversely, you may verify by direct substitution (Problem 31) that the function $y (x)$ given in Eq. (6) satisfies Eq. (3). Finally, given a point $x_0$ of $I$ and any number $y_0$, there is—as previously noted—a unique value of $C$ such that $y (x_0) = y_0$. Consequently, we have proved the following existence-uniqueness theorem.]

#theorem[THEOREM 1 The Linear First-Order Equation]

#para[If the functions $P (x)$ and $Q (x)$ are continuous on the open interval $I$ containing the point $x_0$, then the initial value problem]

#display(number: "(11)")[$ frac(d y, d x) + P (x) y $ $ = Q (x), quad y (x_0) = y_0 $]

#para[has a unique solution $y (x)$ on $I$, given by the formula in Eq. (6) with an appropriate value of $C$.]

#para[#strong[Remark 1:] Theorem 1 gives a solution on the #emph[entire] interval #emph[I] for a #emph[linear] differential equation, in contrast with Theorem 1 of Section 1.3, which guarantees only a solution on a possibly smaller interval.]

#para[#strong[Remark 2:] Theorem 1 tells us that every solution of Eq. (3) is included in the general solution given in Eq. (6). Thus a #emph[linear] first-order differential equation has #emph[no] singular solutions.]

#para[#strong[Remark 3:] The appropriate value of the constant $C$ in Eq. (6)—as needed to solve the initial value problem in Eq. (11)—can be selected “automatically” by writing]

#system("(12)",
  [$ ρ (x) = exp (integral_(x_0)^x P (t) d t), $],
  [$ y (x) $ $ = frac(1, ρ (x)) [y_0 + integral_(x_0)^x ρ (t) Q (t) d t] . $],
)
