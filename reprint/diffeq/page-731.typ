#import "/shared/reprint/book.typ": *
#show: reprint

#question("30", key: "3.3-30", problem: 244)[$y_1 (x) = cos x^2$, $y_2 (x) = sin x^2$]

#diagram("731-1.png", 18.33, "Graph for Section 3.3, Problem 30.")

#question("31", key: "3.3-31", problem: 244)[$y_1 (x) = x^(1 slash 2) cosh x$, $y_2 (x) = x^(1 slash 2) sinh x$]

#diagram("731-2.png", 15.93, "Graph for Section 3.3, Problem 31.")

#question("32", key: "3.3-32", problem: 244)[$y_1 (x) = x + frac(x^2, 5)$,]

#display[$ y_2 (x) $ $ = x^(- 1 slash 2) (1 - frac(5 x, 2) $ $ - frac(15 x^2, 8) - frac(5 x^3, 48) + dots.c) $]

#question("33", key: "3.3-33", problem: 244)[$y_1 (x)$ $= x^(- 1) (1 + 10 x$ $+ 5 x^2 + frac(10 x^3, 9) + dots.c)$,]

#display[$ y_2 (x) $ $ = x^(1 slash 2) (1 + frac(11 x, 20) $ $ - frac(11 x^2, 224) + frac(671 x^3, 24192) + dots.c) $]

#question("34", key: "3.3-34", problem: 244)[$y_1 (x)$ $= x (1 - frac(x^2, 42) + frac(x^4, 1320) + dots.c)$,]

#display[$ y_2 (x) $ $ = x^(- 1 slash 2) (1 - frac(7 x^2, 24) + frac(19 x^4, 3200) + dots.c) $]

#heading[Section 3.4]

#question("1", key: "3.4-1", problem: 259)[$y_1 (x) = frac(1 + x, x^2)$, $y_2 (x) = 1 + 2 sum_(n = 1)^(infinity) frac(x^n, (n + 2) !)$]

#question("2", key: "3.4-2", problem: 259)[$y_1 (x)$ $= frac(1, x^2) (1 + x + frac(x^2, 2) + frac(x^3, 6))$, $y_2 (x) = 1 + 24 sum_(n = 1)^(infinity) frac(x^n, (n + 4) !)$]

#question("3", key: "3.4-3", problem: 259)[$y_1 (x)$ $= frac(1, x^4) (1 - 3 x + frac(9 x^2, 2) - frac(9 x^3, 2))$,]

#display[$ y_2 (x) = 1 + 24 sum_(n = 1)^(infinity) frac((- 1)^n 3^n x^n, (n + 4) !) $]

#question("4", key: "3.4-4", problem: 259)[$y_1 (x)$ $= frac(1, x^5) (1 - frac(3 x, 5) + frac(9 x^2, 50)$ $- frac(9 x^3, 250) + frac(27 x^4, 5000))$,]

#display[$ y_2 (x) $ $ = 1 + 120 sum_(n = 1)^(infinity) frac((- 1)^n 3^n x^n, (n 5) ! dot 5^n) $]

#question("5", key: "3.4-5", problem: 259)[$y_1 (x) = 1 + frac(3 x, 4) + frac(x^2, 4) + frac(x^3, 24)$,]

#display[$ y_2 (x) $ $ = x^5 (1 + 120 sum_(n = 1)^(infinity) frac((n + 1) x^n, (n + 5) !)) $]

#question("6", key: "3.4-6", problem: 259)[$y_1 (x)$ $= x^4 (1 + frac(8, 5) sum_(n = 1)^(infinity) frac((2 n + 5) ! ! x^n, n ! (n + 4) ! 2^n))$]

#question("7", key: "3.4-7", problem: 259)[$y_1 (x) = frac(1, x^2) (2 - 6 x + 9 x^2)$, $y_2 (x) = sum_(n = 1)^(infinity) frac((- 1)^(n - 1) 3^n x^n, (n + 2) !)$]

