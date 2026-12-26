#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[DEFINITION Fourier Series and Fourier Coefficients]

#para[Let $f (t)$ be a piecewise continuous function of period $2 π$ that is defined for all $t$. Then the #strong[Fourier series] of $f (t)$ is the series]

#display(number: "(18)")[$ frac(a_0, 2) + sum_(n = 1)^(infinity) (a_n cos n t + b_n sin n t), $]

#para[where the #strong[Fourier coefficients] $a_n$ and $b_n$ are defined by means of the formulas]

#display(number: "(16)")[$ a_n = frac(1, π) integral_(- π)^π f (t) cos n t d t $]

#para[for $n = 0$, 1, 2, 3,$dots.c$ and]

#display(number: "(17)")[$ b_n = frac(1, π) integral_(- π)^π f (t) sin n t d t $]

#para[for $n = 1$, 2, 3,$dots.c$.]

#para[You may recall that the Taylor series of a function sometimes fails to converge everywhere to the function whence it came. It is still more common that the Fourier series of a given function sometimes fails to converge to its actual values at certain points in the domain of the function. We will therefore write]

#display(number: "(19)")[$ f (t) $ $ ∼ frac(a_0, 2) $ $ + sum_(n = 1)^(infinity) (a_n cos n t + b_n sin n t), $]

#para[not using an equals sign between the function and its Fourier series until we have discussed convergence of Fourier series in Section 8.2.]

#para[Suppose that the piecewise continuous function $f (t)$ as given initially is defined only on the interval $[- π, π]$, and assume that $f (- π) = f (π)$. Then we can extend $f$ so that its domain includes all real numbers by means of the periodicity condition $f (t + 2 π) = f (t)$ for all $t$. We continue to denote this extension of the original function by $f$, and note that it automatically has period $2 π$. Its graph looks the same on every interval of the form]

#diagram("571-1.png", 16.04, "Figure 8.1.2")

#caption[#strong[FIGURE 8.1.2.] Extending a function to produce a periodic function.]

#display[$ (2 n - 1) π ≤ t ≤ (2 n + 1) π $]

#para[where $n$ is an integer (Fig. 8.1.2). For instance, the square-wave function of Fig. 8.1.1 can be described as the period $2 π$ function such that]

#display(number: "(20)")[$ f (t) $ $ = cases(- 1 & "if" - π < t < 0";", + 1 & "if" 0 < t < π";", 0 & "if" t = - π"," 0"," "or" π .) $]

#para[Thus the square-wave function is the period $2 π$ function defined on one full period by means of Eq. (20).]

#para[We need to consider Fourier series of piecewise continuous functions because many functions that appear in applications are only piecewise continuous, not continuous. Note that the integrals in Eqs. (16) and (17) exist if $f (t)$ is piecewise continuous, so every piecewise continuous function has a Fourier series.]
