#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Frobenius Series Solutions]

#para[Suppose that $x = 0$ is a regular singular point of the equation]

#display(number: "(10)")[$ x^2 y'' + x p (x) y' + q (x) y = 0. $]

#para[Let $ρ > 0$ denote the minimum of the radii of convergence of the power series]

#para[$p (x) = sum_(n = 0)^(infinity) p_n x^n$ and $q (x) = sum_(n = 0)^(infinity) q_n x^n .$]

#para[Let $r_1$ and $r_2$ be the (real) roots, with $r_1 ≥ r_2$, of the indicial equation $r (r - 1) +$ $p_0 r + q_0 = 0$. Then]

#para[#strong[(a)] For $x > 0$, there exists a solution of Eq. (10) of the form]

#display(number: "(18)")[$ y_1 (x) $ $ = x^(r_1) sum_(n = 0)^(infinity) a_n x^n quad (a_0 ≠ 0) $]

#para[corresponding to the larger root $r_1$.]

#para[#strong[(b)] If $r_1 - r_2$ is neither zero nor a positive integer, then there exists a second]

#para[linearly independent solution for $x > 0$ of the form]

#display(number: "(19)")[$ y_2 (x) $ $ = x^(r_2) sum_(n = 0)^(infinity) b_n x^n quad (b_0 ≠ 0) $]

#para[corresponding to the smaller root $r_2$.]

#para[The radii of convergence of the power series in Eqs. (18) and (19) are each at least $ρ$. The coefficients in these series can be determined by substituting the series in the differential equation]

#display[$ x^2 y'' + x p (x) y' + q (x) y = 0. $]

#para[We have already seen that if $r_1 = r_2$, then there can exist only one Frobenius series solution. It turns out that, if $r_1 - r_2$ is a positive integer, there may or may not exist a second Frobenius series solution of the form in Eq. (19) corresponding to the smaller root $r_2$. These exceptional cases are discussed in Section 3.4. Examples 4 through 6 illustrate the process of determining the coefficients in those Frobenius series solutions that are guaranteed by Theorem 1.]

#example[Example 4]

#para[Find the Frobenius series solutions of]

#display(number: "(20)")[$ 2 x^2 y'' + 3 x y' $ $ - (x^2 + 1) y = 0. $]

#step[Solution]

#para[First we divide each term by $2 x^2$ to put the equation in the form in (17):]

#display(number: "(21)")[$ y'' + frac(frac(3, 2), x) y' + frac(- frac(1, 2) - frac(1, 2) x^2, x^2) y = 0. $]

#para[We now see that $x = 0$ is a regular singular point, and that $p_0 = frac(3, 2)$ and $q_0 = - frac(1, 2)$. Because $p (x) ≡ frac(3, 2)$ and $q (x) = - frac(1, 2) - frac(1, 2) x^2$ are polynomials, the Frobenius series we]
