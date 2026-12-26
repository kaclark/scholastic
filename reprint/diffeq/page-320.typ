#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We note first that]

#display[$ f (t) = [1 - u (t - 2 π)] cos 2 t $ $ = cos 2 t $ $ - u (t - 2 π) cos 2 (t - 2 π) $]

#para[because of the periodicity of the cosine function. Hence Theorem 1 gives]

#display[$ cal(L) brace.l f (t) brace.r = cal(L) brace.l cos 2 t brace.r $ $ - e^(- 2 π s) cal(L) brace.l cos 2 t brace.r $ $ = frac(s (1 - e^(- 2 π s)), s^2 + 4) . $]

#example[Example 4]

#para[A mass that weighs 32 lb (mass $m = 1$ slug) is attached to the free end of a long, light spring that is stretched 1 ft by a force of 4 lb ($k = 4$ lb\/ft). The mass is initially at rest in its equilibrium position. Beginning at time $t = 0$ (seconds), an external force $f (t) = cos 2 t$ is applied to the mass, but at time $t = 2 π$ this force is turned off (abruptly discontinued) and the mass is allowed to continue its motion unimpeded. Find the resulting position function $x (t)$ of the mass.]

#step[Solution]

#para[We need to solve the initial value problem]

#display[$ x'' + 4 x = f (t); quad x (0) $ $ = x' (0) = 0, $]

#para[where $f (t)$ is the function of Example 3. The transformed equation is]

#display[$ (s^2 + 4) X (s) = F (s) $ $ = frac(s (1 - e^(- 2 π s)), s^2 + 4), $]

#para[so]

#display[$ X (s) = frac(s, (s^2 + 4)^2) $ $ - e^(- 2 π s) frac(s, (s^2 + 4)^2) . $]

#para[Because]

#display[$ cal(L)^(- 1) brace.l frac(s, (s^2 + 4)^2) brace.r = frac(1, 4) t sin 2 t $]

#para[by Eq. (16) of Section 4.3, it follows from Theorem 1 that]

#display[$ x (t) = frac(1, 4) t sin 2 t $ $ - u (t - 2 π) dot frac(1, 4) (t - 2 π) sin 2 (t - 2 π) $]

#diagram("320-1.png", 16.35, "Figure 4.5.6")

#caption[#strong[FIGURE 4.5.6.] The graph of the function $x (t)$ of Example 4.]

#display[$ = frac(1, 4) [t - u (t - 2 π) dot (t - 2 π)] sin 2 t . $]

#para[If we separate the cases $t < 2 π$ and $t ≥ 2 π$, we find that the position function may be written in the form]

#display[$ x (t) = cases(frac(1, 4) t sin 2 t & "if" t < 2 π",", frac(1, 2) π sin 2 t & "if" t ≥ 2 π .) $]

#para[As indicated by the graph of $x (t)$ shown in Fig. 4.5.6, the mass oscillates with circular frequency $ω = 2$ and with linearly increasing amplitude until the force is removed at time $t = 2 π$. Thereafter, the mass continues to oscillate with the same frequency but with constant amplitude $π slash 2$. The force $F (t) = cos 2 t$ would produce pure resonance if continued indefinitely, but we see that its effect ceases immediately at the moment it is turned off.]
