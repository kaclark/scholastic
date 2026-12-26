#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Gamma Function]

#para[The formulas in (4) and (7) can be simplified by use of the #strong[gamma function] $Γ (x)$, which is defined for $x > 0$ by]

#display(number: "(8)")[$ Γ (x) = integral_0^(infinity) e^(- t) t^(x - 1) d t . $]

#para[It is not difficult to show that this improper integral converges for each $x > 0$. The gamma function is a generalization for $x > 0$ of the factorial function $n !$, which is defined only if $n$ is a nonnegative integer. To see the way in which $Γ (x)$ is a generalization of $n !$, we note first that]

#display(number: "(9)")[$ Γ (1) = integral_0^(infinity) e^(- t) d t $ $ = lim_(b → infinity) [- e^(- t)]_0^b = 1. $]

#para[Then we integrate by parts with $u = t^x$ and $d v = e^(- t) d t$:]

#display[$ Γ (x + 1) = lim_(b → infinity) integral_0^b e^(- t) t^x d t $ $ = lim_(b → infinity) ([- e^(- t) t^x]_0^b $ $ + integral_0^b x e^(- t) t^(x - 1) d t) $]

#display[$ = x (lim_(b → infinity) integral_0^b e^(- t) t^(x - 1) d t); $]

#para[that is,]

#display(number: "(10)")[$ Γ (x + 1) = x Γ (x) . $]

#para[This is the most important property of the gamma function.]

#para[If we combine Eqs. (9) and (10), we see that]

#display[$ Γ (2) = 1 dot Γ (1) $ $ = 1 !, quad Γ (3) = 2 dot Γ (2) $ $ = 2 !, quad Γ (4) = 3 dot Γ (3) = 3 !, $]

#para[and in general that]

#para[$Γ (n + 1) = n !$ for $n ≥ 0$ an integer. (11)]

#para[An important special value of the gamma function is]

#display(number: "(12)")[$ Γ (frac(1, 2)) = integral_0^(infinity) e^(- t) t^(- 1 slash 2) d t $ $ = 2 integral_0^(infinity) e^(- u^2) d u = sqrt(π), $]

#para[where we have substituted $u^2$ for $t$ in the first integral; the fact that]

#display[$ integral_0^(infinity) e^(- u^2) d u = frac(sqrt(π), 2) $]

#para[is known, but is far from obvious. \[See, for instance, Example 5 in Section 13.4 of Edwards and Penney, #emph[Calculus: Early Transcendentals], 7th edition (Upper Saddle River, NJ: Prentice Hall, 2008).\]]

#para[Although $Γ (x)$ is defined in (8) only for $x > 0$, we can use the recursion formula in (10) to define $Γ (x)$ whenever $x$ is neither zero nor a negative integer. If $- 1 < x < 0$, then]

#display[$ Γ (x) = frac(Γ (x + 1), x); $]
