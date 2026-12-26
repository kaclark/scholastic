#import "/shared/reprint/book.typ": *
#show: reprint

#para[As the following example illustrates, damping typically also delays the motion further—that is, increases the time lag—as compared with undamped motion with the same initial conditions.]

#example[Example 2]

#para[The mass and spring of Example 1 are now attached also to a dashpot that provides 1 N of resistance for each meter per second of velocity. The mass is set in motion with the same initial position $x (0) = 1$ and initial velocity $x' (0) = - 5$ as in Example 1. Now find the position function of the mass, its new frequency and pseudoperiod of motion, its new time lag, and the times of its first four passages through the initial position $x = 0$.]

#step[Solution]

#para[Rather than memorizing the various formulas given in the preceding discussion, it is better practice in a particular case to set up the differential equation and then solve it directly. Recall that $m = frac(1, 2)$ and $k = 50$; we are now given $c = 1$ in mks units. Hence Eq. (4) is $frac(1, 2) x'' + x' + 50 x = 0$; that is,]

#display[$ x'' + 2 x' + 100 x = 0. $]

#para[The characteristic equation $r^2 + 2 r + 100$ $= (r + 1)^2 + 99 = 0$ has roots $r_1$, $r_2 = - 1 ± sqrt(99) i$, so the general solution is]

#display(number: "(24)")[$ x (t) $ $ = e^(- t) (A cos sqrt(99) t + B sin sqrt(99) t) . $]

#para[Consequently, the new circular (pseudo)frequency is $ω_1 = sqrt(99) ≈ 9.9499$ (as compared with $ω_0 = 10$ in Example 1). The new (pseudo)period and frequency are]

#para[$T_1 = frac(2 π, ω_1) = frac(2 π, sqrt(99)) ≈ 0$.6315 s]

#para[and]

#para[$ν_1 = frac(1, T_1) = frac(ω_1, 2 π) = frac(sqrt(99), 2 π) ≈ 1$.5836 Hz]

#para[(as compared with $T ≈ 0.6283 < T_1$ and $ν ≈ 1.5915 > ν_1$ in Example 1).]

#para[We now impose the initial conditions $x (0) = 1$ and $x' (0) = - 5$ on the position function in (23) and the resulting velocity function]

#display[$ x' (t) $ $ = - e^(- t) (A cos sqrt(99) t + B sin sqrt(99) t) $ $ + sqrt(99) e^(- t) (- A sin sqrt(99) t $ $ + B cos sqrt(99) t) . $]

#para[It follows that]

#para[$x (0) = A = 1$ and $x' (0) = - A + B sqrt(99) = - 5,$]

#para[whence we find that $A = 1$ and $B = - 4 slash sqrt(99)$. Thus the new position function of the body is]

#display[$ x (t) $ $ = e^(- t) (cos sqrt(99) t - frac(4, sqrt(99)) sin sqrt(99) t) . $]

#para[Hence its time-varying amplitude of motion is]

#display[$ C_1 e^(- t) $ $ = sqrt((1)^2 + (- frac(4, sqrt(99)))^2) e^(- t) $ $ = sqrt(frac(115, 99)) e^(- t) . $]
