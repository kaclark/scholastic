#import "/shared/reprint/book.typ": *
#show: reprint

#para[This fact is what makes a parachute a practical invention; it even helps explain the occasional survival of people who fall without parachutes from high-flying airplanes.]

#para[We now rewrite Eq. (5) in the form]

#display(number: "(8)")[$ frac(d y, d t) = (v_0 - v_τ) e^(- ρ t) + v_τ . $]

#para[Integration gives]

#display[$ y (t) = - frac(1, ρ) (v_0 - v_τ) e^(- ρ t) $ $ + v_τ t + C . $]

#para[We substitute 0 for $t$ and let $y_0 = y (0)$ denote the initial height of the body. Thus we find that $C = y_0 + (v_0 - v_τ) slash ρ$, and so]

#display(number: "(9)")[$ y (t) = y_0 + v_τ t $ $ + frac(1, ρ) (v_0 - v_τ) (1 - e^(- ρ t)) . $]

#para[Equations (8) and (9) give the velocity $v$ and height $y$ of a body moving vertically under the influence of gravity and air resistance. The formulas depend on the initial height $y_0$ of the body, its initial velocity $v_0$, and the #emph[drag coefficient] $ρ$, the constant such that the acceleration due to air resistance is $a_R = - ρ v$. The two equations also involve the terminal velocity $v_τ$ defined in Eq. (6).]

#para[For a person descending with the aid of a parachute, a typical value of $ρ$ is $1.5$, which corresponds to a terminal speed of $| v_τ | ≈ 21.3$ ft\/s, or about $14.5$ mi\/h. With an unbuttoned overcoat flapping in the wind in place of a parachute, an unlucky skydiver might increase $ρ$ to perhaps as much as $0.5$, which gives a terminal speed of $| v_τ | ≈ 65$ ft\/s, about 44 mi\/h. See Problems 10 and 11 for some parachute-jump computations.]

#example[Example 2]

#para[We again consider a bolt shot straight upward with initial velocity $v_0 = 49$ m\/s from a crossbow at ground level. But now we take air resistance into account, with $ρ = 0.04$ in Eq. (4). We ask how the resulting maximum height and time aloft compare with the values found in Example 1.]

#step[Solution]

#para[We substitute $y_0 = 0$, $v_0 = 49$, and $v_τ = - g slash ρ = - 245$ in Eqs. (5) and (9), and obtain]

#display[$ v (t) = 294 e^(- t slash 25) - 245, $]

#display[$ y (t) = 7350 - 245 t $ $ - 7350 e^(- t slash 25) . $]

#para[To find the time required for the bolt to reach its maximum height (when $v = 0$), we solve the equation]

#display[$ v (t) = 294 e^(- t slash 25) - 245 = 0 $]

#para[for $t_m = 25 ln (294 slash 245) ≈ 4.558$ (s). Its maximum height is then $y_(max) = v (t_m) ≈$ $108.280$ meters (as opposed to $122.5$ meters without air resistance). To find when the bolt strikes the ground, we must solve the equation]

#display[$ y (t) = 7350 - 245 t $ $ - 7350 e^(- t slash 25) = 0. $]

#para[Using Newton’s method, we can begin with the initial guess $t_0 = 10$ and carry out the iteration $t_(n + 1) = t_n - y (t_n) slash y' (t_n)$ to generate successive approximations to the root. Or we can simply use the Solve command on a calculator or computer. We]
