#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("728-1.png", 15.53, "Graph for Section 2.7, Problem 21.")

#question("22", key: "2.7-22", problem: 193)[$I (t) ≈$ $- e^(- 25 t) (0.1574 cos 25 t sqrt(159)$ $+ 0.0262 sin 25 t sqrt(159)) +$ $(0.1574 cos 60 π t$ $+ 0.0230 sin 60 π t)$]

#diagram("728-2.png", 15.76, "Graph for Section 2.7, Problem 22.")

#heading[Section 2.8]

#question("1", key: "2.8-1", problem: 205)[Only positive eigenvalues $brace.l n^2 π^2 slash 4 brace.r$ and associated eigenfunctions $brace.l cos (n π x slash 2) brace.r$ for $n = 1, 3, 5, dots.c$.]

#question("2", key: "2.8-2", problem: 205)[Eigenvalue $λ_0 = 0$ with eigenfunction $y_0 (x) ≡ 1$, and positive eigenvalues $brace.l n^2 brace.r$ with associated eigenfunctions $brace.l cos n x brace.r$ for $n = 1, 2, 3, dots.c .$]

#question("3", key: "2.8-3", problem: 205)[Only positive eigenvalues $brace.l n^2 slash 4 brace.r$ for $n = 1, 2, 3, dots.c$. The $n$th eigenfunction $y_n (x)$ is $cos (n x slash 2)$ if $n$ is odd, $sin (n x slash 2)$ if $n$ is even.]

#question("4", key: "2.8-4", problem: 205)[Eigenvalue $λ_0 = 0$ with eigenfunction $y_0 (x) ≡ 1$, and positive eigenvalues $brace.l n^2 slash 4 brace.r$ for $n = 1, 2, 3, dots.c$. The $n$th eigenfunction $y_n (x)$ is $sin (n x slash 2)$ if $n$ is odd, $cos (n x slash 2)$ if $n$ is even.]

#question("5", key: "2.8-5", problem: 205)[Only positive eigenvalues $brace.l n^2 π^2 slash 64 brace.r$ for $n = 1, 2, 3, dots.c$. The $n$th eigenfunction $y_n (x)$ is $cos (n π x slash 8) + sin (n π x slash 8)$ if $n$ is odd, $cos (n π x slash 8) - sin (n π x slash 8)$ if $n$ is even.]

#para[#strong[7–8.] In the figure below, points of intersection of the curve $y = tan z$ with the lines $y = ± z$ are labeled with their $z$-coordinates. We see that $α_n$ lies just to the right of the vertical line $z = (2 n - 1) π slash 2$, while $β_n$ lies just to the left of the line $z = (2 n + 1) π slash 2.$]

#diagram("728-3.png", 16.19, "Intersections of the tangent curve and straight lines for Section 2.8, Problems 7 and 8.")

#heading[Chapter 3]

#heading[Section 3.1]

#question("1", key: "3.1-1", problem: 219)[$y (x)$ $= c_0 (1 + x + frac(x^2, 2) + frac(x^3, 3 !) + dots.c)$ $= c_0 e^x$; $ρ = + infinity$]

#question("2", key: "3.1-2", problem: 219)[$y (x) = c_0 (1 + frac(4 x, 1 !) + frac(4^2 x^2, 2 !)$ $+ frac(4^3 x^3, 3 !) + frac(4^4 x^4, 4 !) + dots.c)$ $= c_0 e^(4 x)$; $ρ = infinity$]

#question("3", key: "3.1-3", problem: 219)[$y (x) = c_0 (1 - frac(3 x, 2) + frac((3 x)^2, 2 ! 2^2)$ $- frac((3 x)^3, 3 ! 2^3) + frac((3 x)^4, 4 ! 2^4) - dots.c) =$]

#display[$ c_0 e^(- 3 x slash 2); ρ = + infinity $]

#question("4", key: "3.1-4", problem: 219)[$y (x)$ $= c_0 (1 - frac(x^2, 1 !) + frac(x^4, 2 !) - frac(x^6, 3 !) + dots.c)$ $= c_0 e^(- x^2)$; $ρ = infinity$]

#question("5", key: "3.1-5", problem: 219)[$y (x)$ $= c_0 (1 + frac(x^3, 3) + frac(x^6, 2 ! 3^2) + frac(x^9, 3 ! 3^3) + dots.c)$ $= c_0 exp (frac(1, 3) x^3)$;]

#display[$ ρ = + infinity $]

#question("6", key: "3.1-6", problem: 219)[$y (x)$ $= c_0 (1 + frac(x, 2) + frac(x^2, 4)$ $+ frac(x^3, 8) + frac(x^4, 16) + dots.c)$ $= frac(2 c_0, 2 - x)$; $ρ = 2$]

#question("7", key: "3.1-7", problem: 219)[$y (x)$ $= c_0 (1 + 2 x + 4 x^2 + 8 x^3 + dots.c)$ $= frac(c_0, 1 - 2 x)$; $ρ = frac(1, 2)$]

