#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x$], [Euler Method, $h = 0.1$ Values of $y$], [Euler Method, $h = 0.005$ Values of $y$], [Improved Euler, $h = 0.1$ Values of $y$], [Actual $y$]),
  ([0.1], [1.1000], [1.1098], [1.1100], [1.1103]),
  ([0.2], [1.2200], [1.2416], [1.2421], [1.2428]),
  ([0.3], [1.3620], [1.3977], [1.3985], [1.3997]),
  ([0.4], [1.5282], [1.5807], [1.5818], [1.5836]),
  ([0.5], [1.7210], [1.7933], [1.7949], [1.7974]),
  ([0.6], [1.9431], [2.0388], [2.0409], [2.0442]),
  ([0.7], [2.1974], [2.3205], [2.3231], [2.3275]),
  ([0.8], [2.4872], [2.6422], [2.6456], [2.6511]),
  ([0.9], [2.8159], [3.0082], [3.0124], [3.0192]),
  ([1.0], [3.1875], [3.4230], [3.4282], [3.4366]),
)

#caption[#strong[FIGURE 6.2.4.] Euler and improved Euler approximations to the solution of $d y slash d x = x + y$, $y (0) = 1$.]

#para[Indeed, the improved Euler method with $h = 0.1$ is more accurate (in this example) than the original Euler method with $h = 0.005$. The latter requires 200 evaluations of the function $f (x, y)$, but the former requires only 20 such evaluations, so in this case the improved Euler method yields greater accuracy with only about one-tenth the work.]

#data-table(
  ([$x$], [Improved Euler, Approximate $y$], [Actual $y$]),
  ([0.0], [1.00000], [1.00000]),
  ([0.1], [1.11034], [1.11034]),
  ([0.2], [1.24280], [1.24281]),
  ([0.3], [1.39971], [1.39972]),
  ([0.4], [1.58364], [1.58365]),
  ([0.5], [1.79744], [1.79744]),
  ([0.6], [2.04423], [2.04424]),
  ([0.7], [2.32749], [2.32751]),
  ([0.8], [2.65107], [2.65108]),
  ([0.9], [3.01919], [3.01921]),
  ([1.0], [3.43654], [3.43656]),
)

#caption[#strong[FIGURE 6.2.5.] Improved Euler approximation to the solution of Eq. (9) with step size $h = 0.005$.]

#para[Figure 6.2.5 shows the results obtained when the improved Euler method is applied to the initial value problem in (9) using step size $h = 0.005$. Accuracy of five significant figures is apparent in the table. This suggests that, in contrast with the original Euler method, the improved Euler method is sufficiently accurate for certain practical applications—such as plotting solution curves.]

#para[An improved Euler program (similar to the ones listed in the project material for this section) was used to compute approximations to the exact value $y (1) = 0.5$ of the solution $y (x) = 1 slash (1 + x^2)$ of the initial value problem]

#display(number: "(3)")[$ frac(d y, d x) = - frac(2 x y, 1 + x^2), quad y (0) = 1 $]

#para[of Example 1. The results obtained by successively halving the step size appear in the table in Fig. 6.2.6. Note that the final column of this table impressively corroborates the form of the error bound in (8), and that each halving of the step size reduces the error by a factor of almost exactly 4, as should happen if the error is proportional to $h^2$.]

#para[In the following two examples we exhibit graphical results obtained by employing this strategy of successively halving the step size, and thus doubling the number of subintervals of a fixed interval on which we are approximating a solution.]

#example[Example 3]

#para[In Example 3 of Section 6.1 we applied Euler’s method to the logistic initial value problem]

#display[$ frac(d y, d x) = frac(1, 3) y (8 - y), quad y (0) = 1. $]
