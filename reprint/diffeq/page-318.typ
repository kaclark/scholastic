#import "/shared/reprint/book.typ": *
#show: reprint

#para[Section 4.1. Recall that the #emph[unit step function] at $t = a$ is defined by]

#diagram("318-1.png", 15.88, "Figure 4.5.1")

#caption[#strong[FIGURE 4.5.1.] The graph of the unit step function at $t = a$.]

#display(number: "(1)")[$ u_a (t) = u (t - a) $ $ = cases(0 & "if" t < a",", 1 & "if" t ≥ a .) $]

#para[The notation $u_a (t)$ indicates succinctly where the unit upward step in value takes place (Fig. 4.5.1), whereas $u (t - a)$ connotes the sometimes useful idea of a “time delay” $a$ before the step is made.]

#para[In Example 8 of Section 4.1 we saw that if $a ≥ 0$, then]

#display(number: "(2)")[$ cal(L) brace.l u (t - a) brace.r = frac(e^(- a s), s) . $]

#para[Because $cal(L) brace.l u (t) brace.r = 1 slash s$, Eq. (2) implies that multiplication of the transform of $u (t)$ by $e^(- a s)$ corresponds to the translation $t → t - a$ in the original independent variable. Theorem 1 tells us that this fact, when properly interpreted, is a general property of the Laplace transformation.]

#theorem[THEOREM 1 Translation on the t-Axis]

#para[If $cal(L) brace.l f (t) brace.r$ exists for $s > c$, then]

#display(number: "(3a)")[$ cal(L) brace.l u (t - a) f (t - a) brace.r $ $ = e^(- a s) F (s) $]

#para[and]

#display(number: "(3b)")[$ cal(L)^(- 1) brace.l e^(- a s) F (s) brace.r $ $ = u (t - a) f (t - a) $]

#para[for $s > c + a$.]

#para[Note that]

#display(number: "(4)")[$ u (t - a) f (t - a) $ $ = cases(0 & "if" t < a",", f (t - a) & "if" t ≥ a .) $]

#para[Thus Theorem 1 implies that $cal(L)^(- 1) brace.l e^(- a s) F (s) brace.r$ is the function whose graph for $t ≥ a$ is the translation by $a$ units to the right of the graph of $f (t)$ for $t ≥ 0$. Note that the part (if any) of the graph of $f (t)$ to the left of $t = 0$ is “cut off” and is #emph[not] translated (Fig. 4.5.2). In some applications the function $f (t)$ describes an incoming signal that starts arriving at time $t = 0$. Then $u (t - a) f (t - a)$ denotes a signal of the same “shape” but with a time delay of $a$, so it does not start arriving until time $t = a$.]

#diagram("318-2.png", 14.65, "Figure 4.5.2")

#caption[#strong[FIGURE 4.5.2.] Translation of $f (t) a$ units to the right.]

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 1:] From the definition of $cal(L) brace.l f (t) brace.r$, we get]

#display[$ e^(- a s) F (s) $ $ = e^(- a s) integral_0^(infinity) e^(- s τ) f (τ) d τ $ $ = integral_0^(infinity) e^(- s (τ + a)) f (τ) d τ . $]

#para[The substitution $t = τ + a$ then yields]

#display[$ e^(- a s) F (s) $ $ = integral_a^(infinity) e^(- s t) f (t - a) d t . $]
