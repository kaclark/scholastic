#import "/shared/reprint/book.typ": *
#show: reprint

#para[remains bounded as $b → + infinity$. But the fact that $| f (t) | ≤ M e^(c t)$ for all $t ≥ 0$ implies that]

#display[$ integral_0^b | e^(- s t) f (t) | d t $ $ ≤ integral_0^b | e^(- s t) M e^(c t) | d t $ $ = M integral_0^b e^(- (s - c) t) d t $]

#display[$ ≤ M integral_0^(infinity) e^(- (s - c) t) d t = frac(M, s - c) $]

#para[if $s > c$. This proves Theorem 2. ▲]

#para[We have shown, moreover, that]

#display(number: "(24)")[$ | F (s) | ≤ integral_0^(infinity) | e^(- s t) f (t) | d t $ $ ≤ frac(M, s - c) $]

#para[if $s > c$. When we take limits as $s → + infinity$, we get the following result.]

#theorem[COROLLARY F(s) for s Large]

#para[If $f (t)$ satisfies the hypotheses of Theorem 2, then]

#display(number: "(25)")[$ lim_(s → infinity) F (s) = 0. $]

#para[The condition in (25) severely limits the functions that can be Laplace transforms. For instance, the function $G (s) = s slash (s + 1)$ cannot be the Laplace transform of any “reasonable” function because its limit as $s → + infinity$ is 1, not 0. More generally, a rational function—a quotient of two polynomials—can be (and is, as we shall see) a Laplace transform only if the degree of its numerator is less than that of its denominator.]

#para[On the other hand, the hypotheses of Theorem 2 are sufficient, but not necessary, conditions for existence of the Laplace transform of $f (t)$. For example, the function $f (t) = 1 slash sqrt(t)$ fails to be piecewise continuous (at $t = 0$), but nevertheless (Example 3 with $a = - frac(1, 2) > - 1$) its Laplace transform]

#display[$ cal(L) brace.l t^(- 1 slash 2) brace.r = frac(Γ (frac(1, 2)), s^(1 slash 2)) = sqrt(frac(π, s)) $]

#para[both exists and violates the condition in (24), which would imply that $s F (s)$ remains bounded as $s → + infinity$.]

#para[The remainder of this chapter is devoted largely to techniques for solving a differential equation by first finding the Laplace transform of its solution. It is then vital for us to know that this uniquely determines the solution of the differential equation; that is, that the function of $s$ we have found has only one inverse Laplace transform that could be the desired solution. The following theorem is proved in Chapter 6 of Churchill’s #emph[Operational Mathematics,] 3rd ed. (New York: McGraw- Hill, 1972).]

#theorem[THEOREM 3 Uniqueness of Inverse Laplace Transforms]

#para[Suppose that the functions $f (t)$ and $g (t)$ satisfy the hypotheses of Theorem 2, so that their Laplace transforms $F (s)$ and $G (s)$ both exist. If $F (s) = G (s)$ for all $s > c$ (for some $c$), then $f (t) = g (t)$ wherever on $[0, + infinity)$ both $f$ and $g$ are continuous.]
