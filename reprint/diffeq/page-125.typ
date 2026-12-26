#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "2.1-7", answer: 723)[$y'' + y' = 0$; $y_1 = 1$, $y_2 = e^(- x)$; $y (0) = - 2$, $y' (0) = 8$]

#question("8", key: "2.1-8", answer: 723)[$y'' - 3 y' = 0$; $y_1 = 1$, $y_2 = e^(3 x)$; $y (0) = 4$, $y' (0) = - 2$]

#question("9", key: "2.1-9", answer: 723)[$y'' + 2 y' + y = 0$; $y_1 = e^(- x)$, $y_2 = x e^(- x)$; $y (0) = 2$, $y' (0) = - 1$]

#question("10", key: "2.1-10", answer: 723)[$y'' - 10 y' + 25 y = 0$; $y_1 = e^(5 x)$, $y_2 = x e^(5 x)$; $y (0) = 3$, $y' (0) = 13$]

#question("11", key: "2.1-11", answer: 723)[$y'' - 2 y' + 2 y = 0$; $y_1 = e^x cos x$, $y_2 = e^x sin x$; $y (0) = 0$, $y' (0) = 5$]

#question("12", key: "2.1-12", answer: 723)[$y'' + 6 y' + 13 y = 0$; $y_1 = e^(- 3 x) cos 2 x$, $y_2 = e^(- 3 x) sin 2 x$; $y (0) = 2, y' (0) = 0$]

#question("13", key: "2.1-13", answer: 723)[$x^2 y'' - 2 x y' + 2 y = 0$; $y_1 = x$, $y_2 = x^2$; $y (1) = 3$, $y' (1) = 1$]

#question("14", key: "2.1-14", answer: 723)[$x^2 y'' + 2 x y' - 6 y = 0$; $y_1 = x^2$, $y_2 = x^(- 3)$; $y (2) = 10$, $y' (2) = 15$]

#question("15", key: "2.1-15", answer: 723)[$x^2 y'' - x y' + y = 0$; $y_1 = x$, $y_2 = x ln x$; $y (1) = 7$, $y' (1) = 2$]

#question("16", key: "2.1-16", answer: 723)[$x^2 y'' + x y' + y = 0$; $y_1 = cos (ln x)$, $y_2 = sin (ln x)$; $y (1) = 2, y' (1) = 3$]

#para[#emph[The following three problems illustrate the fact that the superposition principle does not generally hold for nonlinear equations.]]

#question("17", key: "2.1-17")[Show that $y = 1 slash x$ is a solution of $y' + y^2 = 0$, but that if $c ≠ 0$ and $c ≠ 1$, then $y = c slash x$ is not a solution.]

#question("18", key: "2.1-18")[Show that $y = x^3$ is a solution of $y y'' = 6 x^4$, but that if $c^2 ≠ 1$, then $y = c x^3$ is not a solution.]

#question("19", key: "2.1-19")[Show that $y_1 ≡ 1$ and $y_2 = sqrt(x)$ are solutions of $y y'' +$ $(y')^2 = 0$, but that their sum $y = y_1 + y_2$ is not a solution.]

#para[#emph[Determine whether the pairs of functions in Problems 20 through 26 are linearly independent or linearly dependent on the real line.]]

#question("20", key: "2.1-20")[$f (x) = π$, $g (x) = cos^2 x + sin^2 x$]

#question("21", key: "2.1-21", answer: 723)[$f (x) = x^3$, $g (x) = x^2 | x |$]

#question("22", key: "2.1-22", answer: 723)[$f (x) = 1 + x$, $g (x) = 1 + | x |$]

#question("23", key: "2.1-23", answer: 723)[$f (x) = x e^x$, $g (x) = | x | e^x$]

#question("24", key: "2.1-24", answer: 723)[$f (x) = sin^2 x$, $g (x) = 1 - cos 2 x$]

#question("25", key: "2.1-25", answer: 723)[$f (x) = e^x sin x$, $g (x) = e^x cos x$]

#question("26", key: "2.1-26", answer: 723)[$f (x) = 2 cos x + 3 sin x$, $g (x) = 3 cos x - 2 sin x$]

#question("27", key: "2.1-27")[Let $y_p$ be a particular solution of the nonhomogeneous equation $y'' + p y' + q y = f (x)$ and let $y_c$ be a solution of its associated homogeneous equation. Show that $y = y_c + y_p$ is a solution of the given nonhomogeneous equation.]

#question("28", key: "2.1-28", answer: 723)[With $y_p = 1$ and $y_c = c_1 cos x + c_2 sin x$ in the notation of Problem 27, find a solution of $y'' + y = 1$ satisfying the initial conditions $y (0) = - 1 = y' (0)$.]

