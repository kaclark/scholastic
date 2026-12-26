#import "/shared/reprint/book.typ": *
#show: reprint

#para[Because the precise time interval during which the force acts seems unimportant, it is tempting to think of an #emph[instantaneous impulse] that occurs precisely at the instant $t = a$. We might try to model such an instantaneous unit impulse by taking the limit as $epsilon → 0$, thereby defining]

#display(number: "(5)")[$ δ_a (t) = lim_(epsilon → 0) d_(a, epsilon) (t), $]

#para[where $a ≥ 0$. If we could also take the limit under the integral sign in Eq. (4), then it would follow that]

#display(number: "(6)")[$ integral_0^(infinity) δ_a (t) d t = 1. $]

#para[But the limit in Eq. (5) gives]

#display(number: "(7)")[$ δ_a (t) = cases(+ infinity & "if" t = a",", 0 & "if" t ≠ a .) $]

#para[Obviously, no actual function can satisfy both (6) and (7)—if a function is zero except at a single point, then its integral is not 1 but zero. Nevertheless, the symbol $δ_a (t)$ is very useful. However interpreted, it is called the #strong[Dirac delta function] at $a$ after the British theoretical physicist P. A. M. Dirac (1902–1984), who in the early 1930s introduced a “function” allegedly enjoying the properties in Eqs. (6) and (7).]

#heading[Delta Functions as Operators]

#para[The following computation motivates the meaning that we will attach here to the symbol $δ_a (t)$. If $g (t)$ is continuous function, then the mean value theorem for integrals implies that]

#display[$ integral_a^(a + epsilon) g (t) d t = epsilon g (overline(t)) $]

#para[for some point $overline(t)$ in $[a, a + epsilon]$. It follows that]

#display(number: "(8)")[$ lim_(epsilon → 0) integral_0^(infinity) g (t) d_(a, epsilon) (t) d t $ $ = lim_(epsilon → 0) integral_a^(a + epsilon) g (t) dot frac(1, epsilon) d t $ $ = lim_(epsilon → 0) g (overline(t)) = g (a) $]

#para[by continuity of $g$ at $t = a$. If $δ_a (t)$ #emph[were] a function in the strict sense of the definition, and if we could interchange the limit and the integral in Eq. (8), we therefore could conclude that]

#display(number: "(9)")[$ integral_0^(infinity) g (t) δ_a (t) d t = g (a) . $]

#diagram("330-1.png", 15.41, "Figure 4.6.2")

#caption[#strong[FIGURE 4.6.2.] A diagram illustrating how the delta function “sifts out” the value $g (a)$.]

#para[We take Eq. (9) as the #emph[definition] (!) of the symbol $δ_a (t)$. Although we call it the delta function, it is not a genuine function; instead, it specifies the #emph[operation]]

#display[$ integral_0^(infinity) dots.c δ_a (t) d t $]

#para[which—when applied to a continuous function $g (t)$—sifts out or selects the value $g (a)$ of this function at the point $a ≥ 0$. This idea is shown schematically in Fig. 4.6.2. Note that we will use the symbol $δ_a (t)$ only in the context of integrals such as that in Eq. (9), or when it will appear subsequently in such an integral.]
