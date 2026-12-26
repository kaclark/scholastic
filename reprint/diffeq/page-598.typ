#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[We find that the Fourier series of $F (t)$ is]

#display(number: "(17)")[$ F (t) $ $ = frac(8, π) (sin t + frac(1, 3^3) sin 3 t $ $ + frac(1, 5^3) sin 5 t + dots.c) . $]

#para[Thus $B_n = 0$ for $n$ even, $B_n = 8 slash (π n^3)$ for $n$ odd, and $ω_n = n$. Equation (16) gives]

#display(number: "(18)")[$ x_("sp") (t) $ $ = frac(8, π) sum_(n "odd") $ $ frac(sin (n t - α_n), n^3 sqrt((27 - 3 n^2)^2 + (0.02 n)^2)) $]

#para[with]

#display(number: "(19)")[$ α_n = tan^(- 1) frac((0.02) n, 27 - 3 n^2), $ $ 0 ≤ α_n ≤ π . $]

#para[With the aid of a programmable calculator, we find that]

#diagram("598-1.png", 15.95, "Figure 8.4.7")

#caption[#strong[FIGURE 8.4.7.] The imposed force and the resulting steady periodic motion in Example 4.]

#display[$ x_("sp") (t) $ $ ≈ (0.1061) sin (t - 0.0008) $ $ + (1.5719) sin (3 t - frac(1, 2) π) $]

#display(number: "(20)")[$ + (0.0004) sin (5 t - 3.1437) $ $ + (0.0001) sin (7 t - 3.1428) $ $ + dots.c . $]

#para[Because the coefficient corresponding to $n = 3$ is much larger than the others, the response of this system is approximately a sinusoidal motion with frequency #emph[three times] that of the input force. Figure 8.4.7 shows $x_("sp") (t)$ in comparison with the scaled force $10 F (t) slash k$ that has the appropriate dimension of distance.]

#para[What is happening here is this: The mass $m = 3$ on a spring with $k = 27$ has (if we ignore the small effect of the dashpot) a natural frequency $ω_0 = sqrt(k slash m) = 3$ rad\/s. The imposed external force $F (t)$ has a (smallest) period of $2 π$ s and hence a fundamental frequency of 1 rad\/s. Consequently, the term corresponding to $n = 3$ in the Fourier series of $F (t)$ (in Eq. (17)) has the same frequency as the natural frequency of the system. Thus near resonance vibrations occur, with the mass completing essentially #emph[three] oscillations for every single oscillation of the external force. This is the physical effect of the dominant $n = 3$ term on the right-hand side in Eq. (20). For instance, you can push a friend in a swing quite high even if you push the swing only every #emph[third] time it returns to you. This also explains why some transformers “hum” at a frequency much higher than 60 Hz.]

#para[This is a general phenomenon that must be taken into account in the design of mechanical systems. To avoid the occurrence of abnormally large and potentially destructive near resonance vibrations, the system must be so designed that it is not subject to any external periodic force, some #emph[integral multiple] of whose fundamental frequency is close to a natural frequency of vibration.]

#step[Example 1]

#para[Finally, let us add to the mass–spring system of Example 1 a dashpot with damping constant $c = 3$ N\/m\/s. Then, since $m = 2$ and $k = 32$, the differential equation satisfied by the mass’s displacement function $x (t)$ is now]

#display(number: "(21)")[$ 2 x'' + 3 x' + 32 x = F (t), $]

#diagram("598-2.png", 16.05, "Figure 8.4.8")

#caption[#strong[FIGURE 8.4.8.] The steady periodic solution $x_("sp") (t)$ and the damped solution $x (t)$.]

#para[where $F (t)$ is the periodic force function defined in Eq. (5). Figure 8.4.8 shows graphs of both the steady periodic solution $x_("sp") (t)$ for the original undamped system of Example 1 and a numerically calculated solution of Eq. (21) with initial conditions $x (0) = 2$ and $x' (0) = 1$. As an initial transient solution determined by the initial conditions dies out, it appears that the damped solution $x (t)$ converges to a steady periodic solution of (21). However, we observe two evident effects of the damping—the amplitude of the steady periodic oscillation is decreased, and the damped steady oscillations lag behind the undamped steady oscillations.]
