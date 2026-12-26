#import "/shared/reprint/book.typ": *
#show: reprint

#para[We therefore begin anew and apply the Runge–Kutta method to the initial value problem]

#display(number: "(11)")[$ frac(d y, d x) = x^2 + y^2, quad y (0.5) $ $ = 2.0670. $]

#para[Figure 6.3.5 shows results on the interval $[0.5, 0.9]$, obtained with step sizes $h =$ $0.01$, $h = 0.005$, and $h = 0.0025$. We now conclude that $y (0.9) ≈ 14.3049$.]

#data-table(
  ([$x$], [$y$ with $h = 0.01$], [$y$ with $h = 0.005$], [$y$ with $h = 0.0025$]),
  ([0.5], [2.0670], [2.0670], [2.0670]),
  ([0.6], [2.6440], [2.6440], [2.6440]),
  ([0.7], [3.6529], [3.6529], [3.6529]),
  ([0.8], [5.8486], [5.8486], [5.8486]),
  ([0.9], [14.3048], [14.3049], [14.3049]),
)

#caption[#strong[FIGURE 6.3.5.] Approximating the solution of the initial value problem in Eq. (11).]

#para[Finally, Fig. 6.3.6 shows results on the interval $[0.90, 0.95]$ for the initial value problem]

#display(number: "(12)")[$ frac(d y, d x) = x^2 + y^2, quad y (0.9) $ $ = 14.3049, $]

#para[obtained using step sizes $h = 0.002$, $h = 0.001$, and $h = 0.0005$. Our final approximate result is $y (0.95) ≈ 50.4723$. The actual value of the solution at $x =$ $0.95$ is $y (0.95) ≈ 50.471867$. Our slight overestimate results mainly from the fact that the four-place initial value in (12) is (in effect) the result of rounding #emph[up] the actual value $y (0.9) ≈ 14.304864$; such errors are magnified considerably as we approach the vertical asymptote.]

#data-table(
  ([$x$], [$y$ with $h = 0.002$], [$y$ with $h = 0.001$], [$y$ with $h = 0.0005$]),
  ([0.90], [14.3049], [14.3049], [14.3049]),
  ([0.91], [16.7024], [16.7024], [16.7024]),
  ([0.92], [20.0617], [20.0617], [20.0617]),
  ([0.93], [25.1073], [25.1073], [25.1073]),
  ([0.94], [33.5363], [33.5363], [33.5363]),
  ([0.95], [50.4722], [50.4723], [50.4723]),
)

#caption[#strong[FIGURE 6.3.6.] Approximating the solution of the initial value problem in Eq. (12).]

#example[Example 3]

#para[A skydiver with a mass of 60 kg jumps from a helicopter hovering at an initial altitude of 5 kilometers. Assume that she falls vertically with initial velocity zero and experiences an upward force $F_R$ of air resistance given in terms of her velocity $v$ (in meters per second) by]

#display[$ F_R = (0.0096) (100 v + 10 v^2 + v^3) $]

#para[(in newtons, and with the coordinate axis directed downward so that $v > 0$ during her descent to the ground). If she does not open her parachute, what will be her terminal velocity? How fast will she be falling after 5 s have elapsed? After 10 s? After 20 s?]
