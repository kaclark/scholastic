#import "/shared/reprint/book.typ": *
#show: reprint

#para[To investigate the possibility of practical resonance in the given system, we substitute the values $m = 1$, $c = 2$, and $k = 26$ in (21) and find that the forced amplitude at frequency $ω$ is]

#diagram("184-1.png", 16.07, "Figure 2.6.9")

#caption[#strong[FIGURE 2.6.9.] Plot of amplitude $C$ versus external frequency $ω$.]

#display[$ C (ω) = frac(82, sqrt(676 - 48 ω^2 + ω^4)) . $]

#para[The graph of $C (ω)$ is shown in Fig. 2.6.9. The maximum amplitude occurs when]

#display[$ C' (ω) = frac(- 41 (4 ω^3 - 96 ω), (676 - 48 ω^2 + ω^4)^(3 slash 2)) $ $ = frac(- 164 ω (ω^2 - 24), (676 - 48 ω^2 + ω^4)^(3 slash 2)) = 0. $]

#para[Thus practical resonance occurs when the external frequency is $ω = sqrt(24)$ (a bit less than the mass-and-spring’s undamped critical frequency of $ω_0 = sqrt(k slash m) = sqrt(26)$ ).]

#section[2.6 Problems]

#para[#emph[In Problems 1 through 6, express the solution of the given initial value problem as a sum of two oscillations as in Eq. (8). Throughout, primes denote derivatives with respect to time] $t$#emph[. In Problems 1–4, graph the solution function] $x (t)$ #emph[in such a way that you can identify and label (as in Fig. 2.6.2) its period.]]

#question("1", key: "2.6-1", answer: 726)[$x'' + 9 x = 10 cos 2 t$; $x (0) = x' (0) = 0$]

#question("2", key: "2.6-2", answer: 726)[$x'' + 4 x = 5 sin 3 t$; $x (0) = x' (0) = 0$]

#question("3", key: "2.6-3", answer: 726)[$x'' + 100 x$ $= 225 cos 5 t + 300 sin 5 t$; $x (0) = 375$, $x' (0) = 0$]

#question("4", key: "2.6-4", answer: 726)[$x'' + 25 x = 90 cos 4 t$; $x (0) = 0$, $x' (0) = 90$]

#question("5", key: "2.6-5", answer: 726)[$m x'' + k x = F_0 cos ω t$ with $ω ≠ ω_0$; $x (0) = x_0$, $x' (0) = 0$]

#question("6", key: "2.6-6")[$m x'' + k x = F_0 cos ω t$ with $ω = ω_0$; $x (0) = 0$, $x' (0) = v_0$]

#para[#emph[In each of Problems 7 through 10, find the steady periodic solution] $x_("sp") (t) = C cos (ω t - α)$ #emph[of the given equation] $m x'' +$ $c x' + k x = F (t)$ #emph[with periodic forcing function] $F (t)$ #emph[of frequency] $ω$#emph[. Then graph] $x_("sp") (t)$ #emph[together with (for comparison) the adjusted forcing function] $F_1 (t) = F (t) slash m ω$#emph[.]]

#question("7", key: "2.6-7", answer: 726)[$x'' + 4 x' + 4 x = 10 cos 3 t$]

#question("8", key: "2.6-8", answer: 726)[$x'' + 3 x' + 5 x = - 4 cos 5 t$]

#question("9", key: "2.6-9", answer: 726)[$2 x'' + 2 x' + x = 3 sin 10 t$]

#question("10", key: "2.6-10", answer: 726)[$x'' + 3 x' + 3 x$ $= 8 cos 10 t + 6 sin 10 t$]

#para[#emph[In each of Problems 11 through 14, find and plot both the steady periodic solution] $x_("sp") (t) = C cos (ω t - α)$ #emph[of the given differential equation and the transient solution] $x_(op("tr")) (t)$ #emph[that satisfies the given initial conditions.]]

#question("11", key: "2.6-11", answer: 726)[$x'' + 4 x' + 5 x = 10 cos 3 t$; $x (0) = x' (0) = 0$]

#question("12", key: "2.6-12", answer: 726)[$x'' + 6 x' + 13 x = 10 sin 5 t$; $x (0) = x' (0) = 0$]

#question("13", key: "2.6-13", answer: 726)[$x'' + 2 x' + 26 x = 600 cos 10 t$; $x (0) = 10$, $x' (0) = 0$]

#question("14", key: "2.6-14", answer: 727)[$x'' + 8 x' + 25 x$ $= 200 cos t + 520 sin t$; $x (0) = - 30$, $x' (0) = - 10$]

#para[#emph[Each of Problems 15 through 18 gives the parameters for a forced mass–spring–dashpot system with equation] $m x'' + c x' +$ $k x = F_0 cos ω t$#emph[. Investigate the possibility of practical resonance of this system. In particular, find the amplitude] $C (ω)$ #emph[of steady periodic forced oscillations with frequency] $ω$#emph[. Sketch the graph of] $C (ω)$ #emph[and find the practical resonance frequency] $ω$ #emph[(if any).]]

#question("15", key: "2.6-15", answer: 727)[$m = 1$, $c = 2$, $k = 2$, $F_0 = 2$]

#question("16", key: "2.6-16", answer: 727)[$m = 1$, $c = 4$, $k = 5$, $F_0 = 10$]

#question("17", key: "2.6-17", answer: 727)[$m = 1$, $c = 6$, $k = 45$, $F_0 = 50$]

#question("18", key: "2.6-18", answer: 727)[$m = 1$, $c = 10$, $k = 650$, $F_0 = 100$]

#question("19", key: "2.6-19", answer: 727)[A mass weighing 100 lb (mass $m = 3.125$ slugs in fps units) is attached to the end of a spring that is stretched 1 in. by a force of 100 lb. A force $F_0 cos ω t$ acts on the mass. At what frequency (in hertz) will resonance oscillations occur? Neglect damping.]

#question("20", key: "2.6-20", answer: 727)[A front-loading washing machine is mounted on a thick rubber pad that acts like a spring; the weight $W = m g$ (with $g = 9.8$ m\/$s^2$) of the machine depresses the pad exactly $0.5$ cm. When its rotor spins at $ω$ radians per second, the rotor exerts a vertical force $F_0 cos ω t$ newtons on the machine. At what speed (in revolutions per minute) will resonance vibrations occur? Neglect friction.]

#question("21", key: "2.6-21", answer: 727)[Figure 2.6.10 shows a mass $m$ on the end of a pendulum (of length $L$) also attached to a horizontal spring (with constant $k$). Assume small oscillations of $m$ so that the spring remains essentially horizontal and neglect damping. Find the natural circular frequency $ω_0$ of motion of the mass in terms of $L$, $k$, $m$, and the gravitational constant $g$.]
