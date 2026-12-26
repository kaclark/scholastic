#import "/shared/reprint/book.typ": *
#show: reprint

#para[for all $s > 0$ (so that $u = s t > 0$). Because $Γ (n + 1) = n !$ if $n$ is a nonnegative integer, we see that]

#display(number: "(11)")[$ cal(L) brace.l t^n brace.r = frac(n !, s^(n + 1)) "for" s > 0. $]

#para[For instance,]

#para[$cal(L) brace.l t brace.r = frac(1, s^2),$ $cal(L) brace.l t^2 brace.r = frac(2, s^3),$ and $cal(L) brace.l t^3 brace.r = frac(6, s^4) .$]

#para[As in Problems 1 and 2, these formulas can be derived immediately from the definition, without the use of the gamma function.]

#heading[Linearity of Transforms]

#para[It is not necessary for us to proceed much further in the computation of Laplace transforms directly from the definition. Once we know the Laplace transforms of several functions, we can combine them to obtain transforms of other functions. The reason is that the Laplace transformation is a #emph[linear] operation.]

#theorem[THEOREM 1 Linearity of the Laplace Transform]

#para[If $a$ and $b$ are constants, then]

#display(number: "(12)")[$ cal(L) brace.l a f (t) + b g (t) brace.r $ $ = a cal(L) brace.l f (t) brace.r + b cal(L) brace.l g (t) brace.r $]

#para[for all $s$ such that the Laplace transforms of the functions $f$ and $g$ both exist.]

#para[The proof of Theorem 1 follows immediately from the linearity of the operations of taking limits and of integration:]

#display[$ cal(L) brace.l a f (t) + b g (t) brace.r $ $ = integral_0^(infinity) e^(- s t) [a f (t) + b g (t)] d t $]

#display[$ = lim_(c → infinity) integral_0^c e^(- s t) [a f (t) + b g (t)] d t $]

#display[$ = a (lim_(c → infinity) integral_0^c e^(- s t) f (t) d t) $ $ + b (lim_(c → infinity) integral_0^c e^(- s t) g (t) d t) $]

#display[$ = a cal(L) brace.l f (t) brace.r + b cal(L) brace.l g (t) brace.r . $]

#example[Example 4]

#para[The computation of $cal(L) brace.l t^(n slash 2) brace.r$ is based on the known special value]

#display(number: "(13)")[$ Γ (frac(1, 2)) = sqrt(π) $]

#para[of the gamma function. For instance, it follows that]

#display[$ Γ (frac(5, 2)) = frac(3, 2) Γ (frac(3, 2)) $ $ = frac(3, 2) dot frac(1, 2) Γ (frac(1, 2)) = frac(3, 4) sqrt(π), $]
