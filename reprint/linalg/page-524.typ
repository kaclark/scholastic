#import "/shared/reprint/book.typ": *
#show: reprint

#para[The even $c$’s go into $c′ = (c_0, c_2, dots.h)$ and the odd $c$’s go into $c″ = (c_1, c_3, dots.h)$. Then come the transforms $F_m c'$ and $F_m c''$. The key is $w_n^2 = w_m$. This gives $w_n^(2 j k) = w_m^(j k)$.]

#display(number: "(7)")[#strong[Rewrite] $ y_j = sum w_m^(j k) c'_k + (w_n)^j sum w_m^(j k) c''_k $ $ = y'_j + (w_n)^j y''_j "." $]

#para[For $j ≥ m$, the minus sign in $(5)$ comes from factoring out $(w_n)^m = - 1$.]

#para[MATLAB easily separates even $c$’s from odd $c$’s and multiplies by $w_n^j$. We use $"conj"(F)$ or equivalently MATLAB’s inverse transform ifft, because #strong[fft] is based on $ω = overline(w) = e^(- 2 π i slash n)$. Problem 17 shows that $F$ and $"conj"(F)$ are linked by permuting rows.]

#heading[FFT step from $n$ to $n slash 2$ in MATLAB] #sample("y' = ifft (c(0 : 2 : n - 2)) * n/2;\ny'' = ifft (c(1 : 2 : n - 1)) * n/2;\nd = w.^(0 : n/2 - 1)';\ny = [y' + d .* y''; y' - d .* y''];")

#para[The flow graph shows $c'$ and $c''$ going through the half-size $F_2$. Those steps are called “#emph[butterflies],” from their shape. Then the outputs $y'$ and $y''$ are combined (multiplying $y''$ by $1, i$ and also by $- 1, - i$) to produce $y = F_4 c$.]

#para[This reduction from $F_n$ to two $F_m$’s almost cuts the work in half—you see the zeros in the matrix factorization. That reduction is good but not great. The full idea of the FFT is much more powerful. It saves much more than half the time.]

#diagram("524-9.png", 32.36, "FFT butterfly flow graph combining two 2-point transforms to produce four outputs")

#heading[The Full FFT by Recursion]

#para[If you have read this far, you have probably guessed what comes next. We reduced $F_n$ to $F_(n slash 2)$. #emph[Keep going to $F_(n slash 4)$.] The matrices $F_512$ lead to $F_256$ (in four copies). Then 256 leads to 128. #emph[That is recursion]. It is a basic principle of many fast algorithms, and here is the second stage with four copies of $F = F_256$ and $D = D_256$:]

#display[$ mat(F_512,;, F_512) $ $ = mat(I, D,,; I, -D,,;,, I, D;,, I, -D) $ $ mat(F,,,;,F,,;,,F,;,,,F) $ $ mat("pick", 0 "," 4 "," 8 "," dots.c; "pick", 2 "," 6 "," 10 "," dots.c; "pick", 1 "," 5 "," 9 "," dots.c; "pick", 3 "," 7 "," 11 "," dots.c) "." $]
