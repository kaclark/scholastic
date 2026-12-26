#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Systems Analysis and Duhamel's Principle]

#para[Consider a physical system in which the #emph[output] or #emph[response] $x (t)$ to the #emph[input] function $f (t)$ is described by the differential equation]

#display(number: "(22)")[$ a x'' + b x' + c x = f (t), $]

#para[where the constant coefficients $a$, $b$, and $c$ are determined by the physical parameters of the system and are independent of $f (t)$. The mass-spring-dashpot system and the series RLC circuit are familiar examples of this general situation.]

#para[For simplicity we assume that the system is initially passive: $x (0) = x' (0) =$ 0. Then the transform of Eq. (22) is]

#display[$ a s^2 X (s) + b s X (s) $ $ + c X (s) = F (s), $]

#para[so]

#display(number: "(23)")[$ X (s) = frac(F (s), a s^2 + b s + c) $ $ = W (s) F (s) . $]

#para[The function]

#display(number: "(24)")[$ W (s) = frac(1, a s^2 + b s + c) $]

#para[is called the #strong[transfer function] of the system. Thus the transform of the response to the input $f (t)$ is the product of $W (s)$ and the transform $F (s)$.]

#para[The function]

#display(number: "(25)")[$ w (t) = cal(L)^(- 1) brace.l W (s) brace.r $]

#para[is called the #strong[weight function] of the system. From Eq. (24) we see by convolution that]

#display(number: "(26)")[$ x (t) = integral_0^t w (τ) f (t - τ) d τ . $]

#para[This formula is #strong[Duhamel’s principle] for the system. What is important is that the weight function $w (t)$ is determined completely by the parameters of the system. Once $w (t)$ has been determined, the integral in (26) gives the response of the system to an arbitrary input function $f (t)$.]

#para[In principle—that is, via the convolution integral—Duhamel’s principle reduces the problem of finding a system’s outputs for all possible inputs to calculation of the single inverse Laplace transform in (25) that is needed to find its weight function. Hence, a computational analogue for a physical mass–spring–dashpot system described by (22) can be constructed in the form of a “black box” that is hard-wired to calculate (and then tabulate or graph, for instance) the response $x (t)$ given by (26) automatically whenever a desired force function $f (t)$ is input. In engineering practice, all manner of physical systems are “modeled” in this manner, so their behaviors can be studied without need for expensive or time-consuming experimentation.]
