#import "/shared/reprint/book.typ": *
#show: reprint

#section[10.3 The Fast Fourier Transform]

#para[Many applications of linear algebra take time to develop. It is not easy to explain them in an hour. The teacher and the author must choose between completing the theory and adding new applications. Often the theory wins, but this section is an exception. It explains the most valuable numerical algorithm in the last century.]

#para[We #emph[want to multiply quickly by] $F$ #emph[and] $F^(-1)$, #emph[the Fourier matrix and its inverse]. This is achieved by the Fast Fourier Transform. An ordinary product $F c$ uses $n^2$ multiplications ($F$ has $n^2$ entries). The FFT needs only $n$ times $frac(1, 2) log_2 n$. We will see how.]

#para[The FFT has revolutionized signal processing. Whole industries are speeded up by this one idea. Electrical engineers are the first to know the difference—they take your Fourier transform as they meet you (if you are a function). Fourier’s idea is to represent $f$ as a sum of harmonics $c_k e^(i k x)$. The function is seen #emph[in frequency space] through the coefficients $c_k$, instead of #emph[physical space] through its values $f (x)$. The passage backward and forward between $c$’s and $f$’s is by the Fourier transform. Fast passage is by the FFT.]

#heading[Roots of Unity and the Fourier Matrix]

#para[Quadratic equations have two roots (or one repeated root). Equations of degree $n$ have $n$ roots (counting repetitions). This is the Fundamental Theorem of Algebra, and to make it true we must allow complex roots. This section is about the very special equation $z^n = 1$. The solutions $z$ are the “#emph[nth] roots of unity.” They are $n$ evenly spaced points around the unit circle in the complex plane.]

#para[Figure 10.4 shows the eight solutions to $z^8 = 1$. Their spacing is $frac(1, 8) (360 degree) = 45 degree$. The first root is at 45° or $θ = 2 π slash 8$ radians. #emph[It is the complex number $w = e^(i θ) = e^(i 2 π slash 8)$.] We call this number $w_8$ to emphasize that it is an 8th root. You could write it in terms of $cos frac(2 π, 8)$ and $sin frac(2 π, 8)$, but don’t do it. The seven other 8th roots are $w^2, w^3$, $dots.h, w^8$, going around the circle. Powers of $w$ are best in polar form, because we work only with the angles $frac(2 π, 8), frac(4 π, 8), dots.c, frac(16 π, 8) = 2 π$.]

#diagram("520-2.png", 29.22, "Eight roots of unity at intervals of 45 degrees around the unit circle")

#caption[Figure 10.4: The eight solutions to $z^8 = 1$ are $1, w, w^2, dots.h, w^7$ with $w = (1 + i) slash sqrt(2)$.]
