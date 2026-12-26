#import "/shared/reprint/book.typ": *
#show: reprint

#para[We know from Example 1 in this section (with $L = π$) that]

#display(number: "(38)")[$ | t | = frac(π, 2) $ $ - frac(4, π) (cos t + frac(1, 3^2) cos 3 t $ $ + frac(1, 5^2) cos 5 t + dots.c) . $]

#para[We also know from Eq. (18) of Section 8.2 that]

#display[$ 1 + frac(1, 3^2) + frac(1, 5^2) + frac(1, 7^2) $ $ + dots.c = frac(π^2, 8), $]

#para[so it follows that the two series in Eqs. (37) and (38) are indeed identical.]

#section[8.3 Problems]

#para[#emph[In Problems 1 through 10, a function] $f (t)$ #emph[defined on an interval] $0 < t < L$ #emph[is given. Find the Fourier cosine and sine series of] $f$ #emph[and sketch the graphs of the two extensions of] $f$ #emph[to which these two series converge.]]

#question("1", key: "8.3-1", answer: 768)[$f (t) = 1$, $0 < t < π$]

#question("2", key: "8.3-2", answer: 768)[$f (t) = 1 - t$, $0 < t < 1$]

#question("3", key: "8.3-3", answer: 769)[$f (t) = 1 - t$, $0 < t < 2$]

#question("4", key: "8.3-4", answer: 769)[$f (t) = cases(t"," & 0 < t ≤ 1";", 2 - t"," 1 ≤ t < 2)$]

#question("5", key: "8.3-5", answer: 769)[$f (t) = cases(0"," 0 < t < 1";", 1"," 1 < t < 2";", 0"," 2 < t < 3)$]

#question("6", key: "8.3-6", answer: 769)[$f (t) = t^2$, $0 < t < π$]

#question("7", key: "8.3-7", answer: 769)[$f (t) = t (π - t)$, $0 < t < π$]

#question("8", key: "8.3-8", answer: 769)[$f (t) = t - t^2$, $0 < t < 1$]

#question("9", key: "8.3-9", answer: 770)[$f (t) = sin t$, $0 < t < π$]

#question("10", key: "8.3-10", answer: 770)[$f (t) = cases(sin t"," 0 < t ≤ π, 0"," & π ≤ t < 2 π)$]

#para[#emph[Find formal Fourier series solutions of the endpoint value problems in Problems 11 through 14.]]

#question("11", key: "8.3-11", answer: 770)[$x'' + 2 x = 1$, $x (0) = x (π) = 0$]

#question("12", key: "8.3-12", answer: 770)[$x'' - 4 x = 1$, $x (0) = x (π) = 0$]

#question("13", key: "8.3-13", answer: 770)[$x'' + x = t$, $x (0) = x (1) = 0$]

#question("14", key: "8.3-14", answer: 770)[$x'' + 2 x = t$, $x (0) = x (2) = 0$]

#question("15", key: "8.3-15", answer: 770)[Find a formal Fourier series solution of the endpoint value problem]

#display[$ x'' + 2 x = t, quad x' (0) $ $ = x' (π) = 0. $]

#para[(#emph[Suggestion]: Use a Fourier cosine series in which each term satisfies the endpoint conditions.)]

#question("16", key: "8.3-16")[#strong[(a)] Derive the solution $x (t) = t - (sin 2 t) slash (sin 2)$ of the endpoint value problem]

#display[$ x'' + 4 x = 4 t, quad x (0) $ $ = x (1) = 0. $]

#para[#strong[(b)] Show that the series in Eq. (31) is the Fourier sine series of the solution in part (a).]

#question("17", key: "8.3-17", answer: 770)[#strong[(a)] Suppose that $f$ is an even function. Show that]

#display[$ integral_(- a)^0 f (t) d t = integral_0^a f (t) d t . $]

#para[#strong[(b)] Suppose that $f$ is an odd function. Show that]

#display[$ integral_(- a)^0 f (t) d t = - integral_0^a f (t) d t . $]

#question("18", key: "8.3-18")[By Example 2 of Section 8.2, the Fourier series of the period 2 function $f$ with $f (t) = t^2$ for $0 < t < 2$ is]

#display[$ f (t) = frac(4, 3) + frac(4, π^2) sum_(n = 1)^(infinity) frac(cos n π t, n^2) $ $ - frac(4, π) sum_(n = 1)^(infinity) frac(sin n π t, n) . $]

#para[Show that the termwise derivative of this series does not converge to $f' (t)$.]

#question("19", key: "8.3-19")[Begin with the Fourier series]

#display[$ t = 2 sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n) sin n t, $ $ - π < t < π, $]

#para[and integrate termwise three times in succession to obtain the series]

#display[$ frac(1, 24) t^4 = frac(π^2 t^2, 12) $ $ - 2 sum_(n = 1)^(infinity) frac((- 1)^n, n^4) cos n t $ $ + 2 sum_(n = 1)^(infinity) frac((- 1)^n, n^4) . $]

#question("20", key: "8.3-20")[Substitute $t = π slash 2$ and $t = π$ in the series of Problem 19 to obtain the summations]

#display[$ sum_(n = 1)^(infinity) frac(1, n^4) = frac(π^4, 90), sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n^4) $ $ = frac(7 π^4, 720), $]

#para[and]

#display[$ 1 + frac(1, 3^4) + frac(1, 5^4) + frac(1, 7^4) $ $ + dots.c = frac(π^4, 96) . $]
