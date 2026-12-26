#import "/shared/reprint/book.typ": *
#show: reprint

#question("21", key: "8.3-21")[(#emph[Odd half-multiple sine series]) Let $f (t)$ be given for $0 < t < L$, and define $F (t)$ for $0 < t < 2 L$ as follows:]

#display[$ F (t) $ $ = cases(f (t)"," & 0 < t < L";", f (2 L - t)"," L < t < 2 L .) $]

#para[Thus the graph of $F (t)$ is symmetric around the line $t = L$ (Fig. 8.3.7). Then the period $4 L$ Fourier sine series of $F$ is]

#display[$ F (t) = sum_(n = 1)^(infinity) b_n sin frac(n π t, 2 L), $]

#para[where]

#display[$ b_n = frac(1, L) integral_0^L f (t) sin frac(n π t, 2 L) d t $]

#display[$ + frac(1, L) integral_L^(2 L) f (2 L - t) sin frac(n π t, 2 L) d t . $]

#para[Substitute $s = 2 L - t$ in the second integral to derive the series (for $0 < t < L$)]

#display[$ f (t) = sum_(n "odd") b_n sin frac(n π t, 2 L), $]

#para[where]

#para[$b_n = frac(2, L) integral_0^L f (t) sin frac(n π t, 2 L) d t$ ($n$ odd)$.$]

#diagram("593-1.png", 16.11, "Figure 8.3.7")

#caption[#strong[FIGURE 8.3.7.] Construction of $F$ from $f$ in Problem 21.]

#question("22", key: "8.3-22")[(#emph[Odd half-multiple cosine series]) Let $f (t)$ be given for $0 < t < L$, and define $G (t)$ for $0 < t < 2 L$ as follows:]

#display[$ G (t) $ $ = cases(f (t)"," & 0 < t < L";", - f (2 L - t)"," L < t < 2 L .) $]

#para[Use the period $4 L$ Fourier cosine series of $G (t)$ to derive the series (for $0 < t < L$)]

#display[$ f (t) = sum_(n "odd") a_n cos frac(n π t, 2 L), $]

#para[where]

#para[$a_n = frac(2, L) integral_0^L f (t) cos frac(n π t, 2 L) d t$ ($n$ odd)$.$]

#question("23", key: "8.3-23")[Given: $f (t) = t$, $0 < t < π$. Derive the odd half-multiple sine series (Problem 21)]

#display[$ f (t) $ $ = frac(8, π) sum_(n "odd") frac((- 1)^((n - 1) slash 2), n^2) sin frac(n t, 2) . $]

#question("24", key: "8.3-24")[Given the endpoint value problem]

#display[$ x'' - x = t, quad x (0) $ $ = 0, quad x' (π) = 0, $]

#para[note that any constant multiple of $sin (n t slash 2)$ with $n$ odd satisfies the endpoint conditions. Hence use the odd half-multiple sine series of Problem 23 to derive the formal Fourier series solution]

#display[$ x (t) $ $ = frac(32, π) sum_(n "odd") frac((- 1)^((n + 1) slash 2), n^2 (n^2 + 4)) sin frac(n t, 2) . $]

#question("25", key: "8.3-25")[In this problem we outline the proof of Theorem 2. Suppose that $f (t)$ is a piecewise continuous period $2 L$ function. Define]

#display[$ F (t) = integral_0^t [f (s) - frac(1, 2) a_0] d s, $]

#para[where $brace.l a_n brace.r$ and $brace.l b_n brace.r$ denote the Fourier coefficients of $f (t)$. #strong[(a)] Show directly that $F (t + 2 L) = F (t)$, so that $F$ is a continuous period $2 L$ function and therefore has a convergent Fourier series]

#display[$ F (t) $ $ = frac(A_0, 2) $ $ + sum_(n = 1)^(infinity) (A_n cos frac(n π t, L) + B_n sin frac(n π t, L)) . $]

#para[#strong[(b)] Suppose that $n ≥ 1$. Show by direct computation that]

#para[$A_n = - frac(L, n π) b_n$ and $B_n = frac(L, n π) a_n .$]

#para[#strong[(c)] Thus]

#display[$ integral_0^t f (s) d s = frac(t, 2) a_0 + frac(1, 2) A_0 $]

#display[$ + sum_(n = 1)^(infinity) frac(L, n π) (a_n sin frac(n π t, L) $ $ - b_n cos frac(n π t, L)) . $]

#para[Finally, substitute $t = 0$ to see that]

#display[$ frac(1, 2) A_0 = sum_(n = 1)^(infinity) frac(L, n π) b_n . $]
