#import "/shared/reprint/book.typ": *
#show: reprint

#para[The initial conditions $x (0) = 0$ and $x' (0) = 0$ now yield $c_1 = 5$ and $c_2 = 0$, so the desired particular solution is]

#diagram("177-1.png", 16.49, "Figure 2.6.2")

#caption[#strong[FIGURE 2.6.2.] The response $x (t) = 5 cos 3 t - 5 cos 5 t$ in Example 1.]

#display[$ x (t) = 5 cos 3 t - 5 cos 5 t . $]

#para[As indicated in Fig. 2.6.2, the period of $x (t)$ is the least common multiple $2 π$ of the periods $2 π slash 3$ and $2 π slash 5$ of the two cosine terms.]

#heading[Beats]

#para[If we impose the initial conditions $x (0) = x' (0) = 0$ on the solution in (7), we find that]

#para[$c_1 = - frac(F_0, m (ω_0^2 - ω^2))$ and $c_2 = 0,$]

#para[so the particular solution is]

#display(number: "(9)")[$ x (t) $ $ = frac(F_0, m (ω_0^2 - ω^2)) (cos ω t - cos ω_0 t) . $]

#para[The trigonometric identity $2 sin A sin B$ $= cos (A - B) - cos (A + B)$, applied with $A = frac(1, 2) (ω_0 + ω) t$ and $B = frac(1, 2) (ω_0 - ω) t$, enables us to rewrite Eq. (9) in the form]

#display(number: "(10)")[$ x (t) = frac(2 F_0, m (ω_0^2 - ω^2)) sin frac(1, 2) $ $ (ω_0 - ω) t sin frac(1, 2) (ω_0 + ω) t . $]

#para[Suppose now that $ω ≈ ω_0$, so that $ω_0 + ω$ is very large in comparison with $| ω_0 - ω |$. Then $sin frac(1, 2) (ω_0 + ω) t$ is a #emph[rapidly] varying function, whereas $sin frac(1, 2) (ω_0 - ω) t$ is a #emph[slowly] varying function. We may therefore interpret Eq. (10) as a rapid oscillation with circular frequency $frac(1, 2) (ω_0 + ω)$,]

#display[$ x (t) = A (t) sin frac(1, 2) (ω_0 + ω) t, $]

#para[but with a slowly varying amplitude]

#display[$ A (t) $ $ = frac(2 F_0, m (ω_0^2 - ω^2)) sin frac(1, 2) (ω_0 - ω) t . $]

#example[Example 2]

#para[With $m = 0.1$, $F_0 = 50$, $ω_0 = 55$, and $ω = 45$, Eq. (10) gives]

#diagram("177-2.png", 16.28, "Figure 2.6.3")

#caption[#strong[FIGURE 2.6.3.] The phenomenon of beats.]

#display[$ x (t) = sin 5 t sin 50 t . $]

#para[Figure 2.6.3 shows the corresponding oscillation of frequency $frac(1, 2) (ω_0 + ω) = 50$ that is “modulated” by the amplitude function $A (t) = sin 5 t$ of frequency $frac(1, 2) (ω_0 - ω) = 5$.]

#para[A rapid oscillation with a (comparatively) slowly varying periodic amplitude exhibits the phenomenon of #emph[beats.] For example, if two horns not exactly attuned to one another simultaneously play their middle C, one at $ω_0 slash (2 π) = 258$ Hz and the other at $ω slash (2 π) = 254$ Hz, then one hears a beat—an audible variation in the #emph[amplitude] of the combined sound—with a frequency of]

#para[$frac((ω_0 - ω) slash 2, 2 π) = frac(258 - 254, 2) = 2$ (Hz)$.$]
