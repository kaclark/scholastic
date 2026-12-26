#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Section 3.2]

#question("1", key: "3.2-1", problem: 229)[$c_(n + 2) = c_n$; $y (x) = c_0 sum_(n = 0)^(infinity) x^(2 n)$ $+ c_1 sum_(n = 0)^(infinity) x^(2 n + 1)$ $= frac(c_0 + c_1 x, 1 - x^2)$; $ρ = 1$]

#question("2", key: "3.2-2", problem: 229)[$c_(n + 2) = - frac(1, 2) c_n$; $ρ = 2$;]

#display[$ y (x) = c_0 sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), 2^n) $ $ + c_1 sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n + 1), 2^n) $]

#question("3", key: "3.2-3", problem: 229)[$(n + 2) c_(n + 2) = - c_n$;]

#display[$ y (x) = c_0 sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), n ! 2^n) $ $ + c_1 sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n + 1), (2 n + 1) ! !); ρ = + infinity $]

#question("4", key: "3.2-4", problem: 229)[$(n + 2) c_(n + 2) = - (n + 4) c_n$; $ρ = 1$;]

#display[$ y (x) = c_0 sum_(n = 0)^(infinity) (- 1)^n (n + 1) x^(2 n) $ $ + frac(1, 3) c_1 sum_(n = 0)^(infinity) (- 1)^n (2 n + 3) x^(2 n + 1) $]

#question("5", key: "3.2-5", problem: 229)[$3 (n + 2) c_(n + 2) = n c_n$; $ρ = sqrt(3)$; $y (x) = c_0 + c_1 sum_(n = 0)^(infinity) frac(x^(2 n + 1), (2 n + 1) 3^n)$]

#question("6", key: "3.2-6", problem: 229)[$(n + 1) (n + 2) c_(n + 2)$ $= (n - 3) (n - 4) c_n$; $ρ = infinity$;]

#display[$ y (x) = c_0 (1 + 6 x^2 + x^4) $ $ + c_1 (x + x^3) $]

#question("7", key: "3.2-7", problem: 229)[$3 (n + 1) (n + 2) c_(n + 2)$ $= - (n - 4)^2 c_n$;]

#display[$ y (x) $ $ = c_0 (1 - frac(8 x^2, 3) + frac(8 x^4, 27)) + $]

#display[$ c_1 (x - frac(x^3, 2) + frac(x^5, 120) + 9 $ $ sum_(n = 3)^(infinity) frac((- 1)^n ((2 n - 5) ! !)^2 x^(2 n + 1), (2 n + 1) ! 3^n)) $]

#question("8", key: "3.2-8", problem: 229)[$2 (n + 1) (n + 2) c_(n + 2)$ $= (n - 4) (n + 4) c_n$; $y (x) = c_0 (1 - 4 x^2 +$]

#display[$ 2 x^4) + c_1 (x - frac(5 x^3, 4) + frac(7 x^5, 32) $ $ + sum_(n = 3)^(infinity) frac((2 n - 5) ! ! (2 n + 3) ! ! x^(2 n + 1), (2 n + 1) ! 2^n)) $]

#question("9", key: "3.2-9", problem: 229)[$(n + 1) (n + 2) c_(n + 2)$ $= (n + 3) (n + 4) c_n$; $ρ = 1$;]

#display[$ y (x) $ $ = c_0 sum_(n = 0)^(infinity) (n + 1) (2 n + 1) x^(2 n) $ $ + frac(c_1, 3) sum_(n = 0)^(infinity) (n + 1) (2 n + 3) x^(2 n + 1) $]

#question("10", key: "3.2-10", problem: 229)[$3 (n + 1) (n + 2) c_(n + 2)$ $= - (n - 4) c_n$;]

#display[$ y (x) = c_0 (1 + frac(2 x^2, 3) + frac(x^4, 27)) + $]

#display[$ c_1 (x + frac(x^3, 6) + frac(x^5, 360) + 3 $ $ sum_(n = 3)^(infinity) frac((- 1)^n (2 n - 5) ! ! x^(2 n + 1), (2 n + 1) ! 3^n)) $]

#question("11", key: "3.2-11", problem: 229)[$5 (n + 1) (n + 2) c_(n + 2)$ $= 2 (n - 5) c_n$;]

#display[$ y (x) $ $ = c_1 (x - frac(4 x^3, 15) + frac(4 x^5, 375)) + $]

#display[$ c_0 (1 - x^2 + frac(x^4, 10) + frac(x^6, 750) $ $ + 15 sum_(n = 4)^(infinity) frac((2 n - 7) ! ! 2^n x^(2 n), (2 n) ! 5^n)) $]

#question("12", key: "3.2-12", problem: 229)[$c_2 = 0$; $(n + 2) c_(n + 3) = c_n$;]

#display[$ y (x) $ $ = c_0 (1 + sum_(n = 1)^(infinity) frac(x^(3 n), 2 dot 5 dots.c (3 n - 1))) $ $ + c_1 sum_(n = 0)^(infinity) frac(x^(3 n + 1), n ! 3^n) $]

#question("13", key: "3.2-13", problem: 229)[$c_2 = 0$; $(n + 3) c_(n + 3) = - c_n$;]

#display[$ y (x) = c_0 sum_(n = 0)^(infinity) frac((- 1)^n x^(3 n), n ! 3^n) $ $ + c_1 sum_(n = 0)^(infinity) frac((- 1)^n x^(3 n + 1), 1 dot 4 dots.c (3 n + 1)) $]

