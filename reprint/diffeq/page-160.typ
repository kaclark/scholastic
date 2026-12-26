#import "/shared/reprint/book.typ": *
#show: reprint

#para[per hour) does the particle pass through the center of the earth? #strong[(f)] Look up (or derive) the orbital velocity of a satellite that just skims the surface of the earth; compare with the result in part (e). How do you explain the coincidence? Or #emph[is] it a coincidence?]

#question("13", key: "2.4-13", answer: 724)[Suppose that the mass in a mass–spring–dashpot system with $m = 10$, $c = 9$, and $k = 2$ is set in motion with $x (0) = 0$ and $x' (0) = 5$. #strong[(a)] Find the position function $x (t)$ and show that its graph looks as indicated in Fig. 2.4.14. #strong[(b)] Find how far the mass moves to the right before starting back toward the origin.]

#diagram("160-1.png", 16.44, "Figure 2.4.14")

#caption[#strong[FIGURE 2.4.14.] The position function $x (t)$ of Problem 13.]

#question("14", key: "2.4-14", answer: 724)[Suppose that the mass in a mass–spring–dashpot system with $m = 25$, $c = 10$, and $k = 226$ is set in motion with $x (0) = 20$ and $x' (0) = 41$. #strong[(a)] Find the position function $x (t)$ and show that its graph looks as indicated in Fig. 2.4.15. #strong[(b)] Find the pseudoperiod of the oscillations and the equations of the “envelope curves” that are dashed in the figure.]

#diagram("160-2.png", 16.38, "Figure 2.4.15")

#caption[#strong[FIGURE 2.4.15.] The position function $x (t)$ of Problem 14.]

#para[#emph[The remaining problems in this section deal with free damped motion. In Problems 15 through 21, a mass] $m$ #emph[is attached to both a spring (with given spring constant] $k$#emph[) and a dashpot (with given damping constant] $c$#emph[). The mass is set in motion with initial position] $x_0$ #emph[and initial velocity] $v_0$#emph[. Find the position function] $x (t)$ #emph[and determine whether the motion is overdamped, critically damped, or underdamped. If it is underdamped, write the position function in the form] $x (t) = C_1 e^(- p t) cos (ω_1 t - α_1)$#emph[. Also, find the undamped position]]

#para[#emph[function] $u (t) = C_0 cos (ω_0 t - α_0)$ #emph[that would result if the mass on the spring were set in motion with the same initial position and velocity, but with the dashpot disconnected (so] $c = 0$#emph[). Finally, construct a figure that illustrates the effect of damping by comparing the graphs of] $x (t)$ #emph[and] $u (t)$#emph[.]]

#question("15", key: "2.4-15", answer: 724)[$m = frac(1, 2)$, $c = 3$, $k = 4$; $x_0 = 2$, $v_0 = 0$]

#question("16", key: "2.4-16", answer: 724)[$m = 3$, $c = 30$, $k = 63$; $x_0 = 2$, $v_0 = 2$]

#question("17", key: "2.4-17", answer: 724)[$m = 1$, $c = 8$, $k = 16$; $x_0 = 5$, $v_0 = - 10$]

#question("18", key: "2.4-18", answer: 725)[$m = 2$, $c = 12$, $k = 50$; $x_0 = 0$, $v_0 = - 8$]

#question("19", key: "2.4-19", answer: 725)[$m = 4$, $c = 20$, $k = 169$; $x_0 = 4$, $v_0 = 16$]

#question("20", key: "2.4-20", answer: 725)[$m = 2$, $c = 16$, $k = 40$; $x_0 = 5$, $v_0 = 4$]

#question("21", key: "2.4-21", answer: 725)[$m = 1$, $c = 10$, $k = 125$; $x_0 = 6$, $v_0 = 50$]

#question("22", key: "2.4-22", answer: 725)[A 12-lb weight (mass $m = 0.375$ slugs in fps units) is attached both to a vertically suspended spring that it stretches 6 in. and to a dashpot that provides 3 lb of resistance for every foot per second of velocity. #strong[(a)] If the weight is pulled down 1 ft below its static equilibrium position and then released from rest at time $t = 0$, find its position function $x (t)$. #strong[(b)] Find the frequency, time-varying amplitude, and phase angle of the motion.]

#question("23", key: "2.4-23", answer: 725)[This problem deals with a highly simplified model of a car of weight 3200 lb (mass $m = 100$ slugs in fps units). Assume that the suspension system acts like a single spring and its shock absorbers like a single dashpot, so that its vertical vibrations satisfy Eq. (4) with appropriate values of the coefficients. #strong[(a)] Find the stiffness coefficient $k$ of the spring if the car undergoes free vibrations at 80 cycles per minute (cycles\/min) when its shock absorbers are disconnected. #strong[(b)] With the shock absorbers connected, the car is set into vibration by driving it over a bump, and the resulting damped vibrations have a frequency of 78 cycles\/min. After how long will the time-varying amplitude be 1% of its initial value?]

#para[#emph[Problems 24 through 34 deal with a mass–spring–dashpot system having position function] $x (t)$ #emph[satisfying Eq. (4). We write] $x_0 = x (0)$ #emph[and] $v_0 = x' (0)$ #emph[and recall that] $p = c slash (2 m)$#emph[,] $ω_0^2 = k slash m$#emph[, and] $ω_1^2 = ω_0^2 - p^2$#emph[. The system is critically damped, overdamped, or underdamped, as specified in each problem.]]

#question("24", key: "2.4-24")[(Critically damped) Show in this case that]

#display[$ x (t) = (x_0 + v_0 t + p x_0 t) e^(- p t) . $]

#question("25", key: "2.4-25")[(Critically damped) Deduce from Problem 24 that the mass passes through $x = 0$ at some instant $t > 0$ if and only if $x_0$ and $v_0 + p x_0$ have opposite signs.]

#question("26", key: "2.4-26")[(Critically damped) Deduce from Problem 24 that $x (t)$ has a local maximum or minimum at some instant $t > 0$ if and only if $v_0$ and $v_0 + p x_0$ have the same sign.]

#question("27", key: "2.4-27")[(Overdamped) Show in this case that]

#display[$ x (t) = frac(1, 2 γ) [(v_0 - r_2 x_0) e^(r_1 t) $ $ - (v_0 - r_1 x_0) e^(r_2 t)], $]

#para[where $r_1, r_2 = - p ± sqrt(p^2 - ω_0^2)$ and $γ = (r_1 - r_2) slash 2 > 0$.]
