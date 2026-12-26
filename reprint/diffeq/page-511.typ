#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "7.2-6", answer: 754)[$frac(d x, d t) = 2 - 4 x - 15 y$, $frac(d y, d t) = 4 - x^2$]

#question("7", key: "7.2-7", answer: 754)[$frac(d x, d t) = x - 2 y$, $frac(d y, d t) = 4 x - x^3$]

#question("8", key: "7.2-8", answer: 754)[$frac(d x, d t) = x - y - x^2 + x y$, $frac(d y, d t) = - y - x^2$]

#para[#emph[In Problems 9 through 12, find each equilibrium solution] $x (t) ≡ x_0$ #emph[of the given second-order differential equation] $x'' + f (x, x') = 0$#emph[. Use a computer system or graphing calculator to construct a phase portrait and direction field for the equivalent first-order system] $x' = y$#emph[,] $y' = - f (x, y)$#emph[. Thereby ascertain whether the critical point] $(x_0, 0)$ #emph[looks like a center, a saddle point, or a spiral point of this system.]]

#question("9", key: "7.2-9", answer: 754)[$x'' + 4 x - x^3 = 0$]

#question("10", key: "7.2-10", answer: 754)[$x'' + 2 x' + x + 4 x^3 = 0$]

#question("11", key: "7.2-11", answer: 754)[$x'' + 3 x' + 4 sin x = 0$]

#question("12", key: "7.2-12", answer: 755)[$x'' + (x^2 - 1) x' + x = 0$]

#para[#emph[Solve each of the linear systems in Problems 13 through 20 to determine whether the critical point] $(0, 0)$ #emph[is stable, asymptotically stable, or unstable. Use a computer system or graphing calculator to construct a phase portrait and direction field for the given system. Thereby ascertain the stability or instability of each critical point, and identify it visually as a node, a saddle point, a center, or a spiral point.]]

#question("13", key: "7.2-13", answer: 755)[$frac(d x, d t) = - 2 x$, $frac(d y, d t) = - 2 y$]

#question("14", key: "7.2-14", answer: 755)[$frac(d x, d t) = 2 x$, $frac(d y, d t) = - 2 y$]

#question("15", key: "7.2-15", answer: 755)[$frac(d x, d t) = - 2 x$, $frac(d y, d t) = - y$]

#question("16", key: "7.2-16", answer: 755)[$frac(d x, d t) = x$, $frac(d y, d t) = 3 y$]

#question("17", key: "7.2-17", answer: 755)[$frac(d x, d t) = y$, $frac(d y, d t) = - x$]

#question("18", key: "7.2-18", answer: 755)[$frac(d x, d t) = - y$, $frac(d y, d t) = 4 x$]

#question("19", key: "7.2-19", answer: 755)[$frac(d x, d t) = 2 y$, $frac(d y, d t) = - 2 x$]

#question("20", key: "7.2-20", answer: 755)[$frac(d x, d t) = y$, $frac(d y, d t) = - 5 x - 4 y$]

#question("21", key: "7.2-21")[Verify that $(0, 0)$ is the only critical point of the system in Example 6.]

#question("22", key: "7.2-22")[Separate variables in Eq. (24) to derive the solution in (25).]

#para[#emph[In Problems 23 through 26, a system] $d x slash d t = F (x, y)$#emph[,] $d y slash d t = G (x, y)$ #emph[is given. Solve the equation]]

#display[$ frac(d y, d x) = frac(G (x, y), F (x, y)) $]

#para[#emph[to find the trajectories of the given system. Use a computer system or graphing calculator to construct a phase portrait and]]

#para[#emph[direction field for the system, and thereby identify visually the apparent character and stability of the critical point] $(0, 0)$ #emph[of the given system.]]

#question("23", key: "7.2-23", answer: 755)[$frac(d x, d t) = y$, $frac(d y, d t) = - x$]

#question("24", key: "7.2-24", answer: 755)[$frac(d x, d t) = y (1 + x^2 + y^2)$, $frac(d y, d t) = x (1 + x^2 + y^2)$]

#question("25", key: "7.2-25", answer: 756)[$frac(d x, d t) = 4 y (1 + x^2 + y^2)$, $frac(d y, d t) = - x (1 + x^2 + y^2)$]

#question("26", key: "7.2-26", answer: 756)[$frac(d x, d t) = y^3 e^(x + y)$, $frac(d y, d t) = - x^3 e^(x + y)$]

#question("27", key: "7.2-27")[Let $(x (t), y (t))$ be a nontrivial solution of the #emph[non]autonomous system]

#display[$ frac(d x, d t) = y, quad frac(d y, d t) = t x . $]

#para[Suppose that $φ (t) = x (t + γ)$ and $ψ (t) = y (t + γ)$, where $γ ≠ 0$. Show that $(φ (t), ψ (t))$ is #emph[not] a solution of the system.]

#para[#emph[Problems 28 through 30 deal with the system]]

#display[$ frac(d x, d t) = F (x, y), quad frac(d y, d t) $ $ = G (x, y) $]

#para[#emph[in a region where the functions] $F$ #emph[and] $G$ #emph[are continuously differentiable, so for each number a and point] $(x_0, y_0)$#emph[, there is a unique solution with] $x (a) = x_0$ #emph[and] $y (a) = y_0$#emph[.]]

#question("28", key: "7.2-28")[Suppose that $(x (t), y (t))$ is a solution of the autonomous system and that $γ ≠ 0$. Define $φ (t) = x (t + γ)$ and $ψ (t) = y (t + γ)$. Then show (in contrast with the situation in Problem 27) that $(φ (t), ψ (t))$ is also a solution of the system. Thus autonomous systems have the simple but important property that a “$t$-translate” of a solution is again a solution.]

#question("29", key: "7.2-29")[Let $(x_1 (t), y_1 (t))$ and $(x_2 (t), y_2 (t))$ be two solutions having trajectories that meet at the point $(x_0, y_0)$; thus $x_1 (a) = x_2 (b) = x_0$ and $y_1 (a) = y_2 (b) = y_0$ for some values $a$ and $b$ of $t$. Define]

#para[$x_3 (t) = x_2 (t + γ)$ and $y_3 (t) = y_2 (t + γ),$]

#para[where $γ = b - a$, so $(x_2 (t), y_2 (t))$ and $(x_3 (t), y_3 (t))$ have the same trajectory. Apply the uniqueness theorem to show that $(x_1 (t), y_1 (t))$ and $(x_3 (t), y_3 (t))$ are identical solutions. Hence the original two trajectories are identical. Thus no two different trajectories of an autonomous system can intersect.]

#question("30", key: "7.2-30")[Suppose that the solution $(x_1 (t), y_1 (t))$ is defined for all $t$ and that its trajectory has an apparent self-intersection:]

#display[$ x_1 (a) = x_1 (a + P) $ $ = x_0, quad y_1 (a) $ $ = y_1 (a + P) = y_0 $]

#para[for some $P > 0$. Introduce the solution]

#display[$ x_2 (t) = x_1 (t + P), quad y_2 (t) $ $ = y_1 (t + P) $]
