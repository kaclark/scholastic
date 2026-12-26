#import "/shared/reprint/book.typ": *
#show: reprint

#question("36", key: "3.3-36")[#strong[(a)] Suppose that $A$ and $B$ are nonzero constants. Show that the equation $x^2 y'' + A y' + B y = 0$ has at most one solution of the form $y = x^r sum c_n x^n$. #strong[(b)] Repeat part (a) with the equation $x^3 y'' + A x y' + B y = 0$. #strong[(c)] Show that the equation $x^3 y'' + A x^2 y' + B y = 0$ has no Frobenius series solution. (#emph[Suggestion]: In each case substitute $y = x^r sum c_n x^n$ in the given equation to determine the possible values of $r$.)]

#question("37", key: "3.3-37")[#strong[(a)] Use the method of Frobenius to derive the solution $y_1 = x$ of the equation $x^3 y'' - x y' + y = 0$. #strong[(b)] Verify by substitution the second solution $y_2 = x e^(- 1 slash x)$. Does $y_2$ have a Frobenius series representation?]

#question("38", key: "3.3-38")[Apply the method of Frobenius to Bessel’s equation of order $frac(1, 2)$,]

#display[$ x^2 y'' + x y' + (x^2 - frac(1, 4)) y = 0, $]

#para[to derive its general solution for $x > 0$,]

#display[$ y (x) = c_0 frac(cos x, sqrt(x)) + c_1 frac(sin x, sqrt(x)) . $]

#para[Figure 3.3.2 shows the graphs of the two indicated solutions.]

#diagram("245-1.png", 15.61, "Figure 3.3.2")

#caption[#strong[FIGURE 3.3.2.] The solutions $y_1 (x) = frac(cos x, sqrt(x))$ and $y_2 (x) = frac(sin x, sqrt(x))$ in Problem 38.]

#question("39", key: "3.3-39")[#strong[(a)] Show that Bessel’s equation of order 1,]

#display[$ x^2 y'' + x y' + (x^2 - 1) y = 0, $]

#para[has exponents $r_1 = 1$ and $r_2 = - 1$ at $x = 0$, and that the Frobenius series corresponding to $r_1 = 1$ is]

#display[$ J_1 (x) = frac(x, 2) sum_(n = 0)^(infinity) frac((- 1)^n x^(2 n), n ! (n + 1) ! 2^(2 n)) . $]

#para[#strong[(b)] Show that there is no Frobenius solution corresponding to the smaller exponent $r_2 = - 1$; that is, show that it is impossible to determine the coefficients in]

#display[$ y_2 (x) = x^(- 1) sum_(n = 0)^(infinity) c_n x^n . $]

#question("40", key: "3.3-40")[Consider the equation $x^2 y'' + x y' + (1 - x) y = 0$. #strong[(a)] Show that its exponents are $± i$, so it has complex-valued Frobenius series solutions]

#para[$y_(+) = x^i sum_(n = 0)^(infinity) p_n x^n$ and $y_(-) = x^(- i) sum_(n = 0)^(infinity) q_n x^n$]

#para[with $p_0 = q_0 = 1$. #strong[(b)] Show that the recursion formula is]

#display[$ c_n = frac(c_(n - 1), n^2 + 2 r n) . $]

#para[Apply this formula with $r = i$ to obtain $p_n = c_n$, then with $r = - i$ to obtain $q_n = c_n$. Conclude that $p_n$ and $q_n$ are complex conjugates: $p_n = a_n + i b_n$ and $q_n = a_n - i b_n$, where the numbers $brace.l a_n brace.r$ and $brace.l b_n brace.r$ are real. #strong[(c)] Deduce from part (b) that the differential equation given in this problem has real-valued solutions of the form]

#display[$ y_1 (x) = A (x) cos (ln x) $ $ - B (x) sin (ln x), $]

#display[$ y_2 (x) = A (x) sin (ln x) $ $ + B (x) cos (ln x), $]

#para[where $A (x) = sum a_n x^n$ and $B (x) = sum b_n x^n$.]

#question("41", key: "3.3-41")[Consider the differential equation]

#display[$ x (x - 1) (x + 1)^2 y'' $ $ + 2 x (x - 3) (x + 1) y' $ $ - 2 (x - 1) y = 0 $]

#para[that appeared in an advertisement for a symbolic algebra program in the March 1984 issue of the #emph[American Mathematical Monthly]. #strong[(a)] Show that $x = 0$ is a regular singular point with exponents $r_1 = 1$ and $r_2 = 0$. #strong[(b)] It follows from Theorem 1 that this differential equation has a power series solution of the form]

#display[$ y_1 (x) = x + c_2 x^2 $ $ + c_3 x^3 + dots.c . $]

#para[Substitute this series (with $c_1 = 1$) in the differential equation to show that $c_2 = - 2$, $c_3 = 3$, and]

#display[$ c_(n + 2) = $]

#display[$ frac((n^2 - n) c_(n - 1) + (n^2 - 5 n - 2) c_n - (n^2 + 7 n + 4) c_(n + 1), (n + 1) (n + 2)) $]

#para[for $n ≥ 2$. #strong[(c)] Use the recurrence relation in part (b) to prove by induction that $c_n = (- 1)^(n + 1) n$ for $n ≥ 1$ (!). Hence deduce (using the geometric series) that]

#display[$ y_1 (x) = frac(x, (1 + x)^2) $]

#para[for $0 < x < 1$.]

#question("42", key: "3.3-42")[This problem is a brief introduction to Gauss’s #strong[hypergeometric equation]]

#display(number: "(35)")[$ x (1 - x) y'' $ $ + [γ - (α + β + 1) x] y' $ $ - α β y = 0, $]

#para[where $α$, $β$, and $γ$ are constants. This famous equation has wide-ranging applications in mathematics and physics. #strong[(a)] Show that $x = 0$ is a regular singular point of Eq. (35), with exponents 0 and $1 - γ$. #strong[(b)] If $γ$ is not zero or a negative integer, it follows (why?) that Eq. (35) has a power series solution]

#display[$ y (x) = x^0 sum_(n = 0)^(infinity) c_n x^n = sum_(n = 0)^(infinity) c_n x^n $]
