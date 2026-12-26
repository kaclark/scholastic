#import "/shared/reprint/book.typ": *
#show: reprint

#para[We therefore write]

#display[$ x (t) = frac(sqrt(115), sqrt(99)) e^(- t) (frac(sqrt(99), sqrt(115)) cos sqrt(99) t $ $ - frac(4, sqrt(115)) sin sqrt(99) t) $]

#display[$ = sqrt(frac(115, 99)) e^(- t) cos (sqrt(99) t - α_1), $]

#para[where the phase angle $α_1$ satisfies]

#para[$cos α_1 = frac(sqrt(99), sqrt(115)) > 0$ and $sin α_1 = - frac(4, sqrt(115)) < 0.$]

#para[Hence $α_1$ is the fourth-quadrant angle]

#display[$ α_1 = 2 π $ $ + tan^(- 1) (frac(- 4 slash sqrt(115), sqrt(99) slash sqrt(115))) $ $ = 2 π - tan^(- 1) (frac(4, sqrt(99))) $ $ ≈ 5.9009, $]

#para[and the time lag of the motion is]

#para[$δ_1 = frac(α_1, ω_1) ≈ 0$.5931 s]

#para[(as compared with $δ ≈ 0.5820 < δ_1$ in Example 1). With the time-varying amplitude and approximate phase angle shown explicitly, the position function of the mass takes the form]

#display(number: "(25)")[$ x (t) $ $ ≈ sqrt(frac(115, 99)) e^(- t) cos (sqrt(99) t - 5.9009), $]

#para[and its graph is the damped exponential that is shown in Fig. 2.4.10 (in comparison with the undamped oscillations of Example 1).]

#diagram("157-1.png", 29.38, "Figure 2.4.10")

#caption[#strong[FIGURE 2.4.10.] Graphs of the position function $x (t) = C_1 e^(- t) cos (ω_1 t - α_1)$ of Example 2 (damped oscillations), the position function $x (t) = C cos (ω_0 t - α)$ of Example 1 (undamped oscillations), and the envelope curves $x (t) = ± C_1 e^(- t)$.]