#question("14", key: "3.2-14", problem: 229)[$c_2 = 0$; $(n + 2) (n + 3) c_(n + 3) = - c_n$;]

#display[$ y (x) = c_0 (1 $ $ + sum_(n = 1)^(infinity) frac((- 1)^n x^(3 n), 3^n dot n ! dot 2 dot 5 dots.c (3 n - 1))) + $]

#display[$ c_1 sum_(n = 0)^(infinity) frac((- 1)^n x^(3 n + 1), 3^n dot n ! dot 1 dot 4 dots.c (3 n + 1)) $]

#question("15", key: "3.2-15", problem: 229)[$c_2 = c_3 = 0$; $(n + 3) (n + 4) c_(n + 4) = - c_n$;]

#display[$ y (x) = c_0 (1 $ $ + sum_(n = 1)^(infinity) frac((- 1)^n x^(4 n), 4^n dot n ! dot 3 dot 7 dots.c (4 n - 1))) + $]

#display[$ c_1 sum_(n = 0)^(infinity) frac((- 1)^n x^(4 n + 1), 4^n dot n ! dot 5 dot 9 dots.c (4 n + 1)) $]

#question("16", key: "3.2-16", problem: 230)[$y (x) = x$]

#question("17", key: "3.2-17", problem: 230)[$y (x) = 1 + x^2$]

#question("18", key: "3.2-18", problem: 230)[$y (x) = 2 sum_(n = 0)^(infinity) frac((- 1)^n (x - 1)^(2 n), n ! 2^n)$; converges for all $x$]

#question("19", key: "3.2-19", problem: 230)[$y (x)$ $= frac(1, 3) sum_(n = 0)^(infinity) (2 n + 3) (x - 1)^(2 n + 1)$; converges if $0 < x < 2$]

#question("20", key: "3.2-20", problem: 230)[$y (x) = 2 - 6 (x - 3)^2$; converges for all $x$]

#question("21", key: "3.2-21", problem: 230)[$y (x) = 1 + 4 (x + 2)^2$; converges for all $x$]

#question("22", key: "3.2-22", problem: 230)[$y (x) = 2 x + 6$]

#question("23", key: "3.2-23", problem: 230)[$2 c_2 + c_0 = 0$; $(n + 1) (n + 2) c_(n + 2)$ $+ c_n + c_(n - 1) = 0$ for $n ≥ 1$;]

#display[$ y_1 (x) = 1 - frac(x^2, 2) $ $ - frac(x^3, 6) + dots.c; y_2 (x) $ $ = x - frac(x^3, 6) - frac(x^4, 12) + dots.c $]

#question("24", key: "3.2-24", problem: 230)[$y_1 (x) = 1 + frac(x^3, 3)$ $+ frac(x^5, 5_4) + frac(x^6, 45) + dots.c$;]

#display[$ y_2 (x) = x + frac(x^3, 3) $ $ + frac(x, 6) + frac(x^5, 5) + dots.c $]

#question("25", key: "3.2-25", problem: 230)[$c_2 = c_3 = 0$, $(n + 3) (n + 4) c_(n + 4)$ $+ (n + 1) c_(n + 1) + c_n = 0$ for]

#display[$ n ≥ 0; y_1 (x) $ $ = 1 - frac(x^4, 12_5) + frac(x^7, 126) + dots.c; $]

#display[$ y_2 (x) = x - frac(x^4, 12) - frac(x, 20) + dots.c $]

#question("26", key: "3.2-26", problem: 230)[$y (x)$ $= c_0 (1 - frac(x^6, 30) + frac(x^9, 72) + dots.c)$ $+ c_1 (x - frac(x^7, 42) + frac(x^10, 90) + dots.c)$]

#question("27", key: "3.2-27", problem: 230)[$y (x) = 1 - x - frac(x^2, 2)$ $+ frac(x^3, 3) - frac(x^4, 24) + frac(x^5, 30)$ $+ frac(29 x^6, 720) + frac(13 x^7, 630) - frac(143 x^8, 40320) + dots.c$; $y (0.5) ≈ 0.4156$]

#question("28", key: "3.2-28", problem: 230)[$y (x)$ $= c_0 (1 - frac(x^2, 2) + frac(x^3, 6) + dots.c)$ $+ c_1 (x - frac(x^3, 6) + frac(x^4, 12) + dots.c)$]

#question("29", key: "3.2-29", problem: 230)[$y_1 (x) = 1 - frac(1, 2) x^2$ $+ frac(1, 720) x^6 + dots.c$;]

#display[$ y_2 (x) = x - frac(1, 6) x^3 - frac(1, 60) x^5 + dots.c $]

#question("30", key: "3.2-30", problem: 230)[$y (x)$ $= c_0 (1 - frac(x^2, 2) + frac(x^3, 6) + dots.c)$ $+ c_1 (x - frac(x^2, 2) + frac(x^4, 18) + dots.c)$]

#question("33", key: "3.2-33", problem: 230)[The following figure shows the interlaced zeros of the 4th and 5th Hermite polynomials.]

#diagram("729-1.png", 16.3, "Graph for Section 3.2, Problem 33.")

#question("34", key: "3.2-34", problem: 230)[The figure below results when we use $n = 40$ terms in each summation. But with $n = 50$ we get the same picture as Fig. 3.2.3 in the text.]
