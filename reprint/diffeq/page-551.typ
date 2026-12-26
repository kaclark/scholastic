#import "/shared/reprint/book.typ": *
#show: reprint

#para[trajectories that enter unstable saddle points, every trajectory eventually is “trapped” by one of the stable spiral points $(n π, 0)$ with $n$ an even integer. What this means is that even if the pendulum starts with enough energy to go over the top, after a certain (finite) number of revolutions it has lost enough energy that thereafter it undergoes damped oscillations around its stable (lower) equilibrium position.]

#section[7.5 Problems]

#para[#emph[In Problems 1 through 4, show that the given system is almost linear with] $(0, 0)$ #emph[as a critical point, and classify this critical point as to type and stability. Use a computer system or graphing calculator to construct a phase plane portrait that illustrates your conclusion.]]

#question("1", key: "7.5-1", answer: 763)[$frac(d x, d t) = 1 - e^x + 2 y$, $frac(d y, d t) = - x - 4 sin y$]

#question("2", key: "7.5-2", answer: 763)[$frac(d x, d t) = 2 sin x + sin y$, $frac(d y, d t) = sin x + 2 sin y$ (Fig. 7.5.11)]

#diagram("551-1.png", 15.45, "Figure 7.5.11")

#caption[#strong[FIGURE 7.5.11.] Trajectories of the system in Problem 2.]

#question("3", key: "7.5-3", answer: 763)[$frac(d x, d t) = e^x + 2 y - 1$, $frac(d y, d t) = 8 x + e^y - 1$]

#question("4", key: "7.5-4", answer: 763)[$frac(d x, d t) = sin x cos y - 2 y$, $frac(d y, d t) = 4 x - 3 cos x sin y$]

#para[#emph[Find and classify each of the critical points of the almost linear systems in Problems 5 through 8. Use a computer system or graphing calculator to construct a phase plane portrait that illustrates your findings.]]

#question("5", key: "7.5-5", answer: 763)[$frac(d x, d t) = - x + sin y$, $frac(d y, d t) = 2 x$]

#question("6", key: "7.5-6", answer: 763)[$frac(d x, d t) = y$, $frac(d y, d t) = sin π x - y$]

#question("7", key: "7.5-7", answer: 763)[$frac(d x, d t) = 1 - e^(x - y)$, $frac(d y, d t) = 2 sin x$]

#question("8", key: "7.5-8", answer: 763)[$frac(d x, d t) = 3 sin x + y$, $frac(d y, d t) = sin x + 2 y$]

#para[#emph[Problems 9 through 11 deal with the damped pendulum system] $x' = y, y' = - ω^2 sin x - c y .$]

#question("9", key: "7.5-9", answer: 763)[Show that if $n$ is an odd integer, then the critical point $(n π, 0)$ is a saddle point for the damped pendulum system.]

#question("10", key: "7.5-10", answer: 763)[Show that if $n$ is an even integer and $c^2 > 4 ω^2$, then the critical point $(n π, 0)$ is a nodal sink for the damped pendulum system.]

#question("11", key: "7.5-11", answer: 763)[Show that if $n$ is an even integer and $c^2 < 4 ω^2$, then the critical point $(n π, 0)$ is a spiral sink for the damped pendulum system.]

#para[#emph[In each of Problems 12 through 16, a second-order equation of the form] $x'' + f (x, x') = 0$#emph[, corresponding to a certain mass-and-spring system, is given. Find and classify the critical points of the equivalent first-order system.]]

#question("12", key: "7.5-12", answer: 763)[$x'' + 20 x - 5 x^3 = 0$: Verify that the critical points resemble those shown in Fig. 7.5.4.]

#question("13", key: "7.5-13", answer: 763)[$x'' + 2 x' + 20 x - 5 x^3 = 0$: Verify that the critical points resemble those shown in Fig. 7.5.6.]

#question("14", key: "7.5-14", answer: 763)[$x'' - 8 x + 2 x^3 = 0$: Here the linear part of the force is repulsive rather than attractive (as for an ordinary spring). Verify that the critical points resemble those shown in Fig. 7.5.12. Thus there are two stable equilibrium points and three types of periodic oscillations.]

#question("15", key: "7.5-15", answer: 764)[$x'' + 4 x - x^2 = 0$: Here the force function is nonsymmetric. Verify that the critical points resemble those shown in Fig. 7.5.13.]

#question("16", key: "7.5-16", answer: 764)[$x'' + 4 x - 5 x^3 + x^5 = 0$: The idea here is that terms through the fifth degree in an odd force function have been retained. Verify that the critical points resemble those shown in Fig. 7.5.14.]

#para[#emph[In Problems 17 through 20, analyze the critical points of the indicated system, use a computer system to construct an illustrative position–velocity phase plane portrait, and describe the oscillations that occur.]]

#question("17", key: "7.5-17", answer: 764)[Example 2 in this section illustrates the case of damped vibrations of a soft mass–spring system. Investigate an example of damped vibrations of a hard mass–spring system by using the same parameters as in Example 2, except now with $β = - frac(5, 4) < 0$.]

#question("18", key: "7.5-18", answer: 764)[Example 2 illustrates the case of damped vibrations of a soft mass–spring system with the resistance proportional to the velocity. Investigate an example of resistance proportional to the #emph[square] of the velocity by using the same parameters as in Example 2, but with resistance term $- c x' | x' |$ instead of $- c x'$ in Eq. (12).]

#question("19", key: "7.5-19", answer: 764)[Now repeat Example 2 with both the alterations corresponding to Problems 17 and 18. That is, take $β = - frac(5, 4) <$ 0 #emph[and] replace the resistance term in Eq. (12) with $- c x' | x' |$.]
