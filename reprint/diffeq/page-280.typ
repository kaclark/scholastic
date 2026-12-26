#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[DEFINITION The Laplace Transform]

#para[Given a function $f (t)$ defined for all $t ≥ 0$, the #emph[Laplace transform] of $f$ is the function $F$ defined as follows:]

#display(number: "(1)")[$ F (s) = cal(L) brace.l f (t) brace.r $ $ = integral_0^(infinity) e^(- s t) f (t) d t $]

#para[for all values of $s$ for which the improper integral converges.]

#para[Recall that an #strong[improper integral] over an infinite interval is defined as a limit of integrals over bounded intervals; that is,]

#display(number: "(2)")[$ integral_a^(infinity) g (t) d t = lim_(b → infinity) integral_a^b g (t) d t . $]

#para[If the limit in (2) exists, then we say that the improper integral #strong[converges;] otherwise, it #strong[diverges] or fails to exist. Note that the integrand of the improper integral in (1) contains the parameter $s$ in addition to the variable of integration $t$. Therefore, when the integral in (1) converges, it converges not merely to a number, but to a #emph[function] $F$ of $s$. As in the following examples, it is typical for the improper integral in the definition of $cal(L) brace.l f (t) brace.r$ to converge for some values of $s$ and diverge for others.]

#example[Example 1]

#para[With $f (t) ≡ 1$ for $t ≥ 0$, the definition of the Laplace transform in (1) gives]

#display[$ cal(L) brace.l 1 brace.r = integral_0^(infinity) e^(- s t) d t $ $ = [- frac(1, s) e^(- s t)]_0^(infinity) $ $ = lim_(b → infinity) [- frac(1, s) e^(- b s) + frac(1, s)], $]

#para[and therefore]

#display(number: "(3)")[$ cal(L) brace.l 1 brace.r = frac(1, s) quad "for" quad s > 0. $]

#para[As in (3), it’s good practice to specify the domain of the Laplace transform—in problems as well as in examples. Also, in this computation we have used the common abbreviation]

#display(number: "(4)")[$ [g (t)]_a^(infinity) = lim_(b → infinity) [g (t)]_a^b . $]

#para[#strong[Remark:] The limit we computed in Example 1 would not exist if $s < 0$, for then $(1 slash s) e^(- b s)$ would become unbounded as $b → + infinity$. Hence $cal(L) brace.l 1 brace.r$ is defined only for $s > 0$. This is typical of Laplace transforms; the domain of a transform is normally of the form $s > a$ for some number $a$.]

#example[Example 2]

#para[With $f (t) = e^(a t)$ for $t ≥ 0$, we obtain]

#display[$ cal(L) brace.l e^(a t) brace.r = integral_0^(infinity) e^(- s t) e^(a t) d t $ $ = integral_0^(infinity) e^(- (s - a) t) d t $ $ = [- frac(e^(- (s - a) t), s - a)]_(t = 0)^(infinity) . $]
