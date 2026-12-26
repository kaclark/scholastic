#import "/shared/reprint/book.typ": *
#show: reprint

#para[Hence the Fourier series of $f$ is]

#display(number: "(15)")[$ f (t) = frac(4, 3) + frac(4, π^2) sum_(n = 1)^(infinity) frac(cos n π t, n^2) $ $ - frac(4, π) sum_(n = 1)^(infinity) frac(sin n π t, n), $]

#para[and Theorem 1 assures us that this series converges to $f (t)$ for all $t$.]

#para[We can draw some interesting consequences from the Fourier series in (15). If we substitute $t = 0$ on each side, we find that]

#display[$ f (0) = 2 = frac(4, 3) + frac(4, π^2) sum_(n = 1)^(infinity) frac(1, n^2) . $]

#para[On solving for the series, we obtain the lovely summation]

#display(number: "(16)")[$ sum_(n = 1)^(infinity) frac(1, n^2) = 1 + frac(1, 2^2) + frac(1, 3^2) $ $ + frac(1, 4^2) + dots.c = frac(π^2, 6) $]

#para[that was discovered by Euler. If we substitute $t = 1$ in Eq. (15), we get]

#display[$ f (1) = 1 $ $ = frac(4, 3) + frac(4, π^2) sum_(n = 1)^(infinity) frac((- 1)^n, n^2), $]

#para[which yields]

#display(number: "(17)")[$ sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n^2) = 1 - frac(1, 2^2) $ $ + frac(1, 3^2) - frac(1, 4^2) + dots.c = frac(π^2, 12) . $]

#para[If we add the series in Eqs. (16) and (17) and then divide by 2, the “even” terms cancel and the result is]

#display(number: "(18)")[$ sum_(n "odd") frac(1, n^2) = 1 + frac(1, 3^2) + frac(1, 5^2) $ $ + frac(1, 7^2) + dots.c = frac(π^2, 8) . $]

#section[8.2 Problems]

#para[#emph[In Problems 1 through 14, the values of a periodic function] $f (t)$ #emph[in one full period are given; at each discontinuity the value of] $f (t)$ #emph[is that given by the average value condition in (13). Sketch the graph of] $f$ #emph[and find its Fourier series.]]

#question("1", key: "8.2-1", answer: 766)[$f (t) = cases(- 2"," - 3 < t < 0";", 2"," & 0 < t < 3)$]

#question("2", key: "8.2-2", answer: 766)[$f (t) = cases(0"," - 5 < t < 0";", 1"," & 0 < t < 5)$]

#question("3", key: "8.2-3", answer: 766)[$f (t) = cases(2"," - 2 π < t < 0";", - 1"," & 0 < t < 2 π)$]

#question("4", key: "8.2-4", answer: 767)[$f (t) = t$, $- 2 < t < 2$]

#question("5", key: "8.2-5", answer: 767)[$f (t) = t$, $- 2 π < t < 2 π$]

#question("6", key: "8.2-6", answer: 767)[$f (t) = t$, $0 < t < 3$]

#question("7", key: "8.2-7", answer: 767)[$f (t) = | t |$, $- 1 < t < 1$]

#question("8", key: "8.2-8", answer: 767)[$f (t) = cases(0"," 0 < t < 1";", 1"," 1 < t < 2";", 0"," 2 < t < 3)$]

#question("9", key: "8.2-9", answer: 767)[$f (t) = t^2$, $- 1 < t < 1$]

#question("10", key: "8.2-10", answer: 767)[$f (t) = cases(0"," - 2 < t < 0";", t^2"," & 0 < t < 2)$]

#question("11", key: "8.2-11", answer: 767)[$f (t) = cos frac(π t, 2)$, $- 1 < t < 1$]
