#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [$y$ with $h = 0.1$], [$y$ with $h = 0.02$], [$y$ with $h = 0.005$], [$y$ with $h = 0.001$], [Actual $y$]),
  ([0.1], [1.1000], [1.1082], [1.1098], [1.1102], [1.1103]),
  ([0.2], [1.2200], [1.2380], [1.2416], [1.2426], [1.2428]),
  ([0.3], [1.3620], [1.3917], [1.3977], [1.3993], [1.3997]),
  ([0.4], [1.5282], [1.5719], [1.5807], [1.5831], [1.5836]),
  ([0.5], [1.7210], [1.7812], [1.7933], [1.7966], [1.7974]),
  ([0.6], [1.9461], [2.0227], [2.0388], [2.0431], [2.0442]),
  ([0.7], [2.1974], [2.2998], [2.3205], [2.3261], [2.3275]),
  ([0.8], [2.4872], [2.6161], [2.6422], [2.6493], [2.6511]),
  ([0.9], [2.8159], [2.9757], [3.0082], [3.0170], [3.0192]),
  ([1.0], [3.1875], [3.3832], [3.4230], [3.4238], [3.4266]),
)

#caption[#strong[FIGURE 6.1.8.] Approximating the solution of $d y slash d x = x + y$, $y (0) = 1$ with successively smaller step sizes.]

#para[The column of data for $h = 0.1$ in Fig. 6.1.8 requires only 10 steps, so Euler’s method can be carried out with a hand-held calculator. But 50 steps are required to reach $x = 1$ with $h = 0.02$, 200 steps with $h = 0.005$, and 1000 steps with $h = 0.001$. A computer is almost always used to implement Euler’s method when more than 10 or 20 steps are required. Once an appropriate computer program has been written, one step size is—in principle—just as convenient as another; after all, the computer hardly cares how many steps it is asked to carry out.]

#para[Why, then, do we not simply choose an exceedingly small step size (such as $h = 10^(- 12)$), with the expectation that very great accuracy will result? There are two reasons for not doing so. The first is obvious: the time required for the computation. For example, the data in Fig. 6.1.8 were obtained using a hand-held calculator that carried out nine Euler steps per second. Thus it required slightly over one second to approximate $y (1)$ with $h = 0.1$ and about 1 min 50 s with $h = 0.001$. But with $h = 10^(- 12)$ it would require over 3000 years!]

#para[The second reason is more subtle. In addition to the local and cumulative errors discussed previously, the computer itself will contribute #strong[roundoff error] at each stage because only finitely many significant digits can be used in each calculation. An Euler’s method computation with $h = 0.0001$ will introduce roundoff errors 1000 times as often as one with $h = 0.1$. Hence with certain differential equations, $h = 0.1$ might actually produce more accurate results than those obtained with $h = 0.0001$, because the cumulative effect of roundoff error in the latter case might exceed combined cumulative and roundoff error in the case $h = 0.1$.]

#para[The “best” choice of $h$ is difficult to determine in practice as well as in theory. It depends on the nature of the function $f (x, y)$ in the initial value problem in (2), on the exact code in which the program is written, and on the specific computer used. With a step size that is too large, the approximations inherent in Euler’s method may not be sufficiently accurate, whereas if $h$ is too small, then roundoff errors may accumulate to an unacceptable degree or the program may require too much time to be practical. The subject of #emph[error propagation] in numerical algorithms is treated in numerical analysis courses and textbooks.]
