#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[copies of] $F_512$. When $n = 4$, the key is in the relation between these matrices:]

#display[$ F_4 = mat(1, 1, 1, 1; 1, i, i^2, i^3; 1, i^2, i^4, i^6; 1, i^3, i^6, i^9) $ and $ mat(F_2,;, F_2) $ $ = mat(1, 1,,; 1, i^2,,;,, 1, 1;,, 1, i^2) "." $]

#para[On the left is $F_4$, with no zeros. On the right is a matrix that is half zero. The work is cut in half. But wait, those matrices are not the same. We need two sparse and simple matrices to complete the FFT factorization:]

#display(number: "(3)")[#strong[Factors for FFT] $ F_4 = mat(1,,1,; ,1,,i; 1,,-1,; ,1,,-i) $ $ mat(1,1,,; 1,i^2,,; ,,1,1; ,,1,i^2) $ $ mat(1,,,; ,,1,; ,1,,; ,,,1) "." $]

#para[The last matrix is a permutation. It puts the even $c$’s ($c_0$ and $c_2$) ahead of the odd $c$’s ($c_1$ and $c_3$). The middle matrix performs half-size transforms $F_2$ and $F_2$ on the evens and odds. The matrix at the left combines the two half-size outputs—in a way that produces the correct full-size output $y = F_4 c$.]

#para[The same idea applies when $n = 1024$ and $m = frac(1, 2) n = 512$. The number $w$ is $e^(2 π i slash 1024)$. It is at the angle $θ = 2 π slash 1024$ on the unit circle. The Fourier matrix $F_1024$ is full of powers of $w$. The first stage of the FFT is the great factorization discovered by Cooley and Tukey (and foreshadowed in 1805 by Gauss):]

#display(number: "(4)")[$ F_1024 = mat(I_512, D_512; I_512, -D_512) $ $ mat(F_512, ; , F_512) $ $ mat("even-odd"; "permutation") "." $]

#para[$I_512$ is the identity matrix. $D_512$ is the diagonal matrix with entries $(1, w, dots.h, w^511)$. The two copies of $F_512$ are what we expected. Don’t forget that they use the 512th root of unity (which is nothing but $w^2$!!) The permutation matrix separates the incoming vector $c$ into its even and odd parts $c' = (c_0, c_2, dots.h, c_1022)$ and $c'' = (c_1, c_3, dots.h, c_1023)$.]

#para[Here are the algebra formulas which say the same thing as the factorization of $F_1024$:]

#highlight[#strong[(FFT)] Set $m = frac(1, 2)n$. The first $m$ and last $m$ components of $y = F_n c$ combine the half-size transforms $y' = F_m c'$ and $y'' = F_m c''$. Equation (4) shows this step from $n$ to $m = n slash 2$ as $I y' + D y''$ and $I y' - D y''$:]

#display(number: "(5)")[$ y_j = y'_j + w_n^j y''_j, quad j = 0, dots.h, m - 1 $ $ y_(j+m) = y'_j - w_n^j y''_j, $ $ j = 0, dots.h, m - 1 "." $]

#highlight[Split $c$ into $c'$ and $c''$, transform them by $F_m$ into $y'$ and $y''$, and reconstruct $y$.]

#para[Those formulas come from separating even $c_(2 k)$ from odd $c_(2 k + 1)$:]

#display(number: "(6)")[$ y_j = sum_0^(n-1) w^(j k) c_k $ $ = sum_0^(m-1) w^(2 j k) c_(2 k) $ $ + sum_0^(m-1) w^(j (2 k+1)) c_(2 k+1) $ with $ m = frac(1, 2) n "." $]
