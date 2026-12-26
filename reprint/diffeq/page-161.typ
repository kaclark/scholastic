#import "/shared/reprint/book.typ": *
#show: reprint

#question("28", key: "2.4-28")[(Overdamped) If $x_0 = 0$, deduce from Problem 27 that]

#display[$ x (t) = frac(v_0, γ) e^(- p t) sinh γ t . $]

#question("29", key: "2.4-29")[(Overdamped) Prove that in this case the mass can pass through its equilibrium position $x = 0$ at most once.]

#question("30", key: "2.4-30")[(Underdamped) Show that in this case]

#display[$ x (t) = e^(- p t) (x_0 cos ω_1 t $ $ + frac(v_0 + p x_0, ω_1) sin ω_1 t) . $]

#question("31", key: "2.4-31")[(Underdamped) If the damping constant $c$ is small in comparison with $sqrt(8 m k)$, apply the binomial series to show that]

#display[$ ω_1 ≈ ω_0 (1 - frac(c^2, 8 m k)) . $]

#question("32", key: "2.4-32")[(Underdamped) Show that the local maxima and minima of]

#display[$ x (t) = C e^(- p t) cos (ω_1 t - α) $]

#para[occur where]

#display[$ tan (ω_1 t - α) = - frac(p, ω_1) . $]

#para[Conclude that $t_2 - t_1 = 2 π slash ω_1$ if two consecutive maxima occur at times $t_1$ and $t_2$.]

#question("33", key: "2.4-33")[(Underdamped) Let $x_1$ and $x_2$ be two consecutive local maximum values of $x (t)$. Deduce from the result of Problem 32 that]

#display[$ ln frac(x_1, x_2) = frac(2 π p, ω_1) . $]

#para[The constant $Δ = 2 π p slash ω_1$ is called the #strong[logarithmic decrement] of the oscillation. Note also that $c = m ω_1 Δ slash π$ because $p = c slash (2 m)$.]

#para[#strong[Note:] #emph[The result of Problem 33 provides an accurate method for measuring the] viscosity #emph[of a fluid, which is an important parameter in fluid dynamics but is not easy to measure directly. According to Stokes’s drag law, a spherical body of radius a moving at a (relatively slow) speed through a fluid of viscosity] $μ$ #emph[experiences a resistive force] $F_R = 6 π μ a v$#emph[. Thus if a spherical mass on a spring is immersed in the fluid and set in motion, this drag resistance damps its oscillations with damping constant] $c = 6 π a μ$#emph[. The frequency] $ω_1$ #emph[and logarithmic decrement] $Δ$ #emph[of the oscillations can be measured by direct observation. The final formula in Problem 33 then gives] $c$ #emph[and hence the viscosity of the fluid.]]

#question("34", key: "2.4-34", answer: 725)[(Underdamped) A body weighing 100 lb (mass $m =$ $3.125$ slugs in fps units) is oscillating attached to a spring and a dashpot. Its first two maximum displacements of $6.73$ in. and $1.46$ in. are observed to occur at times $0.34$ s and $1.17$ s, respectively. Compute the damping constant (in pound-seconds per foot) and spring constant (in pounds per foot).]

#para[#strong[Differential Equations and Determinism]]

#para[#emph[Given a mass] $m$#emph[, a dashpot constant] $c$#emph[, and a spring constant] $k$#emph[, Theorem 2 of Section 2.1 implies that the equation]]

#display(number: "(26)")[$ m x'' + c x' + k x = 0 $]

#para[#emph[has a] unique #emph[solution for] $t ≥ 0$ #emph[satisfying given initial conditions] $x (0) = x_0$#emph[,] $x' (0) = v_0$#emph[. Thus the future motion of an ideal mass–spring–dashpot system is completely determined by the differential equation and the initial conditions. Of course in a real physical system it is impossible to measure the parameters] $m$#emph[,] $c$#emph[, and] $k$ precisely#emph[. Problems 35 through 38 explore the resulting uncertainty in predicting the future behavior of a physical system.]]

#question("35", key: "2.4-35")[Suppose that $m = 1$, $c = 2$, and $k = 1$ in Eq. (26). Show that the solution with $x (0) = 0$ and $x' (0) = 1$ is]

#display[$ x_1 (t) = t e^(- t) . $]

#question("36", key: "2.4-36")[Suppose that $m = 1$ and $c = 2$ but $k = 1 - 10^(- 2 n)$. Show that the solution of Eq. (26) with $x (0) = 0$ and $x' (0) = 1$ is]

#display[$ x_2 (t) = 10^n e^(- t) sinh 10^(- n) t . $]

#question("37", key: "2.4-37")[Suppose that $m = 1$ and $c = 2$ but that $k = 1 + 10^(- 2 n)$. Show that the solution of Eq. (26) with $x (0) = 0$ and $x' (0) = 1$ is]

#display[$ x_3 (t) = 10^n e^(- t) sin 10^(- n) t . $]

#question("38", key: "2.4-38")[Whereas the graphs of $x_1 (t)$ and $x_2 (t)$ resemble those shown in Figs. 2.4.7 and 2.4.8, the graph of $x_3 (t)$ exhibits damped oscillations like those illustrated in Fig. 2.4.9, but with a very long pseudoperiod. Nevertheless, show that for each fixed $t > 0$ it is true that]

#display[$ lim_(n → infinity) x_2 (t) = lim_(n → infinity) x_3 (t) = x_1 (t) . $]

#para[Conclude that #emph[on a given finite time interval] the three solutions are in “practical” agreement if $n$ is sufficiently large.]

#section[2.5 Nonhomogeneous Equations and Undetermined Coefficients]

#para[We learned in Section 2.3 how to solve homogeneous linear equations with constant coefficients, but we saw in Section 2.4 that an external force in a simple mechanical system contributes a nonhomogeneous term to its differential equation. The general nonhomogeneous $n$th-order linear equation with constant coefficients has the form]

#display(number: "(1)")[$ a_n y^((n)) + a_(n - 1) y^((n - 1)) + dots.c $ $ + a_1 y' + a_0 y = f (x) . $]
