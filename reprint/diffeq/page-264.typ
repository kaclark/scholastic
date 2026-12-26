#import "/shared/reprint/book.typ": *
#show: reprint

#para[the right-hand side is defined because $0 < x + 1 < 1$. The same formula may then be used to extend the definition of $Γ (x)$ to the open interval $(- 2, - 1)$, then to the open interval $(- 3, - 2)$, and so on. The graph of the gamma function thus extended is shown in Fig. 3.5.1. The student who would like to pursue this fascinating topic further should consult Artin’s #emph[The Gamma Function] (New York: Holt, Rinehart and Winston, 1964). In only 39 pages, this is one of the finest expositions in the entire literature of mathematics.]

#diagram("264-1.png", 16.1, "Figure 3.5.1")

#caption[#strong[FIGURE 3.5.1.] The graph of the extended gamma function.]

#heading[Bessel Functions of the First Kind]

#para[If we choose $a_0 = 1 slash [2^p Γ (p + 1)]$ in (4), where $p > 0$, and note that]

#display[$ Γ (p + m + 1) $ $ = (p + m) (p + m - 1) dots.c $ $ (p + 2) (p + 1) Γ (p + 1) $]

#para[by repeated application of Eq. (10), we can write the #strong[Bessel function of the first kind of order] $p$ very concisely with the aid of the gamma function:]

#display(number: "(13)")[$ J_p (x) $ $ = sum_(m = 0)^(infinity) frac((- 1)^m, m ! Γ (p + m + 1)) (frac(x, 2))^(2 m + p) . $]

#para[Similarly, if $p > 0$ is not an integer, we choose $b_0 = 1 slash [2^(- p) Γ (- p + 1)]$ in (7) to obtain the linearly independent second solution]

#display(number: "(14)")[$ J_(- p) (x) $ $ = sum_(m = 0)^(infinity) frac((- 1)^m, m ! Γ (- p + m + 1)) (frac(x, 2))^(2 m - p) $]

#para[of Bessel’s equation of order $p$. If $p$ is not an integer, we have the general solution]

#display(number: "(15)")[$ y (x) = c_1 J_p (x) + c_2 J_(- p) (x) $]

#para[for $x > 0$; $x^p$ must be replaced with $| x |^p$ in Eqs. (13) through (15) to get the correct solutions for $x < 0$.]

#para[If $p = n$, a nonnegative integer, then Eq. (13) gives]

#display(number: "(16)")[$ J_n (x) $ $ = sum_(m = 0)^(infinity) frac((- 1)^m, m ! (m + n) !) (frac(x, 2))^(2 m + n) $]

#para[for the Bessel functions of the first kind of integral order. Thus]

#display(number: "(17)")[$ J_0 (x) = sum_(m = 0)^(infinity) frac((- 1)^m x^(2 m), 2^(2 m) (m !)^2) $ $ = 1 - frac(x^2, 2^2) + frac(x^4, 2^2 dot 4^2) $ $ - frac(x^6, 2^2 dot 4^2 dot 6^2) + dots.c $]

#para[and]

#display(number: "(18)")[$ J_1 (x) = sum_(m = 0)^(infinity) frac((- 1)^m 2^(2 m + 1), 2^(2 m + 1) m ! (m + 1) !) $ $ = frac(x, 2) - frac(1, 2 !) (frac(x, 2))^3 $ $ + frac(1, 2 ! dot 3 !) (frac(x, 2))^5 - dots.c . $]

#para[The graphs of $J_0 (x)$ and $J_1 (x)$ are shown in Fig. 3.5.2. In a general way they resemble damped cosine and sine oscillations, respectively (see Problem 27). Indeed, if you examine the series in (17), you can see part of the reason why $J_0 (x)$ and $cos x$ #emph[might] be similar—only minor changes in the denominators in (17) are needed to produce the Taylor series for $cos x$. As suggested by Fig. 3.5.2, the zeros of the]
