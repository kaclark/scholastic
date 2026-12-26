#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 8 · Fourier Series Methods]

#section[8.1 Periodic Functions and Trigonometric Series]

#para[As motivation for the subject of Fourier series, we consider the differential]

#para[equation]

#display(number: "(1)")[$ frac(d^2 x, d t^2) + ω_0^2 x = f (t), $]

#para[which models the behavior of a mass-and-spring system with natural (circular) frequency $ω_0$, moving under the influence of an external force of magnitude $f (t)$ per unit mass. As we saw in Section 2.6, a particular solution of Eq. (1) can easily be found by the method of undetermined coefficients if $f (t)$ is a simple harmonic function—a sine or cosine function. For instance, the equation]

#display(number: "(2)")[$ frac(d^2 x, d t^2) + ω_0^2 x = A cos ω t $]

#para[with $ω^2 ≠ ω_0^2$ has the particular solution]

#display(number: "(3)")[$ x_p (t) = frac(A, ω_0^2 - ω^2) cos ω t, $]

#para[which is readily found by beginning with the trial solution $x_p (t) = a cos ω t$.]

#para[Now suppose, more generally, that the force function $f (t)$ in Eq. (1) is a linear combination of simple harmonic functions. Then, on the basis of Eq. (3) and the analogous formula with sine in place of cosine, we can apply the principle of superposition to construct a particular solution of Eq. (1). For example, consider the equation]

#display(number: "(4)")[$ frac(d^2 x, d t^2) + ω_0^2 x = sum_(n = 1)^N A_n cos ω_n t, $]
