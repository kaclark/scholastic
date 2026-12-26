#import "/shared/reprint/book.typ": *
#show: reprint

#para[Thus the Fourier sine series of $f$ is]

#diagram("587-1.png", 16.1, "Figure 8.3.4")

#caption[#strong[FIGURE 8.3.4.] The even period $2 L$ extension of $f$.]

#display(number: "(16)")[$ t = frac(2 L, π) (sin frac(π t, L) - frac(1, 2) sin frac(2 π t, L) $ $ + frac(1, 3) sin frac(3 π t, L) - dots.c) $]

#para[for $0 < t < L$. The series in Eq. (15) converges to the even period $2 L$ extension of $f$ shown in Fig. 8.3.4; the series in Eq. (16) converges to the odd period $2 L$ extension shown in Fig. 8.3.5.]

#diagram("587-2.png", 16.13, "Figure 8.3.5")

#caption[#strong[FIGURE 8.3.5.] The odd period $2 L$ extension of $f$.]

#heading[Termwise Differentiation of Fourier Series]

#para[In this and in subsequent sections, we want to consider Fourier series as possible solutions of differential equations. In order to substitute a Fourier series for the unknown dependent variable in a differential equation to check whether it is a solution, we first need to differentiate the series in order to compute the derivatives that appear in the equation. Care is required here; term-by-term differentiation of an infinite series of variable terms is not always valid. Theorem 1 gives sufficient conditions for the validity of termwise differentiation of a Fourier series.]

#theorem[THEOREM 1 Termwise Differentiation of Fourier Series]

#para[Suppose that the function $f$ is continuous for all $t$, periodic with period $2 L$, and that its derivative $f'$ is piecewise smooth for all $t$. Then the Fourier series of $f'$ is the series]

#display(number: "(17)")[$ f' (t) $ $ = sum_(n = 1)^(infinity) (- frac(n π, L) a_n sin frac(n π t, L) $ $ + frac(n π, L) b_n cos frac(n π t, L)) $]

#para[obtained by termwise differentiation of the Fourier series]

#display(number: "(18)")[$ f (t) = frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos frac(n π t, L) + b_n sin frac(n π t, L)) . $]

#para[#strong[Proof:] The point of the theorem is that the differentiated series in Eq. (17) actually converges to $f' (t)$ (with the usual proviso about average values). But because $f'$ is periodic and piecewise smooth, we know from Theorem 1 of Section 8.2 that the Fourier series of $f'$ converges to $f' (t)$:]

#display(number: "(19)")[$ f' (t) $ $ = frac(α_0, 2) $ $ + sum_(n = 1)^(infinity) (α_n cos frac(n π t, L) + β_n sin frac(n π t, L)) . $]

#para[In order to prove Theorem 1, it therefore suffices to show that the series in Eqs. (17) and (19) are identical. We will do so under the additional hypothesis that $f'$ is continuous everywhere. Then]

#display[$ α_0 = frac(1, L) integral_(- L)^L f' (t) d t $ $ = frac(1, L) [f (t)]_(- L)^L = 0 $]