#question("8", key: "3.4-8", problem: 259)[$y_1 (x) = 3 + 2 x + x^2$, $y_2 (x) = frac(x^4, (1 - x)^2)$]

#question("9", key: "3.4-9", problem: 259)[$y_1 (x) = 1 + frac(x^2, 2^2) + frac(x^4, 2^2 dot 4^2)$ $+ frac(x^6, x^2 dot 4^2 dot 6^2) + dots.c$,]

#display[$ y_2 (x) $ $ = y_1 (x) dot (ln x - frac(x^2, 4) $ $ + frac(5 x^4, 128) - frac(23 x^6, 3456) + dots.c) $]

#question("10", key: "3.4-10", problem: 259)[$y_1 (x)$ $= x (1 - frac(x^2, 2^2) + frac(x^4, 2^2 dot 4^2)$ $- frac(x^6, 2^2 dot 4^2 dot 6^2) + dots.c)$,]

#display[$ y_2 (x) $ $ = y_1 (x) dot (ln x + frac(x^2, 4) $ $ + frac(5 x^4, 128) + frac(23 x^6, 3456) + dots.c) $]

#question("11", key: "3.4-11", problem: 259)[$y_1 (x)$ $= x^2 (1 - 2 x + frac(3 x^2, 2) - frac(2 x^3, 3) + dots.c)$,]

#display[$ y_2 (x) $ $ = y_1 (x) dot (ln x + 3 x $ $ + frac(11 x^2, 4) + frac(49 x^3, 18) + dots.c) $]

#question("12", key: "3.4-12", problem: 259)[$y_1 (x)$ $= x^2 (1 - frac(x, 2) + frac(3 x^2, 20)$ $- frac(x^3, 30) + frac(x^4, 168) - dots.c)$,]

#display[$ y_2 (x) $ $ = y_1 (x) $ $ dot (- frac(1, 3 x^3) + frac(1, 20 x) + frac(x, 700) + dots.c) $]

#question("13", key: "3.4-13", problem: 259)[$y_1 (x)$ $= x^3 (1 - 2 x + 2 x^2 - frac(4 x^3, 3) + dots.c)$,]

#display[$ y_2 (x) $ $ = y_1 (x) $ $ dot (2 ln x - frac(1, 2 x^2) - frac(2, x) + frac(4 x, 3) + dots.c) $]

#question("14", key: "3.4-14", problem: 259)[$y_1 (x)$ $= x^2 (1 - frac(2 x, 5) + frac(x^2, 10)$ $- frac(2 x^3, 105) + frac(x^4, 336) - dots.c)$,]

#display[$ y_2 (x) = y_1 (x) dot (- frac(1, 4 x^4) + frac(1, 15 x^3) $ $ + frac(1, 100 x^2) - frac(13, 1750 x) + dots.c); $]

#para[$y_2 (x)$ contains no logarithmic term.]

#question("16", key: "3.4-16", problem: 259)[$y_1 (x)$ $= x^(3 slash 2) (1$ $+ sum_(n = 1)^(infinity) frac((- 1)^n x^(2 n), 2^n dot n ! dot 5 dot 7 dots.c (2 n + 3)))$,]

#display[$ y_2 (x) = x^(- 3 slash 2) (1 + sum_(n = 1)^(infinity) $ $ frac((- 1)^n x^(2 n), 2^n dot n ! dot (- 1) dot 1 dot 3 dots.c (2 n - 3))) $]

#heading[Section 3.5]

#question("2", key: "3.5-2", problem: 269)[]

#diagram("731-3.png", 18.72, "Graph for Section 3.5, Problem 2.")

#question("4", key: "3.5-4", problem: 269)[]

#diagram("731-4.png", 19.0, "Graph for Section 3.5, Problem 4.")

#question("5", key: "3.5-5", problem: 269)[$J_4 (x) = frac(1, x^2) (x^2 - 24) J_0 (x)$ $+ frac(8, x^3) (6 - x^2) J_1 (x)$]
