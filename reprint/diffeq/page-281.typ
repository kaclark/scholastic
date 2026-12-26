#import "/shared/reprint/book.typ": *
#show: reprint

#para[If $s - a > 0$, then $e^(- (s - a) t) → 0$ as $t → + infinity$, so it follows that]

#display(number: "(5)")[$ cal(L) brace.l e^(a t) brace.r = frac(1, s - a) quad "for" quad s > a . $]

#para[Note here that the improper integral giving $cal(L) brace.l e^(a t) brace.r$ diverges if $s ≤ a$. It is worth noting also that the formula in (5) holds if $a$ is a complex number. For then, with $a = α + i β,$]

#display[$ e^(- (s - a) t) = e^(i β t) e^(- (s - α) t) → 0 $]

#para[as $t → + infinity$, provided that $s > α = op("Re") [a]$; recall that $e^(i β t) = cos β t + i sin β t$.]

#para[The Laplace transform $cal(L) brace.l t^a brace.r$ of a power function is most conveniently expressed in terms of the #strong[gamma function] $Γ (x)$, which is defined for $x > 0$ by the formula]

#display(number: "(6)")[$ Γ (x) = integral_0^(infinity) e^(- t) t^(x - 1) d t . $]

#para[For an elementary discussion of $Γ (x)$, see the subsection on the gamma function in Section 3.5, where it is shown that]

#display(number: "(7)")[$ Γ (1) = 1 $]

#para[and that]

#display(number: "(8)")[$ Γ (x + 1) = x Γ (x) $]

#para[for $x > 0$. It then follows that if $n$ is a positive integer, then]

#display[$ Γ (n + 1) = n Γ (n) $]

#display[$ = n dot (n - 1) Γ (n - 1) $]

#display[$ = n dot (n - 1) dot (n - 2) Γ (n - 2) $]

#display[$ dots.v $]

#display[$ = n (n - 1) (n - 2) dots.c 2 dot Γ (2) $]

#display[$ = n (n - 1) (n - 2) dots.c 2 dot 1 dot Γ (1); $]

#para[thus]

#display(number: "(9)")[$ Γ (n + 1) = n ! $]

#para[if $n$ is a positive integer. Therefore, the function $Γ (x + 1)$, which is defined and continuous for all $x > - 1$, agrees with the factorial function for $x = n$, a positive integer.]

#example[Example 3]

#para[Suppose that $f (t) = t^a$ where $a$ is real and $a > - 1$. Then]

#display[$ cal(L) brace.l t^a brace.r = integral_0^(infinity) e^(- s t) t^a d t . $]

#para[If we substitute $u = s t$, $t = u slash s$, and $d t = d u slash s$ in this integral, we get]

#display(number: "(10)")[$ cal(L) brace.l t^a brace.r = frac(1, s^(a + 1)) integral_0^(infinity) e^(- u) u^a d u $ $ = frac(Γ (a + 1), s^(a + 1)) $]
