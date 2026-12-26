#import "/shared/reprint/book.typ": *
#show: reprint

#para[hence get a fundamental tone one #strong[octave] higher—either by halving the length $L$ or by quadrupling the tension $T$. The initial conditions do #emph[not] affect $ν_1$; instead, they determine the coefficients in (23) and hence the extent to which the higher harmonics contribute to the sound produced. Therefore the initial conditions affect the #strong[timbre], or overall frequency mixture, rather than the fundamental frequency. (Technically this is true only for relatively small displacements of the string; if you strike a piano key rather forcefully you can detect a slight and brief initial deviation from the usual frequency of the note.)]

#para[According to one (rather simplistic) theory of hearing, the loudness of the sound produced by a vibrating string is proportional to its total (kinetic plus potential) energy, which is given by]

#display(number: "(27)")[$ E = frac(1, 2) integral_0^L [ρ (frac(partial y, partial t))^2 $ $ + T (frac(partial y, partial x))^2] d x . $]

#para[In Problem 17 we ask you to show that substitution of the series in (23) in the formula in (27) yields]

#display(number: "(28)")[$ E = frac(π^2 T, 4 L) sum_(n = 1)^(infinity) n^2 A_n^2. $]

#para[The ratio of the $n$th term $n^2 A_n^2$ to the sum $sum n^2 A_n^2$ is then the portion of the whole sound attributable to the $n$th harmonic.]

#para[We illustrate this theory with the series in (24), which describes the motion of the plucked string of Example 2. Note that the even harmonics are missing, and that $A_n = 4 b L slash (π^2 n^2)$ for $n$ odd. Hence Eq. (28) gives]

#display[$ E = frac(π^2 T, 4 L) sum_(n "odd") n^2 frac(16 b^2 L^2, π^4 n^4) $ $ = frac(4 b^2 L T, π^2) sum_(n "odd") frac(1, n^2), $]

#para[so the proportion of the sound associated with the $n$th harmonic (for $n$ odd) is]

#display[$ frac(1 slash n^2, sum_(n "odd") 1 slash n^2) = frac(1 slash n^2, π^2 slash 8) = frac(8, π^2 n^2) . $]

#para[Substituting $n = 1$ and $n = 3$, we find that $81.06$% of the sound of the string of Example 2 is associated with the fundamental tone and $9.01$% with the harmonic corresponding to $n = 3$.]

#heading[The d'Alembert Solution]

#para[In contrast with series solutions of the heat equation, formal series solutions of the wave equation ordinarily do #emph[not] possess sufficient termwise differentiability to permit verification of the solution by application of a superposition theorem analogous to the one stated in Section 8.5. For instance, termwise differentiation of the series in (24) would yield the series]

#display[$ frac(partial^2 y, partial x^2) = - frac(4 b, L) $ $ sum_(n = 1)^(infinity) sin frac(n π, 2) cos frac(n π a t, L) sin frac(n π x, L), $]

#para[which generally fails to converge, because the “convergence factor” $1 slash n^2$ has disappeared after the second differentiation.]
