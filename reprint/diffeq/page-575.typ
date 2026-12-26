#import "/shared/reprint/book.typ": *
#show: reprint

#para[If $f (t)$ is a function of period $2 π$, it is readily verified (Problem 30) that]

#display(number: "(28)")[$ integral_(- π)^π f (t) d t = integral_a^(a + 2 π) f (t) d t $]

#para[for all $a$. That is, the integral of $f (t)$ over one interval of length $2 π$ is equal to its integral over any other such interval. In case $f (t)$ is given explicitly on the interval $[0, 2 π]$ rather than on $[- π, π]$, it may be more convenient to compute its Fourier coefficients as]

#display(number: "(29a)")[$ a_n = frac(1, π) integral_0^(2 π) f (t) cos n t d t $]

#para[and]

#display(number: "(29b)")[$ b_n = frac(1, π) integral_0^(2 π) f (t) sin n t d t . $]

#section[8.1 Problems]

#para[#emph[In Problems 1 through 10, sketch the graph of the function] $f$ #emph[defined for all] $t$ #emph[by the given formula, and determine whether it is periodic. If so, find its smallest period.]]

#question("1", key: "8.1-1", answer: 764)[$f (t) = sin 3 t$]

#question("2", key: "8.1-2", answer: 764)[$f (t) = cos 2 π t$]

#question("3", key: "8.1-3", answer: 764)[$f (t) = cos frac(3 t, 2)$]

#question("4", key: "8.1-4", answer: 764)[$f (t) = sin frac(π t, 3)$]

#question("5", key: "8.1-5", answer: 764)[$f (t) = tan t$]

#question("6", key: "8.1-6", answer: 764)[$f (t) = cot 2 π t$]

#question("7", key: "8.1-7", answer: 764)[$f (t) = cosh 3 t$]

#question("8", key: "8.1-8", answer: 765)[$f (t) = sinh π t$]

#question("9", key: "8.1-9", answer: 765)[$f (t) = | sin t |$]

#question("10", key: "8.1-10", answer: 765)[$f (t) = cos^2 3 t$]

#para[#emph[In Problems 11 through 26, the values of a period] $2 π$ #emph[function] $f (t)$ #emph[in one full period are given. Sketch several periods of its graph and find its Fourier series.]]

#question("11", key: "8.1-11", answer: 765)[$f (t) ≡ 1$, $- π ≤ t ≤ π$]

#question("12", key: "8.1-12", answer: 765)[$f (t) = cases(+ 3"," - π < t ≤ 0";", - 3"," & 0 < t ≤ π)$]

#question("13", key: "8.1-13", answer: 765)[$f (t) = cases(0"," - π < t ≤ 0";", 1"," & 0 < t ≤ π)$]

#question("14", key: "8.1-14", answer: 765)[$f (t) = cases(3"," - π < t ≤ 0";", - 2"," & 0 < t ≤ π)$]

#question("15", key: "8.1-15", answer: 765)[$f (t) = t$, $- π < t ≤ π$]

#question("16", key: "8.1-16", answer: 765)[$f (t) = t$, $0 < t < 2 π$]

#question("17", key: "8.1-17", answer: 765)[$f (t) = | t |$, $- π ≤ t ≤ π$]

#question("18", key: "8.1-18", answer: 765)[$f (t) = cases(π + t"," - π < t ≤ 0";", π - t"," & 0 < t ≤ π)$]

#question("19", key: "8.1-19", answer: 766)[$f (t) = cases(π + t"," - π ≤ t < 0";", 0"," & 0 ≤ t ≤ π)$]

#question("20", key: "8.1-20", answer: 766)[$f (t)$ $= cases(0"," - π ≤ t < - π slash 2";", 1"," - π slash 2 ≤ t ≤ π slash 2";", 0"," & π slash 2 < t ≤ π)$]

#question("21", key: "8.1-21", answer: 766)[$f (t) = t^2$, $- π ≤ t ≤ π$]

#question("22", key: "8.1-22", answer: 766)[$f (t) = t^2$, $0 ≤ t < 2 π$]

#question("23", key: "8.1-23", answer: 766)[$f (t) = cases(0"," & - π ≤ t ≤ 0";", t^2"," & 0 ≤ t < π)$]

#question("24", key: "8.1-24", answer: 766)[$f (t) = | sin t |$, $- π ≤ t ≤ π$]

#question("25", key: "8.1-25", answer: 766)[$f (t) = cos^2 2 t$, $- π ≤ t ≤ π$]

#question("26", key: "8.1-26", answer: 766)[$f (t) = cases(0"," & - π ≤ t ≤ 0";", sin t"," & 0 ≤ t ≤ π)$]

#question("27", key: "8.1-27")[Verify Eq. (9). (#emph[Suggestion]: Use the trigonometric identity]

#display[$ cos A cos B $ $ = frac(1, 2) [cos (A + B) + cos (A - B)] .) $]

#question("28", key: "8.1-28")[Verify Eq. (10).]

#question("29", key: "8.1-29")[Verify Eq. (11).]

#question("30", key: "8.1-30")[Let $f (t)$ be a piecewise continuous function with period $P$. #strong[(a)] Suppose that $0 ≤ a < P$. Substitute $u = t - P$ to show that]

#display[$ integral_P^(a + P) f (t) d t = integral_0^a f (t) d t . $]

#para[Conclude that]

#display[$ integral_a^(a + P) f (t) d t = integral_0^P f (t) d t . $]

#para[#strong[(b)] Given $A$, choose $n$ so that $A = n P + a$ with $0 ≤ a < P$. Then substitute $v = t - n P$ to show that]

#display[$ integral_A^(A + P) f (t) d t = integral_a^(a + P) f (t) d t $ $ = integral_0^P f (t) d t . $]

#question("31", key: "8.1-31")[Multiply each side in Eq. (13) by $sin n t$ and then integrate term by term to derive Eq. (17).]
