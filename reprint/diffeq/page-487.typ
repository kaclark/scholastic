#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.4 Problems]

#para[#emph[A hand-held calculator will suffice for Problems 1 through 8. In each problem an initial value problem and its exact solution are given. Approximate the values of] $x (0.2)$ #emph[and] $y (0.2)$ #emph[in three ways:] #strong[(a)] #emph[by the Euler method with two steps of size] $h = 0.1$#emph[;] #strong[(b)] #emph[by the improved Euler method with a single step of size] $h = 0.2$#emph[; and] #strong[(c)] #emph[by the Runge–Kutta method with a single step of size] $h = 0.2$#emph[. Compare the approximate values with the actual values] $x (0.2)$ #emph[and] $y (0.2)$#emph[.]]

#question("1", key: "6.4-1", answer: 751)[$x' = x + 2 y$, $x (0) = 0$,]

#display[$ y' = 2 x + y, y (0) = 2; $]

#display[$ x (t) = e^(3 t) - e^(- t), y (t) $ $ = e^(3 t) + e^(- t) $]

#question("2", key: "6.4-2", answer: 751)[$x' = 2 x + 3 y$, $x (0) = 1$,]

#display[$ y' = 2 x + y, y (0) = - 1; $]

#display[$ x (t) = e^(- t), y (t) = - e^(- t) $]

#question("3", key: "6.4-3", answer: 751)[$x' = 3 x + 4 y$, $x (0) = 1$,]

#display[$ y' = 3 x + 2 y, y (0) = 1; $]

#display[$ x (t) = frac(1, 7) (8 e^(6 t) - e^(- t)), y (t) $ $ = frac(1, 7) (6 e^(6 t) + e^(- t)) $]

#question("4", key: "6.4-4", answer: 751)[$x' = 9 x + 5 y$, $x (0) = 1$,]

#display[$ y' = - 6 x - 2 y, y (0) = 0; $]

#display[$ x (t) = - 5 e^(3 t) + 6 e^(4 t), $ $ y (t) = 6 e^(3 t) - 6 e^(4 t) $]

#question("5", key: "6.4-5", answer: 751)[$x' = 2 x - 5 y$, $x (0) = 2$,]

#display[$ y' = 4 x - 2 y, y (0) = 3; $]

#display[$ x (t) = 2 cos 4 t - frac(11, 4) sin 4 t, y (t) $ $ = 3 cos 4 t + frac(1, 2) sin 4 t $]

#question("6", key: "6.4-6", answer: 751)[$x' = x - 2 y$, $x (0) = 0$,]

#display[$ y' = 2 x + y, y (0) = 4; $]

#display[$ x (t) = - 4 e^t sin 2 t, $ $ y (t) = 4 e^t cos 2 t $]

#question("7", key: "6.4-7", answer: 751)[$x' = 3 x - y$, $x (0) = 2$,]

#display[$ y' = x + y, y (0) = 1; $]

#display[$ x (t) = (t + 2) e^(2 t), y (t) $ $ = (t + 1) e^(2 t) $]

#question("8", key: "6.4-8", answer: 751)[$x' = 5 x - 9 y$, $x (0) = 0$,]

#display[$ y' = 2 x - y, y (0) = - 1; $]

#display[$ x (t) = 3 e^(2 t) sin 3 t, y (t) $ $ = e^(2 t) (sin 3 t - cos 3 t) $]

#para[#emph[A computer will be required for the remaining problems in this section. In Problems 9 through 12, an initial value problem and its exact solution are given. In each of these four problems, use the Runge–Kutta method with step sizes] $h = 0.1$ #emph[and] $h = 0.05$ #emph[to approximate to five decimal places the values] $x (1)$ #emph[and] $y (1)$#emph[. Compare the approximations with the actual values.]]

#question("9", key: "6.4-9", answer: 751)[$x' = 2 x - y$, $x (0) = 1$,]

#display[$ y' = x + 2 y, quad y (0) = 0; $]

#display[$ x (t) = e^(2 t) cos t, $ $ y (t) = e^(2 t) sin t $]

#question("10", key: "6.4-10", answer: 751)[$x' = x + 2 y$, $x (0) = 0$,]

#display[$ y' = x + e^(- t), quad y (0) = 0; $]