#question("8", key: "3.1-8", problem: 219)[$y (x)$ $= c_0 (1 + frac(x, 2) - frac(x^2, 8)$ $+ frac(x^3, 16) - frac(5 x^4, 128) + dots.c)$ $= c_0 sqrt(1 + x)$;]

#display[$ ρ = 1 $]

#question("9", key: "3.1-9", problem: 219)[$y (x)$ $= c_0 (1 + 2 x + 3 x^2 + 4 x^3 + dots.c)$ $= frac(c_0, (1 - x)^2)$; $ρ = 1$]

#question("10", key: "3.1-10", problem: 219)[$y (x)$ $= c_0 (1 - frac(3 x, 2) + frac(3 x^2, 8)$ $+ frac(x^3, 16) + frac(3 x^4, 128) + dots.c)$ $= c_0 (1 - x)^(3 slash 2)$;]

#display[$ ρ = 1 $]

#question("11", key: "3.1-11", problem: 219)[$y (x)$ $= c_0 (1 + frac(x^2, 2 !) + frac(x^4, 4 !) + frac(x^6, 6 !) + dots.c) +$]

#display[$ c_1 (x + frac(x^3, 3 !) + frac(x^5, 5 !) + frac(x^7, 7 !) + dots.c) $]

#display[$ = c_0 cosh x + c_1 sinh x; ρ $ $ = + infinity $]

#question("12", key: "3.1-12", problem: 219)[$y (x) = c_0 (1 + frac((2 x)^2, 2 !)$ $+ frac((2 x)^4, 4 !) + frac((2 x)^6, 6 !) + dots.c) +$]

#display[$ frac(c_1, 2) ((2 x) + frac((2 x)^3, 3 !) $ $ + frac((2 x)^5, 5 !) + frac((2 x)^7, 7 !) + dots.c) = $]

#display[$ c_0 cosh 2 x + frac(c_1, 2) sinh 2 x; ρ $ $ = infinity $]

#question("13", key: "3.1-13", problem: 219)[$y (x) = c_0 (1 - frac((3 x)^2, 2 !)$ $+ frac((3 x)^4, 4 !) - frac((3 x)^6, 6 !) + dots.c) +$]

#display[$ frac(c_1, 3) (3 x - frac((3 x)^3, 3 !) $ $ + frac((3 x)^5, 5 !) - frac((3 x)^7, 7 !) + dots.c) $]

#display[$ = c_0 cos 3 x + frac(1, 3) c_1 sin 3 x; ρ $ $ = + infinity $]

#question("14", key: "3.1-14", problem: 219)[$y (x)$ $= x$ $+ c_0 (1 - frac(x^2, 2 !) + frac(x^4, 4 !) - frac(x^6, 6 !) + dots.c)$]

#display[$ + (c_1 - 1) (x - frac(x^3, 3 !) $ $ + frac(x^5, 5 !) - frac(x^7, 7 !) + dots.c) $]

#display[$ = x + c_0 cos x $ $ + (c_1 - 1) sin x; ρ = infinity $]

#question("15", key: "3.1-15", problem: 219)[$(n + 1) c_n = 0$ for all $n ≥ 0$, so $c_n = 0$ for all $n ≥ 0$.]

#question("16", key: "3.1-16", problem: 219)[$2 n c_n = c_n$ for all $n ≥ 0$, so $c_n = 0$ for all $n ≥ 0$.]

#question("17", key: "3.1-17", problem: 219)[$c_0 = c_1 = 0$ and $c_(n + 1) = - n c_n$ for $n ≥ 1$, thus $c_n = 0$ for all $n ≥ 0.$]

#question("18", key: "3.1-18", problem: 219)[$c_n = 0$ for all $n ≥ 0$]

#question("19", key: "3.1-19", problem: 219)[$(n + 1) (n + 2) c_(n + 2) = - 4 c_n$;]

#display[$ y (x) = frac(3, 2) [(2 x) - frac((2 x)^3, 3 !) $ $ + frac((2 x)^5, 5 !) - frac((2 x)^7, 7 !) + dots.c] $ $ = frac(3, 2) sin 2 x $]

#question("20", key: "3.1-20", problem: 219)[$(n + 1) (n + 2) c_(n + 2) = 4 c_n$;]

#display[$ y (x) $ $ = 2 [1 + frac((2 x)^2, 2 !) $ $ + frac((2 x)^4, 4 !) + frac((2 x)^6, 6 !) + dots.c] $ $ = 2 cosh 2 x $]

#question("21", key: "3.1-21", problem: 219)[$n (n + 1) c_(n + 1) = 2 n c_n - c_(n - 1)$;]

#display[$ y (x) = x + x^2 + frac(x^3, 2 !) $ $ + frac(x^4, 3 !) + frac(x^5, 4 !) + dots.c = x e^x $]

#question("22", key: "3.1-22", problem: 219)[$n (n + 1) c_(n + 1) = - n c_n + 2 c_(n - 1)$; $y = e^(- 2 x)$]

#question("23", key: "3.1-23", problem: 219)[As $c_0 = c_1 = 0$ and $(n^2 - n + 1) c_n$ $+ (n - 1) c_(n - 1) = 0$ for $n ≥ 2$, $c_n = 0$ for all $n ≥ 0$]
