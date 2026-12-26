#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("730-1.png", 18.41, "Graph for Section 3.2, Problem 34.")

#heading[Section 3.3]

#question("1", key: "3.3-1", problem: 244)[Ordinary point]

#question("2", key: "3.3-2", problem: 244)[Ordinary point]

#question("3", key: "3.3-3", problem: 244)[Irregular singular point]

#question("4", key: "3.3-4", problem: 244)[Irregular singular point]

#question("5", key: "3.3-5", problem: 244)[Regular singular point; $r_1 = 0$, $r_2 = - 1$]

#question("6", key: "3.3-6", problem: 244)[Regular singular point; $r_1 = 1$, $r_2 = - 2$]

#question("7", key: "3.3-7", problem: 244)[Regular singular point; $r = - 3$, $- 3$]

#question("8", key: "3.3-8", problem: 244)[Regular singular point; $r = frac(1, 2)$, $- 3$]

#question("9", key: "3.3-9", problem: 244)[Regular singular point $x = 1$]

#question("10", key: "3.3-10", problem: 244)[Regular singular point $x = 1$]

#question("11", key: "3.3-11", problem: 244)[Regular singular points $x = 1$, $- 1$]

#question("12", key: "3.3-12", problem: 244)[Irregular singular point $x = 2$]

#question("13", key: "3.3-13", problem: 244)[Regular singular points $x = 2$, $- 2$]

#question("14", key: "3.3-14", problem: 244)[Irregular singular points $x = 3$, $- 3$]

#question("15", key: "3.3-15", problem: 244)[Regular singular point $x = 2$]

#question("16", key: "3.3-16", problem: 244)[Irregular singular point $x = 0$, regular singular point $x = 1$]

#question("17", key: "3.3-17", problem: 244)[$y_1 (x) = cos sqrt(x)$, $y_2 (x) = sin sqrt(x)$]

#question("18", key: "3.3-18", problem: 244)[$y_1 (x) = sum_(n = 0)^(infinity) frac(x^n, n ! (2 n + 1) ! !)$, $y_2 (x) = x^(- 1 slash 2) sum_(n = 0)^(infinity) frac(x^n, n ! (2 n - 1) ! !)$]

#question("19", key: "3.3-19", problem: 244)[$y_1 (x)$ $= x^(3 slash 2) (1 + 3 sum_(n = 1)^(infinity) frac(x^n, n ! (2 n + 3) ! !))$,]

#display[$ y_2 (x) = 1 - x $ $ - sum_(n = 2)^(infinity) frac(x^n, n ! (2 n - 3) ! !) $]

#question("20", key: "3.3-20", problem: 244)[$y_1 (x)$ $= x^(1 slash 3) sum_(n = 0)^(infinity) frac((- 1)^n 2^n x^n, n ! dot 4 dot 7 dots.c (3 n + 1))$,]

#display[$ y_2 (x) $ $ = sum_(n = 0)^(infinity) frac((- 1)^n 2^n x^n, n ! dot 2 dot 5 dots.c (3 n - 1)) $]

#question("21", key: "3.3-21", problem: 244)[$y_1 (x)$ $= x (1 + sum_(n = 1)^(infinity) frac(x^(2 n), n ! dot 7 dot 11 dots.c (4 n + 3)))$,]

#display[$ y_2 (x) $ $ = x^(- 1 slash 2) (1 $ $ + sum_(n = 1)^(infinity) frac(x^(2 n), n ! dot 1 dot 5 dots.c (4 n - 3))) $]

#question("22", key: "3.3-22", problem: 244)[$y_1 (x) = x^(3 slash 2)$ $(1 + sum_(n = 1)^(infinity) frac((- 1)^n x^(2 n), n ! dot 9 dot 13 dots.c (4 n + 5)))$,]

#display[$ y_2 (x) $ $ = x^(- 1) (1 + sum_(n = 1)^(infinity) frac((- 1)^(n - 1) x^(2 n), n ! dot 3 dot 7 dots.c (4 n - 1))) $]

#question("23", key: "3.3-23", problem: 244)[$y_1 (x)$ $= x^(1 slash 2) (1 + sum_(n = 1)^(infinity)$ $frac(x^(2 n), 2^n dot n ! dot 19 dot 31 dots.c (12 n + 7)))$,]

#display[$ y_2 (x) $ $ = x^(- 2 slash 3) (1 $ $ + sum_(n = 1)^(infinity) frac(x^(2 n), 2^n dot n ! dot 5 dot 17 dots.c (12 n - 7))) $]

#question("24", key: "3.3-24", problem: 244)[$y_1 (x)$ $= x^(1 slash 3) (1 + sum_(n = 1)^(infinity)$ $frac((- 1)^n x^(2 n), 2^n dot n ! dot 7 dot 13 dots.c (6 n + 1)))$,]

#display[$ y_2 (x) $ $ = 1 $ $ + sum_(n = 1)^(infinity) frac((- 1)^n x^(2 n), 2^n dot n ! dot 5 dot 11 dots.c (6 n - 1)) $]

#question("25", key: "3.3-25", problem: 244)[$y_1 (x) = x^(1 slash 2) sum_(n = 0)^(infinity) frac((- 1)^n x^n, n ! dot 2^n)$ $= x^(1 slash 2) e^(- x slash 2)$,]

#display[$ y_2 (x) = 1 + sum_(n = 1)^(infinity) frac((- 1)^n x^n, (2 n - 1) ! !) $]

#question("26", key: "3.3-26", problem: 244)[$y_1 (x) = x^(1 slash 2) sum_(n = 0)^(infinity) frac(x^(2 n), n ! dot 2^n)$ $= x^(1 slash 2) exp (frac(1, 2) x^2)$,]

#display[$ y_2 (x) $ $ = 1 + sum_(n = 1)^(infinity) frac(2^n x^(2 n), 3 dot 7 dots.c (4 n - 1)) $]

#question("27", key: "3.3-27", problem: 244)[$y_1 (x) = frac(1, x) cos 3 x$, $y_2 (x) = frac(1, x) sin 3 x$]

#diagram("730-2.png", 16.42, "Graph for Section 3.3, Problem 27.")

#question("28", key: "3.3-28", problem: 244)[$y_1 (x) = frac(1, x) cosh 2 x$, $y_2 (x) = frac(1, x) sinh 2 x$]

#diagram("730-3.png", 16.46, "Graph for Section 3.3, Problem 28.")

#question("29", key: "3.3-29", problem: 244)[$y_1 (x) = frac(1, x) cos frac(x, 2)$, $y_2 (x) = frac(1, x) sin frac(x, 2)$]

#diagram("730-4.png", 16.56, "Graph for Section 3.3, Problem 29.")