#question("29", key: "2.1-29", answer: 723)[Show that $y_1 = x^2$ and $y_2 = x^3$ are two different solutions of $x^2 y'' - 4 x y' + 6 y = 0$, both satisfying the initial conditions $y (0) = 0 = y' (0)$. Explain why these facts do not contradict Theorem 2 (with respect to the guaranteed uniqueness).]

#question("30", key: "2.1-30")[#strong[(a)] Show that $y_1 = x^3$ and $y_2 = | x^3 |$ are linearly independent solutions on the real line of the equation $x^2 y'' - 3 x y' + 3 y = 0$. #strong[(b)] Verify that $W (y_1, y_2)$ is identically zero. Why do these facts not contradict Theorem 3?]

#question("31", key: "2.1-31")[Show that $y_1 = sin x^2$ and $y_2 = cos x^2$ are linearly independent functions, but that their Wronskian vanishes at $x = 0$. Why does this imply that there is #emph[no] differential equation of the form $y'' + p (x) y' + q (x) y = 0$, with both $p$ and $q$ continuous everywhere, having both $y_1$ and $y_2$ as solutions?]

#question("32", key: "2.1-32")[Let $y_1$ and $y_2$ be two solutions of $A (x) y'' + B (x) y' +$ $C (x) y = 0$ on an open interval $I$ where $A$, $B$, and $C$ are continuous and $A (x)$ is never zero. #strong[(a)] Let $W =$ $W (y_1, y_2)$. Show that]

#display[$ A (x) frac(d W, d x) $ $ = (y_1) (A y''_2) - (y_2) (A y''_1) . $]

#para[Then substitute for $A y''_2$ and $A y''_1$ from the original differential equation to show that]

#display[$ A (x) frac(d W, d x) = - B (x) W (x) . $]

#para[#strong[(b)] Solve this first-order equation to deduce #strong[Abel’s formula]]

#display[$ W (x) $ $ = K exp (- integral frac(B (x), A (x)) d x), $]

#para[where $K$ is a constant. #strong[(c)] Why does Abel’s formula imply that the Wronskian $W (y_1, y_2)$ is either zero everywhere or nonzero everywhere (as stated in Theorem 3)?]

#para[#emph[Apply Theorems 5 and 6 to find general solutions of the differential equations given in Problems 33 through 42. Primes denote derivatives with respect to] $x$#emph[.]]

#question("33", key: "2.1-33", answer: 723)[$y'' - 3 y' + 2 y = 0$]

#question("34", key: "2.1-34", answer: 723)[$y'' + 2 y' - 15 y = 0$]

#question("35", key: "2.1-35", answer: 723)[$y'' + 5 y' = 0$]

#question("36", key: "2.1-36", answer: 723)[$2 y'' + 3 y' = 0$]

#question("37", key: "2.1-37", answer: 723)[$2 y'' - y' - y = 0$]

#question("38", key: "2.1-38", answer: 723)[$4 y'' + 8 y' + 3 y = 0$]

#question("39", key: "2.1-39", answer: 723)[$4 y'' + 4 y' + y = 0$]

#question("40", key: "2.1-40", answer: 723)[$9 y'' - 12 y' + 4 y = 0$]

#question("41", key: "2.1-41", answer: 723)[$6 y'' - 7 y' - 20 y = 0$]

#question("42", key: "2.1-42", answer: 723)[$35 y'' - y' - 12 y = 0$]

#para[#emph[Each of Problems 43 through 48 gives a general solution] $y (x)$ #emph[of a homogeneous second-order differential equation] $a y'' + b y' + c y = 0$ #emph[with constant coefficients. Find such an equation.]]

#question("43", key: "2.1-43", answer: 723)[$y (x) = c_1 + c_2 e^(- 10 x)$]

#question("44", key: "2.1-44", answer: 723)[$y (x) = c_1 e^(10 x) + c_2 e^(- 10 x)$]

#question("45", key: "2.1-45", answer: 723)[$y (x) = c_1 e^(- 10 x) + c_2 x e^(- 10 x)$]

#question("46", key: "2.1-46", answer: 723)[$y (x) = c_1 e^(10 x) + c_2 e^(100 x)$]

#question("47", key: "2.1-47", answer: 723)[$y (x) = c_1 + c_2 x$]

#question("48", key: "2.1-48", answer: 723)[$y (x) = e^x (c_1 e^(x sqrt(2)) + c_2 e^(- x sqrt(2)))$]

#para[#emph[Problems 49 and 50 deal with the solution curves of] $y'' + 3 y' +$ $2 y = 0$ #emph[shown in Figs. 2.1.6 and 2.1.7.]]

#question("49", key: "2.1-49", answer: 723)[Find the highest point on the solution curve with $y (0) = 1$ and $y' (0) = 6$ in Fig. 2.1.6.]

#question("50", key: "2.1-50", answer: 723)[Find the third-quadrant point of intersection of the solution curves shown in Fig. 2.1.7.]
