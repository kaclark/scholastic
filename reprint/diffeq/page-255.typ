#import "/shared/reprint/book.typ": *
#show: reprint

#para[In our derivation of Eqs. (33) and (34)—which exhibit the general form of the second solution in the cases $r_1 = r_2$ and $r_1 - r_2 = N > 0$, respectively—we have said nothing about the radii of convergence of the various power series that appear. Theorem 1 (next) is a summation of the preceding discussion and also tells where the series in (33) and (34) converge. As in Theorem 1 of Section 3.3, we restrict our attention to solutions for $x > 0$.]

#theorem[THEOREM 1 The Exceptional Cases]

#para[Suppose that $x = 0$ is a regular singular point of the equation]

#display(number: "(4)")[$ x^2 y'' + x p (x) y' + q (x) y = 0. $]

#para[Let $ρ > 0$ denote the minimum of the radii of convergence of the power series]

#para[$p (x) = sum_(n = 0)^(infinity) p_n x^n$ and $q (x) = sum_(n = 0)^(infinity) q_n x^n .$]

#para[Let $r_1$ and $r_2$ be the roots, with $r_1 ≥ r_2$, of the indicial equation]

#display[$ r (r - 1) + p_0 r + q_0 = 0. $]

#para[#strong[(a)] If $r_1 = r_2$, then Eq. (4) has two solutions $y_1$ and $y_2$ of the forms]

#display(number: "(35a)")[$ y_1 (x) $ $ = x^(r_1) sum_(n = 0)^(infinity) a_n x^n quad (a_0 ≠ 0) $]

#para[and]

#display(number: "(35b)")[$ y_2 (x) = y_1 (x) ln x $ $ + x^(r_1 + 1) sum_(n = 0)^(infinity) b_n x^n . $]

#para[#strong[(b)] If $r_1 - r_2 = N$, a positive integer, then Eq. (4) has two solutions $y_1$ and $y_2$ of]

#para[the forms]

#display(number: "(36a)")[$ y_1 (x) $ $ = x^(r_1) sum_(n = 0)^(infinity) a_n x^n quad (a_0 ≠ 0) $]

#para[and]

#display(number: "(36b)")[$ y_2 (x) = C y_1 (x) ln x $ $ + x^(r_2) sum_(n = 0)^(infinity) b_n x^n . $]

#para[In Eq. (36b), $b_0 ≠ 0$ but $C$ may be either zero or nonzero, so the logarithmic term may or may not actually be present in this case. The radii of convergence of the power series of this theorem are all at least $ρ$. The coefficients in these series (and the constant $C$ in Eq. (36b)) may be determined by direct substitution of the series in the differential equation in (4).]