#display[$ x (t) = frac(1, 9) (2 e^(2 t) - 2 e^(- t) + 6 t e^(- t)), $]

#display[$ y (t) = frac(1, 9) (e^(2 t) - e^(- t) + 6 t e^(- t)) $]

#question("11", key: "6.4-11", answer: 751)[$x' = - x - y - (1 + t^3) e^(- t)$, $x (0) = 0$,]

#display[$ y' = - x - y - (t - 3 t^2) e^(- t), $ $ y (0) = 1; $]

#display[$ x (t) = e^(- t) (sin t - t), quad y (t) $ $ = e^(- t) (cos t + t^3) $]

#question("12", key: "6.4-12", answer: 751)[$x'' + x = sin t$, $x (0) = 0;$]

#display[$ x (t) = frac(1, 2) (sin t - t cos t) $]

#question("13", key: "6.4-13", answer: 751)[Suppose that a crossbow bolt is shot straight upward with initial velocity 288 ft\/s. If its deceleration due to air resistance is $(0.04) v$, then its height $x (t)$ satisfies the initial]

#para[value problem]

#display[$ x'' = - 32 - (0.04) x'; quad x (0) $ $ = 0, quad x' (0) = 288. $]

#para[Find the maximum height that the bolt attains and the time required for it to reach this height.]

#question("14", key: "6.4-14", answer: 751)[Repeat Problem 13, but assume instead that the deceleration of the bolt due to air resistance is $(0.0002) v^2$.]

#question("15", key: "6.4-15", answer: 751)[Suppose that a projectile is fired straight upward with initial velocity $v_0$ from the surface of the earth. If air resistance is not a factor, then its height $x (t)$ at time $t$ satisfies the initial value problem]

#display[$ frac(d^2 x, d t^2) = - frac(g R^2, (x + R)^2); quad x (0) $ $ = 0, quad x' (0) = v_0. $]

#para[Use the values $g = 32.15$ ft\/$s^2 ≈ 0.006089$ mi\/$s^2$ for the gravitational acceleration of the earth at its surface and $R = 3960$ mi as the radius of the earth. If $v_0 = 1$ mi\/s, find the maximum height attained by the projectile and its time of ascent to this height.]

#para[#emph[Problems 16 through 18 deal with the batted baseball of Example 4, having initial velocity] $160 f t slash s$ #emph[and air resistance coefficient] $c = 0.0025$#emph[.]]

#question("16", key: "6.4-16", answer: 751)[Find the #emph[range]—the horizontal distance the ball travels before it hits the ground—and its total time of flight with initial inclination angles $40^(°)$, $45^(°)$, and $50^(°)$.]

#question("17", key: "6.4-17", answer: 751)[Find (to the nearest degree) the initial inclination that maximizes the range. If there were no air resistance it would be exactly $45^(°)$, but your answer should be less than $45^(°) .$]

#question("18", key: "6.4-18", answer: 751)[Find (to the nearest half degree) the initial inclination angle greater than $45^(°)$ for which the range is 300 ft.]

#question("19", key: "6.4-19", answer: 751)[Find the initial velocity of a baseball hit by Babe Ruth (with $c = 0.0025$ and initial inclination $40^(°)$) if it hit the bleachers at a point 50 ft high and 500 horizontal feet from home plate.]

#question("20", key: "6.4-20", answer: 751)[Consider the crossbow bolt of Problem 14, fired with the same initial velocity of 288 ft\/s and with the air resistance deceleration $(0.0002) v^2$ directed opposite its direction of motion. Suppose that this bolt is fired from ground level at an initial angle of $45^(°)$. Find how high vertically and how far horizontally it goes, and how long it remains in the air.]

#question("21", key: "6.4-21", answer: 751)[Suppose that an artillery projectile is fired from ground level with initial velocity 3000 ft\/s and initial inclination angle $40^(°)$. Assume that its air resistance deceleration is $(0.0001) v^2$. #strong[(a)] What is the range of the projectile and what is its total time of flight? What is its speed at impact with the ground? #strong[(b)] What is the maximum altitude of the projectile, and when is that altitude attained? #strong[(c)] You will find that the projectile is still losing speed at the apex of its trajectory. What is the #emph[minimum] speed that it attains during its descent?]
