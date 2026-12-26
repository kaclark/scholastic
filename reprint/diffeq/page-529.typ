#import "/shared/reprint/book.typ": *
#show: reprint

#para[Section 7.2 that the explicit solution functions $x (t)$ and $y (t)$ are both periodic functions of $t$—thus explaining the periodic fluctuations that are observed empirically in predator–prey populations.]

#example[Example 2]

#para[#strong[Oscillating Populations] Figure 7.4.2 shows a computer-generated direction field and phase portrait for the predator–prey system]

#system("(5)",
  [$ frac(d x, d t) = (0.2) x - (0.005) x y $ $ = (0.005) x (40 - y), $],
  [$ frac(d y, d t) = - (0.5) y + (0.01) x y $ $ = (0.01) y (- 50 + x), $],
)

#para[where $x (t)$ denotes the number of rabbits and $y (t)$ the number of foxes after $t$ months. Evidently the critical point $(50, 40)$ is a stable center representing equilibrium populations of 50 rabbits and 40 foxes. Any other initial point lies on a closed trajectory enclosing this equilibrium point. The direction field indicates that the point $(x (t), y (t))$ traverses its trajectory in a counterclockwise direction, with the rabbit and fox populations oscillating periodically between their separate $max$- imum and minimum values. A drawback is that the phase plane plot provides no indication as to the speed with which each trajectory is traversed.]

#diagram("529-1.png", 16.44, "Figure 7.4.3")

#caption[#strong[FIGURE 7.4.3.] Periodic oscillations of the predator and prey populations in Example 2.]

#para[This lost “sense of time” is recaptured by graphing the two individual population functions as functions of time $t$. In Fig. 7.4.3 we have graphed approximate solution functions $x (t)$ and $y (t)$ calculated using the Runge–Kutta method of Section 6.4 with initial values $x (0) = 70$ and $y (0) = 40$. We see that the rabbit population oscillates between the extreme values $x_(max) ≈ 72$ and $x_(min) ≈ 33$, while the fox population oscillates (out of phase) between the extreme values $y_(max) ≈ 70$ and $y_(min) ≈ 20$. A careful measurement indicates that the period $P$ of oscillation of each population is slightly over 20 months. One could “zoom in” on the maximum\/minimum points on each graph in order to refine these estimates of the period and the maximum and minimum rabbit and fox populations.]

#para[Any positive initial conditions $x_0 = x (0)$ and $y_0 = y (0)$ yield a similar picture, with the rabbit and fox populations both surviving in coexistence with each other.]

#heading[Competing Species]

#para[Now we consider two species (of animals, plants, or bacteria, for instance) with populations $x (t)$ and $y (t)$ at time $t$ and which compete with each other for the food available in their common environment. This is in marked contrast to the case in which one species preys on the other. To construct a mathematical model that is as realistic as possible, let us assume that in the absence of either species, the other would have a bounded (logistic) population like those considered in Section 1.7. In the absence of any interaction or competition between the two species, their populations $x (t)$ and $y (t)$ would then satisfy the differential equations]

#system("(6)",
  [$ frac(d x, d t) = a_1 x - b_1 x^2, $],
  [$ frac(d y, d t) = a_2 y - b_2 y^2, $],
)

#para[each of the form of Eq. (2) of Section 1.7. But in addition, we assume that competition has the effect of a rate of decline in each population that is proportional to their]
