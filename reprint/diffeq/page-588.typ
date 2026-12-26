#import "/shared/reprint/book.typ": *
#show: reprint

#para[because $f (L) = f (- L)$ by periodicity, and]

#display[$ α_n = frac(1, L) integral_(- L)^L f' (t) cos frac(n π t, L) d t $]

#display[$ = frac(1, L) [f (t) cos frac(n π t, L)]_(- L)^L $ $ + frac(n π, L) dot frac(1, L) integral_(- L)^L f (t) sin frac(n π t, L) d t $]

#para[—integration by parts. It follows that]

#display[$ α_n = frac(n π, L) b_n . $]

#para[Similarly, we find that]

#display[$ β_n = - frac(n π, L) a_n, $]

#para[and therefore the series in Eqs. (17) and (19) are, indeed, identical. ▲]

#para[Whereas the assumption that the derivative $f'$ is continuous is merely a convenience—the proof of Theorem 1 can be strengthened to allow isolated discontinuities in $f'$—it is important to note that the conclusion of Theorem 1 generally fails when $f$ itself is discontinuous. For example, consider the Fourier series]

#display(number: "(16)")[$ t = frac(2 L, π) (sin frac(π t, L) - frac(1, 2) sin frac(2 π t, L) $ $ + frac(1, 3) sin frac(3 π t, L) - dots.c), $]

#para[$- L < t < L$, of the discontinuous sawtooth function having the graph shown in Fig. 8.3.5. All the hypotheses of Theorem 1 are satisfied apart from the continuity of $f$, and $f$ has only isolated jump discontinuities. But the series]

#display(number: "(20)")[$ 2 (cos frac(π t, L) - cos frac(2 π t, L) + cos frac(3 π t, L) - dots.c) $]

#para[obtained by differentiating the series in Eq. (16) term by term diverges (for instance, when $t = 0$ and when $t = L$), and therefore termwise differentiation of the series in Eq. (16) is not valid.]

#para[By contrast, consider the (continuous) triangular wave function $f (t)$ having the graph shown in Fig. 8.3.4, with $f (t) = | t |$ for $- L < t < L$. This function satisfies all the hypotheses of Theorem 1, so its Fourier series]

#display(number: "(15)")[$ f (t) = frac(L, 2) $ $ - frac(4 L, π^2) (cos frac(π t, L) + frac(1, 3^2) cos frac(3 π t, L) $ $ + frac(1, 5^2) cos frac(5 π t, L) + dots.c) $]

#para[can be differentiated termwise. The result is]

#display(number: "(21)")[$ f' (t) = frac(4, π) (sin frac(π t, L) + frac(1, 3) sin frac(3 π t, L) $ $ + frac(1, 5) sin frac(5 π t, L) + dots.c), $]

#para[which is the Fourier series of the period $2 L$ square wave function that takes the value $- 1$ for $- L < t < 0$ and $+ 1$ for $0 < t < L$.]
