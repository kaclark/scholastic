#import "/shared/reprint/book.typ": *
#show: reprint

#para[for the critical buckling length. For example, with a steel column or rod for which $E = 2.8 × 10^7$ lb\/in.$2$ and $g δ = 0.28$ lb\/in.$3$, the formula in (17) gives the results shown in the table in Fig. 3.6.3.]

#data-table(
  ([Cross Section of Rod], [Shortest Buckling Length $L_1$]),
  ([Circular with $r = 0.5$ in.], [30 ft 6 in.]),
  ([Circular with $r = 1.5$ in.], [63 ft 5 in.]),
  ([Annular with $r_("inner") = 1.25$ in. and $r_("outer") = 1.5$ in.], [75 ft 7 in.]),
)

#caption[#strong[FIGURE 3.6.3.]]

#para[We have used the familiar formulas $A = π r^2$ and $I = frac(1, 4) π r^4$ for a circular disk. The data in the table show why flagpoles are hollow.]

#section[3.6 Problems]

#para[#emph[In Problems 1 through 12, express the general solution of the given differential equation in terms of Bessel functions.]]

#question("1", key: "3.6-1", answer: 732)[$x^2 y'' - x y' + (1 + x^2) y = 0$]

#question("2", key: "3.6-2", answer: 732)[$x y'' + 3 y' + x y = 0$]

#question("3", key: "3.6-3", answer: 732)[$x y'' - y' + 36 x^3 y = 0$]

#question("4", key: "3.6-4", answer: 732)[$x^2 y'' - 5 x y' + (8 + x) y = 0$]

#question("5", key: "3.6-5", answer: 732)[$36 x^2 y'' + 60 x y'$ $+ (9 x^3 - 5) y = 0$]

#question("6", key: "3.6-6", answer: 732)[$16 x^2 y'' + 24 x y'$ $+ (1 + 144 x^3) y = 0$]

#question("7", key: "3.6-7", answer: 732)[$x^2 y'' + 3 x y' + (1 + x^2) y = 0$]

#question("8", key: "3.6-8", answer: 732)[$4 x^2 y'' - 12 x y'$ $+ (15 + 16 x) y = 0$]

#question("9", key: "3.6-9", answer: 732)[$16 x^2 y'' - (5 - 144 x^3) y = 0$]

#question("10", key: "3.6-10", answer: 732)[$2 x^2 y'' - 3 x y'$ $- 2 (14 - x^5) y = 0$]

#question("11", key: "3.6-11", answer: 732)[$y'' + x^4 y = 0$]

#question("12", key: "3.6-12", answer: 732)[$y'' + 4 x^3 y = 0$]

#question("13", key: "3.6-13")[Apply Theorem 1 to show that the general solution of]

#display[$ x y'' + 2 y' + x y = 0 $]

#para[is $y (x) = x^(- 1) (A cos x + B sin x)$.]

#question("14", key: "3.6-14")[Verify that the substitutions in (2) in Bessel’s equation (Eq. (1)) yield Eq. (3).]

#question("15", key: "3.6-15")[#strong[(a)] Show that the substitution]

#display[$ y = - frac(1, u) frac(d u, d x) $]

#para[transforms the Riccati equation $d y slash d x = x^2 + y^2$ into $u'' + x^2 u = 0$. #strong[(b)] Show that the general solution of $d y slash d x = x^2 + y^2$ is]

#display[$ y (x) $ $ = x frac(J_(3 slash 4) (frac(1, 2) x^2) - c J_(- 3 slash 4) (frac(1, 2) x^2), c J_(1 slash 4) (frac(1, 2) x^2) + J_(- 1 slash 4) (frac(1, 2) x^2)) . $]

#para[(#emph[Suggestion]: Apply the identities in Eqs. (22) and (23) of Section 3.5.)]

#question("16", key: "3.6-16")[#strong[(a)] Substitute the series of Problem 11 of Section 3.5 in the result of Problem 15 here to show that the solution of the initial value problem]

#display[$ frac(d y, d x) = x^2 + y^2, quad y (0) = 0 $]

#para[is]

#display[$ y (x) = x frac(J_(3 slash 4) (frac(1, 2) x^2), J_(- 1 slash 4) (frac(1, 2) x^2)) . $]

#para[#strong[(b)] Deduce similarly that the solution of the initial value problem]

#display[$ frac(d y, d x) = x^2 + y^2, quad y (0) = 1 $]

#para[is]

#display[$ y (x) $ $ = x frac(2 Γ (frac(3, 4)) J_(3 slash 4) (frac(1, 2) x^2) + Γ (frac(1, 4)) J_(- 3 slash 4) (frac(1, 2) x^2), 2 Γ (frac(3, 4)) J_(- 1 slash 4) (frac(1, 2) x^2) - Γ (frac(1, 4)) J_(1 slash 4) (frac(1, 2) x^2)) . $]

#para[Some solution curves of the equation $d y slash d x = x^2 + y^2$ are shown in Fig. 3.6.4. The location of the asymptotes where $y (x) → + infinity$ can be found by using Newton’s method to find the zeros of the denominators in the formulas for the solutions as listed here.]

#diagram("274-2.png", 15.78, "Figure 3.6.4")

#caption[#strong[FIGURE 3.6.4.] Solution curves of $frac(d y, d x) = x^2 + y^2$.]
