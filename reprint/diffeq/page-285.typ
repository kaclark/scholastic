#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("285-1.png", 16.1, "Figure 4.1.3")

#caption[#strong[FIGURE 4.1.3.] The graph of a piecewise continuous function; the solid dots indicate values of the function at discontinuities.]

#diagram("285-2.png", 16.11, "Figure 4.1.4")

#caption[#strong[FIGURE 4.1.4.] The graph of the unit step function.]

#diagram("285-3.png", 16.11, "Figure 4.1.5")

#caption[#strong[FIGURE 4.1.5.] The unit step function $u_a (t)$ has a jump at $t = a$.]

#para[Because $u (t) = 1$ for $t ≥ 0$ and because the Laplace transform involves only the values of a function for $t ≥ 0$, we see immediately that]

#display(number: "(20)")[$ cal(L) brace.l u (t) brace.r = frac(1, s) (s > 0) . $]

#para[The graph of the unit step function $u_a (t) = u (t - a)$ appears in Fig. 4.1.5. Its jump occurs at $t = a$ rather than at $t = 0$; equivalently,]

#display(number: "(21)")[$ u_a (t) = u (t - a) $ $ = cases(0 & "for" t < a",", 1 & "for" t ≥ a .) $]

#example[Example 8]

#para[Find $cal(L) brace.l u_a (t) brace.r$ if $a > 0$.]

#step[Solution]

#para[We begin with the definition of the Laplace transform. We obtain]

#display[$ cal(L) brace.l u_a (t) brace.r = integral_0^(infinity) e^(- s t) u_a (t) d t $ $ = integral_a^(infinity) e^(- s t) d t $ $ = lim_(b → infinity) [- frac(e^(- s t), s)]_(t = a)^b; $]

#para[consequently,]

#display(number: "(22)")[$ cal(L) brace.l u_a (t) brace.r $ $ = frac(e^(- a s), s) (s > 0, a > 0) . $]

#heading[General Properties of Transforms]

#para[It is a familiar fact from calculus that the integral]

#display[$ integral_a^b g (t) d t $]

#para[exists if $g$ is piecewise continuous on the bounded interval $[a, b]$. Hence if $f$ is piecewise continuous for $t ≥ 0$, it follows that the integral]

#display[$ integral_0^b e^(- s t) f (t) d t $]

#para[exists for all $b < + infinity$. But in order for $F (s)$—the limit of this last integral as $b → + infinity$—to exist, we need some condition to limit the rate of growth of $f (t)$ as]
