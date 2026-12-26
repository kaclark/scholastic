#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("269-1.png", 24.33, "Figure 3.5.6")

#caption[#strong[FIGURE 3.5.6.] The positive zeros $γ_(n 1)$, $γ_(n 2)$, $γ_(n 3)$,$dots.c$ of the Bessel function $J_n (x)$.]

#section[3.5 Problems]

#question("1", key: "3.5-1")[Differentiate termwise the series for $J_0 (x)$ to show directly that $J'_0 (x) = - J_1 (x)$ (another analogy with the cosine and sine functions).]

#question("2", key: "3.5-2", answer: 731)[#strong[(a)] Deduce from Eqs. (10) and (12) that]

#display[$ Γ (n + frac(1, 2)) $ $ = frac(1 dot 3 dot 5 dot (2 n - 1), 2^n) sqrt(π) . $]

#para[#strong[(b)] Use the result of part (a) to verify the formulas in Eq. (19) for $J_(1 slash 2) (x)$ and $J_(- 1 slash 2) (x)$, and construct a figure showing the graphs of these functions.]

#question("3", key: "3.5-3")[#strong[(a)] Suppose that $m$ is a positive integer. Show that]

#display[$ Γ (m + frac(2, 3)) $ $ = frac(2 dot 5 dot 8 dots.c (3 m - 1), 3^m) Γ (frac(2, 3)) . $]

#para[#strong[(b)] Conclude from part (a) and Eq. (13) that]

#display[$ J_(- 1 slash 3) (x) = $]

#display[$ frac((x slash 2)^(- 1 slash 3), Γ (frac(2, 3))) (1 $ $ + sum_(m = 1)^(infinity) frac((- 1)^m 3^m x^(2 m), 2^(2 m) m ! dot 2 dot 5 dots.c (3 m - 1))) . $]

#question("4", key: "3.5-4", answer: 731)[Apply Eqs. (19), (26), and (27) to show that]

#display[$ J_(3 slash 2) (x) $ $ = sqrt(frac(2, π x^3)) (sin x - x cos x) $]

#para[and]

#display[$ J_(- 3 slash 2) (x) $ $ = - sqrt(frac(2, π x^3)) (cos x + x sin x) . $]

#para[Construct a figure showing the graphs of these two functions.]

#question("5", key: "3.5-5", answer: 731)[Express $J_4 (x)$ in terms of $J_0 (x)$ and $J_1 (x)$.]

#question("6", key: "3.5-6")[Derive the recursion formula in Eq. (2) for Bessel’s equation.]

#question("7", key: "3.5-7")[Verify the identity in (23) by termwise differentiation.]

#question("8", key: "3.5-8")[Deduce the identities in Eqs. (24) and (25) from those in Eqs. (22) and (23).]

#question("9", key: "3.5-9")[Verify that the substitution $t = α x$ transforms the parametric Bessel equation in (28) into the equation in (29).]

#question("10", key: "3.5-10")[Show that]

#display[$ 4 J''_p (x) = J_(p - 2) (x) $ $ - 2 J_p (x) + J_(p + 2) (x) . $]

#question("11", key: "3.5-11")[Use the relation $Γ (x + 1) = x Γ (x)$ to deduce from Eqs. (13) and (14) that if $p$ is not a negative integer, then]

#display[$ J_p (x) = $]

#display[$ frac((x slash 2)^p, Γ (p + 1)) [1 + sum_(m = 1)^(infinity) $ $ frac((- 1)^m (x slash 2)^(2 m), m ! (p + 1) (p + 2) dots.c (p + m))] . $]

#para[This form is more convenient for the computation of $J_p (x)$ because only the single value $Γ (p + 1)$ of the gamma function is required.]

#question("12", key: "3.5-12", answer: 732)[Use the series of Problem 11 to find $y (0) = lim_(x → 0) y (x)$ if]

#display[$ y (x) $ $ = x^2 [frac(J_(5 slash 2) (x) + J_(- 5 slash 2) (x), J_(1 slash 2) (x) + J_(- 1 slash 2) (x))] . $]

#para[Use a computer algebra system to graph $y (x)$ for $x$ near 0. Does the graph corroborate your value of $y (0)$?]

#para[#emph[Any integral of the form] $integral x^m J_n (x) d x$ #emph[can be evaluated in terms of Bessel functions and the indefinite integral] $integral J_0 (x) d x$#emph[. The latter integral cannot be simplified further, but the function] $integral_0^x J_0 (t) d t$ #emph[is tabulated in Table 11.1 of Abramowitz and Stegun. Use the identities in Eqs. (22) and (23) to evaluate the integrals in Problems 13 through 21.]]

#question("13", key: "3.5-13", answer: 732)[$integral x^2 J_0 (x) d x$]

#question("14", key: "3.5-14", answer: 732)[$integral x^3 J_0 (x) d x$]

#question("15", key: "3.5-15", answer: 732)[$integral x^4 J_0 (x) d x$]

#question("16", key: "3.5-16", answer: 732)[$integral x J_1 (x) d x$]

#question("17", key: "3.5-17", answer: 732)[$integral x^2 J_1 (x) d x$]

#question("18", key: "3.5-18", answer: 732)[$integral x^3 J_1 (x) d x$]

#question("19", key: "3.5-19", answer: 732)[$integral x^4 J_1 (x) d x$]

#question("20", key: "3.5-20", answer: 732)[$integral J_2 (x) d x$]

#question("21", key: "3.5-21", answer: 732)[$integral J_3 (x) d x$]

#question("22", key: "3.5-22")[Prove that]

#display[$ J_0 (x) = frac(1, π) integral_0^π cos (x sin θ) d θ $]

#para[by showing that the right-hand side satisfies Bessel’s equation of order zero and has the value $J_0 (0)$ when $x = 0$. Explain why this constitutes a proof.]
