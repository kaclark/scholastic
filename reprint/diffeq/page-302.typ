#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.3 Translation and Partial Fractions]

#para[As illustrated by Examples 1 and 2 of Section 4.2, the solution of a linear differential equation with constant coefficients can often be reduced to the matter of finding the inverse Laplace transform of a rational function of the form]

#display(number: "(1)")[$ R (s) = frac(P (s), Q (s)) $]

#para[where the degree of $P (s)$ is less than that of $Q (s)$. The technique for finding $cal(L)^(- 1) brace.l R (s) brace.r$ is based on the same method of partial fractions that we use in elementary calculus to integrate rational functions. The following two rules describe the #strong[partial fraction decomposition] of $R (s)$, in terms of the factorization of the denominator $Q (s)$ into linear factors and irreducible quadratic factors corresponding to the real and complex zeros, respectively, of $Q (s)$.]

#theorem[RULE 1 Linear Factor Partial Fractions]

#para[The portion of the partial fraction decomposition of $R (s)$ corresponding to the linear factor $s - a$ of multiplicity $n$ is a sum of $n$ partial fractions, having the form]

#display(number: "(2)")[$ frac(A_1, s - a) + frac(A_2, (s - a)^2) $ $ + dots.c + frac(A_n, (s - a)^n), $]

#para[where $A_1$, $A_2$,$dots.c$, and $A_n$ are constants.]

#theorem[RULE 2 Quadratic Factor Partial Fractions]

#para[The portion of the partial fraction decomposition corresponding to the irreducible quadratic factor $(s - a)^2 + b^2$ of multiplicity $n$ is a sum of $n$ partial fractions, having the form]

#display(number: "(3)")[$ frac(A_1 s + B_1, (s - a)^2 + b^2) + frac(A_2 s + B_2, [(s - a)^2 + b^2]^2) $ $ + dots.c + frac(A_n s + B_n, [(s - a)^2 + b^2]^n), $]

#para[where $A_1$, $A_2$,$dots.c$, $A_n$, $B_1$, $B_2$,$dots.c$, and $B_n$ are constants.]

#para[Finding $cal(L)^(- 1) brace.l R (s) brace.r$ involves two steps. First we must find the partial fraction decomposition of $R (s)$, and then we must find the inverse Laplace transform of each of the individual partial fractions of the types that appear in (2) and (3). The latter step is based on the following elementary property of Laplace transforms.]

#theorem[THEOREM 1 Translation on the s-Axis]

#para[If $F (s) = cal(L) brace.l f (t) brace.r$ exists for $s > c$, then $cal(L) brace.l e^(a t) f (t) brace.r$ exists for $s > a + c$, and]

#display(number: "(4)")[$ cal(L) brace.l e^(a t) f (t) brace.r = F (s - a) . $]

#para[Equivalently,]

#display(number: "(5)")[$ cal(L)^(- 1) brace.l F (s - a) brace.r = e^(a t) f (t) . $]

#para[Thus the translation $s → s - a$ in the transform corresponds to multiplication of the original function of $t$ by $e^(a t)$.]
