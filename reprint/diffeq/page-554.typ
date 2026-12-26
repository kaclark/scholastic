#import "/shared/reprint/book.typ": *
#show: reprint

#para[In a 1924 study of oscillator circuits in early commercial radios, Balthasar van der Pol (1889–1959) assumed the voltage drop to be given by a nonlinear function of the form $f (I) = b I^3 - a I$, which with Eq. (3) becomes]

#display(number: "(4)")[$ L I'' + (3 b I^2 - a) I' + frac(I, C) = 0. $]

#para[This equation is closely related to Rayleigh’s equation and has phase portraits resembling Fig. 7.5.15. Indeed, differentiation of the second equation in (2) and the resubstitution $x' = y$ yield the equation]

#display(number: "(5)")[$ m y'' + (3 b y^2 - a) y' + k y = 0, $]

#para[which has the same form as Eq. (4).]

#para[If we denote by $τ$ the time variable in Eq. (4) and make the substitutions $I = p x$, $t = τ slash sqrt(L C)$, the result is]

#display[$ frac(d^2 x, d t^2) + (3 b p^2 x^2 - a) sqrt(frac(C, L)) frac(d x, d t) + x $ $ = 0. $]

#para[With $p = sqrt(a slash (3 b))$ and $μ = a sqrt(C slash L)$, this gives the standard form]

#display(number: "(6)")[$ x'' + μ (x^2 - 1) x' + x = 0 $]

#para[of #emph[van der Pol’s equation.]]

#para[For every nonnegative value of the parameter $μ$, the solution of van der Pol’s equation with $x (0) = 2$, $x' (0) = 0$ is periodic, and the corresponding phase plane trajectory is a limit cycle to which the other trajectories converge (as in Fig. 7.5.15). It will be instructive for you to solve van der Pol’s equation numerically and to plot this periodic trajectory for a selection of values from $μ = 0$ to $μ = 1000$ or more. With $μ = 0$ it is a circle of radius 2 (why?). Figure 7.5.18 shows the periodic trajectory with $μ = 1$, and Fig. 7.5.19 shows the corresponding $x (t)$ and $y (t)$ solution curves. When $μ$ is large, van der Pol’s equation is quite “stiff” and the periodic trajectory is more eccentric as in Fig. 7.5.20, which was plotted using MAT- LAB’s stiff ODE solver ode15s. The corresponding $x (t)$ and $y (t)$ solution curves in Figs. 7.5.21 and 7.5.22 reveal surprising behavior of these component functions.]

#diagram("554-1.png", 16.04, "Figure 7.5.18")

#caption[#strong[FIGURE 7.5.18.] The phase plane trajectory of a periodic solution of van der Pol’s equation with $μ = 1$, as well as some trajectories spiraling in and out.]

#diagram("554-2.png", 16.29, "Figure 7.5.19")

#caption[#strong[FIGURE 7.5.19.] $x (t)$ and $y (t)$ solution curves defining the periodic solution of van der Pol’s equation with $μ = 1$.]

#diagram("554-3.png", 17.14, "Figure 7.5.20")

#caption[#strong[FIGURE 7.5.20.] The phase plane trajectory of the periodic solution of van der Pol’s equation with $μ = 1000$.]
