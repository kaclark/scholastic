#import "/shared/reprint/book.typ": *
#show: reprint

#para[By the method of partial fractions (of integral calculus), there exist constants $A$ and $B$ such that]

#display[$ frac(2 s - 3, (s - 3) (s + 2)) = frac(A, s - 3) $ $ + frac(B, s + 2), $]

#para[and multiplication of both sides of this equation by $(s - 3) (s + 2)$ yields the identity]

#display[$ 2 s - 3 = A (s + 2) + B (s - 3) . $]

#para[If we substitute $s = 3$, we find that $A = frac(3, 5)$; substitution of $s = - 2$ shows that $B = frac(7, 5)$. Hence]

#display[$ X (s) = cal(L) brace.l x (t) brace.r $ $ = frac(frac(3, 5), s - 3) + frac(frac(7, 5), s + 2) . $]

#para[Because $cal(L)^(- 1) brace.l 1 slash (s - a) brace.r = e^(a t)$, it follows that]

#display[$ x (t) = frac(3, 5) e^(3 t) + frac(7, 5) e^(- 2 t) $]

#para[is the solution of the original initial value problem. Note that we did not first find the general solution of the differential equation. The Laplace transform method directly yields the desired particular solution, automatically taking into account— via Theorem 1 and its corollary—the given initial conditions.]

#para[#strong[Remark:] In Example 1 we found the values of the partial-fraction coefficients $A$ and $B$ by the “trick” of separately substituting the roots $s = 3$ and $s = - 2$ of the original denominator $s^2 - s - 6 = (s - 3) (s + 2)$ into the equation]

#display[$ 2 s - 3 = A (s + 2) + B (s - 3) $]

#para[that resulted from clearing fractions. In lieu of any such shortcut, the “sure-fire” method is to collect coefficients of powers of $s$ on the right-hand side,]

#display[$ 2 s - 3 = (A + B) s $ $ + (2 A - 3) . $]

#para[Then upon equating coefficients of terms of like degree, we get the linear equations]

#display[$ A + B = 2, $]

#display[$ 2 A - 3 B = - 3 $]

#para[which are readily solved for the same values $A = frac(3, 5)$ and $B = frac(7, 5)$.]

#example[Example 2]

#para[Solve the initial value problem]

#display[$ x'' + 4 x = sin 3 t; quad x (0) $ $ = x' (0) = 0. $]

#para[Such a problem arises in the motion of a mass-and-spring system with external force, as shown in Fig. 4.2.2.]
