#import "/shared/reprint/book.typ": *
#show: reprint

#para[We now impose the initial conditions $x (0) = 1$ and $x' (0) = - 5$ on the position function]

#para[$x (t) = A cos 10 t + B sin 10 t$ with $x' (t) = - 10 A sin 10 t$ $+ 10 B cos 10 t .$]

#para[It follows readily that $A = 1$ and $B = - frac(1, 2)$, so the position function of the body is]

#display[$ x (t) = cos 10 t - frac(1, 2) sin 10 t . $]

#para[Hence its amplitude of motion is]

#para[$C = sqrt((1)^2 + (- frac(1, 2))^2) = frac(1, 2) sqrt(5)$ m.]

#para[To find the time lag, we write]

#display[$ x (t) $ $ = frac(sqrt(5), 2) (frac(2, sqrt(5)) cos 10 t - frac(1, sqrt(5)) sin 10 t) $ $ = frac(sqrt(5), 2) cos (10 t - α), $]

#para[where the phase angle $α$ satisfies]

#para[$cos α = frac(2, sqrt(5)) > 0$ and $sin α = - frac(1, sqrt(5)) < 0.$]

#para[Hence $α$ is the fourth-quadrant angle]

#display[$ α = 2 π + tan^(- 1) (frac(- 1 slash sqrt(5), 2 slash sqrt(5))) $ $ = 2 π - tan^(- 1) (frac(1, 2)) ≈ 5.8195, $]

#para[and the time lag of the motion is]

#para[$δ = frac(α, ω_0) ≈ 0$.5820 s.]

#para[With the amplitude and approximate phase angle shown explicitly, the position function of the body takes the form]

#display[$ x (t) $ $ ≈ frac(1, 2) sqrt(5) cos (10 t - 5.8195), $]

#para[and its graph is shown in Fig. 2.4.6.]
