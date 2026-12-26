#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Undetermined Coefficients]

#para[First we suppose that the nonhomogeneous term $bold(f) (t)$ in (1) is a linear combination (with constant vector coefficients) of products of polynomials, exponential functions, and sines and cosines. Then the method of undetermined coefficients for systems is essentially the same as for a single linear differential equation. We make an intelligent guess as to the #emph[general form] of a particular solution $bold(x)_p$, then attempt to determine the coefficients in $bold(x)_p$ by substitution in Eq. (1). Moreover, the choice of this general form is essentially the same as in the case of a single equation (discussed in Section 2.5); we modify it only by using undetermined #emph[vector] coefficients rather than undetermined scalars. We will therefore confine the present discussion to illustrative examples.]

#example[Example 1]

#para[Find a particular solution of the nonhomogeneous system]

#display(number: "(3)")[$ bold(x)' = mat(3, 2; 7, 5) bold(x) + mat(3; 2 t) . $]

#step[Solution]

#para[The nonhomogeneous term $bold(f) = mat(3, 2t)^T$ is linear, so it is reasonable to select a linear trial particular solution of the form]

#display(number: "(4)")[$ bold(x)_p (t) = bold(a) t + bold(b) $ $ = mat(a_1; a_2) t + mat(b_1; b_2) . $]

#para[Upon substitution of $bold(x) = bold(x)_p$ in Eq. (3), we get]

#display[$ mat(a_1; a_2) = mat(3, 2; 7, 5) mat(a_1 t + b_1; a_2 t + b_2) $ $ + mat(3; 2 t) $]

#display[$ = mat(3 a_1 + 2 a_2; 7 a_1 + 5 a_2 + 2) t $ $ + mat(3 b_1 + 2 b_2 + 3; 7 b_1 + 5 b_2) . $]

#para[We equate the coefficients of $t$ and the constant terms (in both $x_1$- and $x_2$-components) and thereby obtain the equations]

#display[$ 3 a_1 + 2 a_2 = 0, $]

#display[$ 7 a_1 + 5 a_2 + 2 = 0, $]

#display(number: "(5)")[$ 3 b_1 + 2 b_2 + 3 = a_1, $]

#display[$ 7 b_1 + 5 b_2 = a_2. $]

#para[We solve the first two equations in (5) for $a_1 = 4$ and $a_2 = - 6$. With these values we can then solve the last two equations in (5) for $b_1 = 17$ and $b_2 = - 25$. Substitution of these coefficients in Eq. (4) gives the particular solution $bold(x) = mat(x_1, x_2)^T$ of (3) described in scalar form by]

#display[$ x_1 (t) = 4 t + 17, $]

#display[$ x_2 (t) = - 6 t - 25. $]
