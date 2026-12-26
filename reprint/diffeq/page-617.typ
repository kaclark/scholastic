#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[The $n$th Fourier sine coefficient of $f (x)$ is]

#display[$ A_n = frac(2, L) integral_0^L f (x) sin frac(n π x, L) d x $]

#display[$ = frac(2, L) integral_0^(L slash 2) b x sin frac(n π x, L) d x $ $ + frac(2, L) integral_(L slash 2)^L b (L - x) sin frac(n π x, L) d x; $]

#para[it follows that]

#display[$ A_n = frac(4 b L, n^2 π^2) sin frac(n π, 2) . $]

#para[Hence Eq. (23) yields the formal series solution]

#display[$ y (x, t) $ $ = frac(4 b L, π^2) sum_(n = 1)^(infinity) frac(1, n^2) sin frac(n π, 2) $ $ cos frac(n π a t, L) sin frac(n π x, L) $]

#display(number: "(24)")[$ = frac(4 b L, π^2) (cos frac(π a t, L) sin frac(π x, L) $ $ - frac(1, 3^2) cos frac(3 π a t, L) sin frac(3 π x, L) + dots.c) . $]

#heading[Music]

#para[Numerous familiar musical instruments employ vibrating strings to generate the sounds they produce. When a string vibrates with a given frequency, vibrations at this frequency are transmitted through the air—in the form of periodic variations in air density called #strong[sound waves]—to the ear of the listener. For example, middle C is a #emph[tone] with a frequency of approximately 256 Hz. When several tones are heard simultaneously, the combination is perceived as harmonious if the ratios of their frequencies are nearly ratios of small whole numbers; otherwise many perceive the combinations as dissonant.]

#para[The series in Eq. (23) represents the motion of a string as a superposition of infinitely many vibrations with different frequencies. The $n$th term]

#display[$ A_n cos frac(n π a t, L) sin frac(n π x, L) $]

#para[represents a vibration with frequency]

#display(number: "(25)")[$ ν_n = frac(ω_n, 2 π) = frac(n π a slash L, 2 π) $ $ = frac(n, 2 L) sqrt(frac(T, ρ)) quad ("Hz") . $]

#para[The lowest of these frequencies,]

#display(number: "(26)")[$ ν_1 = frac(1, 2 L) sqrt(frac(T, ρ)) ("Hz"), $]

#para[is called the #strong[fundamental frequency,] and it is ordinarily predominant in the sound we hear. The frequency $ν_n = n ν_1$ of the $n$th #strong[overtone] or #strong[harmonic] is an integral multiple of $ν_1$, and this is why the sound of a single vibrating string is harmonious rather than dissonant.]

#para[Note in Eq. (26) that the fundamental frequency $ν_1$ is proportional to $sqrt(T)$ and inversely proportional to $L$ and to $sqrt(ρ)$. Thus we can double this frequency—and]
