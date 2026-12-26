#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "4.6-6", problem: 337)[$x (t) = frac(1, 6) (t - 2 u (t - 3 π)) sin 3 t$]

#diagram("736-1.png", 18.09, "Graph for Section 4.6, Problem 6.")

#question("7", key: "4.6-7", problem: 337)[$x (t) = [2 - e^(2 π) u (t - π)$ $+ e^(4 π) u (t - 2 π)] e^(- 2 t) sin t$]

#diagram("736-2.png", 16.03, "Graph for Section 4.6, Problem 7.")

#question("8", key: "4.6-8", problem: 337)[$x (t) = (2 + 5 t) e^(- t)$ $- u (t - 2) (t - 2) e^(- (t - 2))$]

#diagram("736-3.png", 16.3, "Graph for Section 4.6, Problem 8.")

#question("9", key: "4.6-9", problem: 337)[$x (t)$ $= integral_0^t frac(1, 2) (sin 2 τ) f (t - τ) d τ$]

#question("10", key: "4.6-10", problem: 337)[$x (t) = integral_0^t τ e^(- 3 τ) f (t - τ) d τ$]

#question("11", key: "4.6-11", problem: 337)[$x (t)$ $= integral_0^t (e^(- 3 τ) sinh τ) f (t - τ) d τ$]

#question("12", key: "4.6-12", problem: 337)[$x (t)$ $= frac(1, 2) integral_0^t (e^(- 2 τ) sin 2 τ) f (t - τ) d τ$]

#question("13", key: "4.6-13", problem: 337)[(a) $m x_(epsilon) (t)$ $= p [t^2 - u_(epsilon) (t) (t - epsilon)^2] slash (2 epsilon)$; (b) If $t > epsilon$, then $m x_(epsilon) (t) = p (2 epsilon t - epsilon^2) slash (2 epsilon)$, and hence $m x_(epsilon) (t) → p t$ as $epsilon → 0$; (c) $m v = (m x)' = (p t)' = 0$.]

#question("15", key: "4.6-15", problem: 337)[The transform of each of the two given initial value problems is $(m s^2 + k) X (s) = m v_0 = p_0.$]

#question("17", key: "4.6-17", problem: 337)[(b) $i (t) = e^(- 100 (t - 1)) u_1 (t)$ $- e^(- 100 (t - 2)) u_2 (t)$. If $t > 2$, then $i (t) = - (e^100 - 1) e^(100 (1 - t)) < 0$.]

#question("18", key: "4.6-18", problem: 337)[$i (t) = [1 - u (t - π)] sin 10 t$]

#question("19", key: "4.6-19", problem: 338)[$i (t) = sum_(n = 0)^(infinity) u (t$ $- n π slash 10) sin 10 t$]

#question("20", key: "4.6-20", problem: 338)[$i (t)$ $= sum_(n = 0)^(infinity) (- 1)^n u (t$ $- n π slash 5) sin 10 t$]

#question("21", key: "4.6-21", problem: 338)[$i (t)$ $= sum_(n = 0)^(infinity) u (t - n π slash 10)$ $e^(3 n π) e^(- 30 t) sin t$]

#diagram("736-4.png", 18.14, "Graph for Section 4.6, Problem 21.")

#question("22", key: "4.6-22", problem: 338)[$x (t) = sum_(n = 0)^(infinity) u (t - 2 n π) sin t$]

#diagram("736-5.png", 18.03, "Graph for Section 4.6, Problem 22.")

#heading[Chapter 5]

#heading[Section 5.1]

#question("1", key: "5.1-1", problem: 348)[$x'_1 = x_2$, $x'_2 = - 7 x_1 - 3 x_2 + t^2$]

#question("2", key: "5.1-2", problem: 348)[$x'_1 = x_2$, $x'_2 = x_3$, $x'_3 = x_4$, $x'_4 = - x_1 + 3 x_2 - 6 x_3 + cos 3 t$]

#question("3", key: "5.1-3", problem: 348)[$x'_1 = x_2$, $t^2 x'_2 = (1 - t^2) x_1 - t x_2$]

#question("4", key: "5.1-4", problem: 348)[$x'_1 = x_2$, $x'_2 = x_3$, $t^3 x'_3 = - 5 x_1 - 3 t x_2$ $+ 2 t^2 x_3 + ln t$]

#question("5", key: "5.1-5", problem: 348)[$x'_1 = x_2$, $x'_2 = x_3$, $x'_3 = x_2^2 + cos x_1$]

#question("6", key: "5.1-6", problem: 348)[$x'_1 = x_2$, $x'_2 = 5 x_1 - 4 y_1$, $y'_1 = y_2$, $y'_2 = - 4 x_1 + 5 y_1$]

#question("7", key: "5.1-7", problem: 348)[$x'_1 = x_2$, $y'_1 = y_2$, $x'_2 = - k x_1 dot (x_1^2 + y_1^2)^(- 3 slash 2)$,]

#display[$ y'_2 = - k y_1 dot (x_1^2 + y_1^2)^(- 3 slash 2) $]

#question("8", key: "5.1-8", problem: 348)[$x'_1 = x_2$, $x'_2 = - 4 x_1 + 2 y_1 - 3 x_2$]

#display[$ y'_1 = y_2, y'_2 = 3 x_1 $ $ - y_1 - 2 y_2 + cos t $]

#question("9", key: "5.1-9", problem: 348)[$x'_1 = x_2$, $y'_1 = y_2$, $z'_1 = z_2$, $x'_2 = 3 x_1 - y_1 + 2 z_1$,]

#display[$ y'_2 = x_1 + y_1 - 4 z_1, z'_2 $ $ = 5 x_1 - y_1 - z_1 $]

#question("10", key: "5.1-10", problem: 348)[$x'_1 = x_2$, $x'_2 = x_1 (1 - y_1)$]

#display[$ y'_1 = y_2, y'_2 = y_1 (1 - x_1) $]

#question("11", key: "5.1-11", problem: 348)[$x (t) = A cos t + B sin t$, $y (t) = B cos t - A sin t$]

#diagram("736-6.png", 17.47, "Graph for Section 5.1, Problem 11.")
