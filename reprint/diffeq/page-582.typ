#import "/shared/reprint/book.typ": *
#show: reprint

#question("12", key: "8.2-12", answer: 767)[$f (t) = sin π t$, $0 < t < 1$]

#question("13", key: "8.2-13", answer: 767)[$f (t) = cases(0"," & - 1 < t < 0";", sin π t"," & 0 < t < 1)$]

#question("14", key: "8.2-14", answer: 767)[$f (t) = cases(0"," & - 2 π < t < 0";", sin t"," & 0 < t < 2 π)$]

#question("15", key: "8.2-15", answer: 768)[#strong[(a)] Suppose that $f$ is a function of period $2 π$ with $f (t) =$ $t^2$ for $0 < t < 2 π$. Show that]

#display[$ f (t) = frac(4 π^2, 3) + 4 sum_(n = 1)^(infinity) frac(cos n t, n^2) $ $ - 4 π sum_(n = 1)^(infinity) frac(sin n t, n) $]

#para[and sketch the graph of $f$, indicating the value at each discontinuity. #strong[(b)] Deduce the series summations in Eqs. (16) and (17) from the Fourier series in part (a).]

#question("16", key: "8.2-16", answer: 768)[#strong[(a)] Suppose that $f$ is a function of period 2 such that $f (t) = 0$ if $- 1 < t < 0$ and $f (t) = t$ if $0 < t < 1$. Show that]

#display[$ f (t) = frac(1, 4) - frac(2, π^2) sum_(n "odd") frac(cos n π t, n^2) $ $ + frac(1, π) sum_(n = 1)^(infinity) frac((- 1)^(n + 1) sin n π t, n) $]

#para[and sketch the graph of $f$, indicating the value at each discontinuity. #strong[(b)] Deduce the series summation in Eq. (18) from the Fourier series in part (a).]

#question("17", key: "8.2-17", answer: 768)[#strong[(a)] Suppose that $f$ is a function of period 2 with $f (t) = t$ for $0 < t < 2$. Show that]

#display[$ f (t) = 1 - frac(2, π) sum_(n = 1)^(infinity) frac(sin n π t, n) $]

#para[and sketch the graph of $f$, indicating the value at each discontinuity. #strong[(b)] Substitute an appropriate value of $t$ to deduce #strong[Leibniz’s series]]

#display[$ 1 - frac(1, 3) + frac(1, 5) - frac(1, 7) + dots.c = frac(π, 4) . $]

#para[#emph[Derive the Fourier series listed in Problems 18 through 21, and graph the period] $2 π$ #emph[function to which each series converges.]]

#question("18", key: "8.2-18", answer: 768)[$sum_(n = 1)^(infinity) frac(sin n t, n) = frac(π - t, 2)$ $(0 < t < 2 π)$]

#question("19", key: "8.2-19", answer: 768)[$sum_(n = 1)^(infinity) frac((- 1)^(n + 1) sin n t, n) = frac(t, 2)$ $(- π < t < π)$]

#question("20", key: "8.2-20", answer: 768)[$sum_(n = 1)^(infinity) frac(cos n t, n^2) = frac(3 t^2 - 6 π t + 2 π^2, 12)$ $(0 < t < 2 π)$]

#question("21", key: "8.2-21", answer: 768)[$sum_(n = 1)^(infinity) frac((- 1)^(n + 1) cos n t, n^2) = frac(π^2 - 3 t^2, 12)$ $(- π < t < π)$]

#question("22", key: "8.2-22")[Suppose that $p (t)$ is a polynomial of degree $n$. Show by repeated integration by parts that]

#display[$ integral p (t) g (t) d t $ $ = p (t) G_1 (t) - p' (t) G_2 (t) $]

#display[$ + p'' (t) G_3 (t) - dots.c $ $ + (- 1)^n p^((n)) (t) G_(n + 1) (t) $]

#para[where $G_k (t)$ denotes the $k$th iterated antiderivative $G_k (t) = (D^(- 1))^k g (t)$. This formula is useful in computing Fourier coefficients of polynomials.]

#question("23", key: "8.2-23")[Apply the integral formula of Problem 22 to show that]

#display[$ integral t^4 cos t d t $ $ = t^4 sin t + 4 t^3 cos t $]

#display[$ - 12 t^2 sin t - 24 t cos t $ $ + 24 sin t + C $]

#para[and that]

#display[$ integral t^4 sin t d t $ $ = - t^4 cos t + 4 t^3 sin t $]

#display[$ + 12 t^2 cos t - 24 t sin t $ $ - 24 cos t + C . $]

#question("24", key: "8.2-24", answer: 768)[#strong[(a)] Show that for $0 < t < 2 π$,]

#display[$ t^4 = frac(16 π^4, 5) $ $ + 16 sum_(n = 1)^(infinity) (frac(2 π^2, n^2) - frac(3, n^4)) cos n t $]

#display[$ + 16 π sum_(n = 1)^(infinity) (frac(3, n^3) - frac(π^2, n)) sin n t $]

#para[and sketch the graph of $f$, indicating the value at each discontinuity. #strong[(b)] From the Fourier series in part (a), deduce the summations]

#display[$ sum_(n = 1)^(infinity) frac(1, n^4) = frac(π^4, 90), sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n^4) $ $ = frac(7 π^4, 720), $]

#para[and]

#display[$ sum_(n "odd") frac(1, n^4) = frac(π^4, 96) . $]

#question("25", key: "8.2-25", answer: 768)[#strong[(a)] Find the Fourier series of the period $2 π$ function $f$ with $f (t) = t^3$ if $- π < t < π$. #strong[(b)] Use the series of part (a) to derive the summation]

#display[$ 1 - frac(1, 3^3) + frac(1, 5^3) - frac(1, 7^3) + dots.c = frac(π^3, 32) $]

#para[and sketch the graph of $f$, indicating the value at each discontinuity. #strong[(c)] #emph[Attempt] to evaluate the series]

#display[$ sum_(n = 1)^(infinity) frac(1, n^3) = 1 + frac(1, 2^3) $ $ + frac(1, 3^3) + frac(1, 4^3) + dots.c $]

#para[by substituting an appropriate value of $t$ in the Fourier series of part (a). Is your attempt successful? Explain. #emph[Remark]: If you succeed in expressing the sum of this inverse-cube series in terms of familiar numbers—for instance, as a rational multiple of $π^3$ similar to Euler’s sum in part (a)—you will win great fame for yourself, for many have tried without success over the last two centuries since Euler. Indeed, it was not until 1979 that the sum of the inverse-cube series was proved to be an irrational number (as long suspected).]
