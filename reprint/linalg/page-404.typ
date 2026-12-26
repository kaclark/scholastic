#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Fourier Transform (DFT) = Change to Fourier Basis]

#para[The first thing an electrical engineer does with a signal is to take its Fourier transform. For finite vectors we are speaking about the #emph[Discrete Fourier Transform]. The DFT involves complex numbers (powers of $e^(2 π i slash n)$). But if we choose $n = 4$, the matrices are small and the only complex numbers are $i$ and $i^3 = - i$. A true electrical engineer would write $j$ instead of $i$ for $sqrt(-1)$.]

#display[Fourier basis $w_1$ to $w_n$ in the columns of $F$ $ F = mat(1, 1, 1, 1; 1, i, i^2, i^3; 1, i^2, i^4, i^6; 1, i^3, i^6, i^9) $]

#para[The first column is the useful flat basis vector $(1, 1, 1, 1)$. It represents the average signal or the direct current (the DC term). It is a wave at zero frequency. The third column is $(1, - 1, 1, - 1)$, which alternates at the highest frequency. #emph[The Fourier transform decomposes the signal into waves at equally spaced frequencies].]

#para[The Fourier matrix $F$ is absolutely the most important complex matrix in mathematics and science and engineering. Section 10.3 of this book explains the #emph[Fast Fourier Transform]: it can be seen as a factorization of $F$ into matrices with many zeros. The FFT has revolutionized entire industries, by speeding up the Fourier transform. The beautiful thing is that $F^(-1)$ looks like $F$, with $i$ changed to $- i$:]

#para[Fourier transform $v$ to $c$]

#display[$ v = c_1 w_1 + dots.c + c_n w_n = F c $ $ F^(-1) $ $ = frac(1, 4) mat(1, 1, 1, 1; 1, (- i), (- i)^2, (- i)^3; 1, (- i)^2, (- i)^4, (- i)^6; 1, (- i)^3, (- i)^6, (- i)^9) $ $ = frac(1, 4) overline(F) "." $]

#para[Fourier coefficients $c = F^(-1) v$]

#para[The MATLAB command `c = fft(v)` produces the Fourier coefficients $c_1$, $dots.h, c_n$ of the vector $v$. It multiplies $v$ by $F^(-1)$ (fast).]

#heading[Review of the Key Ideas]

#para[1\. If we know $T (v_1)$, $dots.h, T (v_n)$ for a basis, linearity will determine all other $T (v)$.]

#display[2\. $ mat(delim: "{", "Linear transformation" T; "Input basis" v_1 "," dots.c "," v_n; "Output basis" w_1 "," dots.c "," w_m) → $ Matrix $A$ ($m$ by $n$) represents $T$ in these bases]

#para[3\. The derivative and integral matrices are one-sided inverses: $d("constant") slash d x = 0$:]

#display[(Derivative) (Integral) $ = I $ is the Fundamental Theorem of Calculus.]

#para[4\. If $A$ and $B$ represent $T$ and $S$, and the output basis for $S$ is the input basis for $T$, then the matrix $A B$ represents the transformation $T (S (u))$.]
