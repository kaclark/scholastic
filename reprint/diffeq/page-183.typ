#import "/shared/reprint/book.typ": *
#show: reprint

#para[with solution $A = 5$, $B = 4$. Hence the general solution of the equation in (23) is]

#display[$ x (t) $ $ = e^(- t) (c_1 cos 5 t + c_2 sin 5 t) $ $ + 5 cos 4 t + 4 sin 4 t . $]

#para[At this point we impose the initial conditions $x (0) = 6$, $x' (0) = 0$ and find that $c_1 = 1$ and $c_2 = - 3$. Therefore, the transient motion and the steady periodic oscillation of the mass are given by]

#display[$ x_(op("tr")) (t) = e^(- t) (cos 5 t - 3 sin 5 t) $]

#para[and]

#display[$ x_("sp") (t) = 5 cos 4 t + 4 sin 4 t $ $ = sqrt(41) (frac(5, sqrt(41)) cos 4 t + frac(4, sqrt(41)) sin 4 t) $]

#display[$ = sqrt(41) cos (4 t - α) $]

#para[where $α = tan^(- 1) (frac(4, 5)) ≈ 0.6747$.]

#para[Figure 2.6.8 shows graphs of the solution $x (t) = x_(op("tr")) (t) + x_("sp") (t)$ of the initial value problem]

#display(number: "(24)")[$ x'' + 2 x' + 26 x = 82 cos 4 t, $ $ x (0) = x_0, x' (0) = 0 $]

#para[for the different values $x_0 = - 20$, $- 10$, 0, 10, and 20 of the initial position. Here we see clearly what it means for the transient solution $x_(op("tr")) (t)$ to “die out with the passage of time,” leaving only the steady periodic motion $x_("sp") (t)$. Indeed, because $x_(op("tr")) (t) → 0$ exponentially, within a very few cycles the full solution $x (t)$ and the steady periodic solution $x_("sp") (t)$ are virtually indistinguishable (whatever the initial position $x_0$).]

#diagram("183-1.png", 29.44, "Figure 2.6.8")

#caption[#strong[FIGURE 2.6.8.] Solutions of the initial value problem in (24) with $x_0 = - 20$, $- 10$, 0, 10, and 20.]
