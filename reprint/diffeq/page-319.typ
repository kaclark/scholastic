#import "/shared/reprint/book.typ": *
#show: reprint

#para[From Eq. (4) we see that this is the same as]

#display[$ e^(- a s) F (s) $ $ = integral_0^(infinity) e^(- s t) u (t - a) f (t - a) d t $ $ = cal(L) brace.l u (t - a) f (t - a) brace.r, $]

#para[because $u (t - a) f (t - a) = 0$ for $t < a$. This completes the proof of Theorem 1. ▲]

#example[Example 1]

#para[With $f (t) = frac(1, 2) t^2$, Theorem 1 gives]

#para[$cal(L)^(- 1) brace.l frac(e^(- a s), s^3) brace.r$ $= u (t - a) frac(1, 2) (t - a)^2$ $= cases(0 & "if" t < a",", frac(1, 2) (t - a)^2 & "if" t ≥ a)$ (Fig. 4.5.3).]

#example[Example 2]

#para[Find $cal(L) brace.l g (t) brace.r$ if]

#para[$g (t) = cases(0 & "if" t < 3",", t^2 & "if" t ≥ 3)$ (Fig. 4.5.4).]

#step[Solution]

#para[Before applying Theorem 1, we must first write $g (t)$ in the form $u (t - 3) f (t - 3)$. The function $f (t)$ whose translation 3 units to the right agrees (for $t ≥ 3$) with $g (t) = t^2$ is $f (t) = (t + 3)^2$ because $f (t - 3) = t^2$. But then]

#display[$ F (s) = cal(L) brace.l t^2 + 6 t + 9 brace.r $ $ = frac(2, s^3) + frac(6, s^2) + frac(9, s), $]

#para[so now Theorem 1 yields]

#display[$ cal(L) brace.l g (t) brace.r $ $ = cal(L) brace.l u (t - 3) f (t - 3) brace.r $ $ = e^(- 3 s) F (s) $ $ = e^(- 3 s) (frac(2, s^3) + frac(6, s^2) + frac(9, s)) . $]

#example[Example 3]

#para[Find $cal(L) brace.l f (t) brace.r$ if]

#para[$f (t)$ $= cases(cos 2 t & "if" 0 ≤ t < 2 π",", 0 & "if" t ≥ 2 π)$ (Fig. 4.5.5).]

#diagram("319-1.png", 16.11, "Figure 4.5.5")

#caption[#strong[FIGURE 4.5.5.] The function $f (t)$ of Examples 3 and 4]

#diagram("319-2.png", 16.11, "Figure 4.5.4")

#caption[#strong[FIGURE 4.5.4.] The graph of the function $g (t)$ of Example 2.]

#diagram("319-3.png", 14.65, "Figure 4.5.3")

#caption[#strong[FIGURE 4.5.3.] The graph of the inverse transform of Example 1.]
