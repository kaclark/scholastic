#import "/shared/reprint/book.typ": *
#show: reprint

#para[so]

#display[$ α = cases(tan^(- 1) frac(c ω, k - m ω^2) & "if" k > m ω^2",", π + tan^(- 1) frac(c ω, k - m ω^2) & "if" k < m ω^2) $]

#para[(whereas $α = π slash 2$ if $k = m ω^2$).]

#para[Note that if $c > 0$, then the “forced amplitude”—defined as a function $C (ω)$ by (21)—always remains finite, in contrast with the case of resonance in the undamped case when the forcing frequency $ω$ equals the critical frequency $ω_0 =$ $sqrt(k slash m)$. But the forced amplitude may attain a maximum for some value of $ω$, in which case we speak of #emph[practical resonance]. To see if and when practical resonance occurs, we need only graph $C$ as a function of $ω$ and look for a global maximum. It can be shown (Problem 27) that $C$ is a steadily decreasing function of $ω$ if $c ≥ sqrt(2 k m)$. But if $c < sqrt(2 k m)$, then the amplitude of $C$ attains a maximum value—and so practical resonance occurs—at some value of $ω$ less than $ω_0$, and then approaches zero as $ω → + infinity$. It follows that an underdamped system typically will undergo forced oscillations whose amplitude is]

#question("•")[Large if $ω$ is close to the critical resonance frequency;]

#question("•")[Close to $F_0 slash k$ if $ω$ is very small;]

#question("•")[Very small if $ω$ is very large.]

#example[Example 6]

#para[Find the transient motion and steady periodic oscillations of a damped mass-andspring system with $m = 1$, $c = 2$, and $k = 26$ under the influence of an external force $F (t) = 82 cos 4 t$ with $x (0) = 6$ and $x' (0) = 0$. Also investigate the possibility of practical resonance for this system.]

#step[Solution]

#para[The resulting motion $x (t) = x_(op("tr")) (t) + x_("sp") (t)$ of the mass satisfies the initial value problem]

#display(number: "(23)")[$ x'' + 2 x' + 26 x = 82 cos 4 t; $ $ x (0) = 6, x' (0) = 0. $]

#para[Instead of applying the general formulas derived earlier in this section, it is better in a concrete problem to work it directly. The roots of the characteristic equation]

#display[$ r^2 + 2 r + 26 $ $ = (r + 1)^2 + 25 = 0 $]

#para[are $r = - 1 ± 5 i$, so the complementary function is]

#display[$ x_c (t) $ $ = e^(- t) (c_1 cos 5 t + c_2 sin 5 t) . $]

#para[When we substitute the trial solution]

#display[$ x (t) = A cos 4 t + B sin 4 t $]

#para[in the given equation, collect like terms, and equate coefficients of $cos 4 t$ and $sin 4 t$, we get the equations]

#display[$ 10 A + 8 B = 82, $]

#display[$ - 8 A + 10 B = 0 $]
