#import "/shared/reprint/book.typ": *
#show: reprint

#para[for the coefficient vector $bold(c) = mat(c_1, c_2)^T$. This system is readily solved for]

#display(number: "(35)")[$ c_1 = frac(1250, (ω^2 - 25) (ω^2 - 100)), $ $ c_2 $ $ = - frac(50 (ω^2 - 75), (ω^2 - 25) (ω^2 - 100)) . $]

#para[For instance, if the external squared frequency is $ω^2 = 50$, then (35) yields $c_1 = - 1$, $c_2 = - 1$. The resulting forced periodic oscillation is described by]

#display[$ x_1 (t) = - cos ω t, quad x_2 (t) $ $ = - cos ω t . $]

#para[Thus the two masses oscillate in synchrony with equal amplitudes and in the same direction.]

#diagram("403-1.png", 15.97, "Figure 5.5.10")

#caption[#strong[FIGURE 5.5.10.] Frequency– amplitude plot for Example 3.]

#para[If the external squared frequency is $ω^2 = 125$, then (35) yields $c_1 = frac(1, 2)$, $c_2 =$ $- 1$. The resulting forced periodic oscillation is described by]

#display[$ x_1 (t) = frac(1, 2) cos ω t, quad x_2 (t) $ $ = - cos ω t, $]

#para[and now the two masses oscillate in synchrony in opposite directions, but with the amplitude of motion of $m_2$ twice that of $m_1$.]

#para[It is evident from the denominators in (35) that $c_1$ and $c_2$ approach $+ infinity$ as $ω$ approaches either of the two natural frequencies $ω_1 = 5$ and $ω_2 = 10$ (found in Example 1). Figure 5.5.10 shows a plot of the amplitude $sqrt(c_1^2 + c_2^2)$ of the forced periodic solution $bold(x) (t) = bold(c) cos ω t$ as a function of the forced frequency $ω$. The peaks at $ω_2 = 5$ and $ω_2 = 10$ exhibit visually the phenomenon of resonance.]

#heading[Periodic and Transient Solutions]

#para[It follows from Theorem 4 of Section 5.3 that a particular solution of the forced system]

#display(number: "(36)")[$ bold(x)'' = bold(A) bold(x) + bold(F)_0 cos ω t $]

#para[will be of the form]

#display(number: "(37)")[$ bold(x) (t) = bold(x)_c (t) + bold(x)_p (t), $]

#para[where $bold(x)_p (t)$ is a particular solution of the nonhomogeneous system and $bold(x)_c (t)$ is a solution of the corresponding homogeneous system. It is typical for the effects of frictional resistance in mechanical systems to damp out the complementary function solution $bold(x)_c (t)$, so that]

#display(number: "(38)")[$ bold(x)_c (t) → 0 quad "as" quad t → + infinity . $]

#para[Hence $bold(x)_c (t)$ is a #strong[transient solution] that depends only on the initial conditions; it dies out with time, leaving the #strong[steady periodic solution] $bold(x)_p (t)$ resulting from the external driving force:]

#display(number: "(39)")[$ bold(x) (t) → bold(x)_p (t) quad "as" quad t $ $ → + infinity . $]

#para[As a practical matter, every physical system includes frictional resistance (however small) that damps out transient solutions in this manner.]
