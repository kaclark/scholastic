#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Use power series to solve the initial value problems in Problems 16 and 17.]]

#question("16", key: "3.2-16", answer: 729)[$(1 + x^2) y'' + 2 x y' - 2 y = 0$; $y (0) = 0$, $y' (0) = 1$]

#question("17", key: "3.2-17", answer: 729)[$y'' + x y' - 2 y = 0$; $y (0) = 1$, $y' (0) = 0$]

#para[#emph[Solve the initial value problems in Problems 18 through 22. First make a substitution of the form] $t = x - a$#emph[, then find a solution] $sum c_n t^n$ #emph[of the transformed differential equation. State the interval of values of] $x$ #emph[for which Theorem 1 of this section guarantees convergence.]]

#question("18", key: "3.2-18", answer: 729)[$y'' + (x - 1) y' + y = 0$; $y (1) = 2$, $y' (1) = 0$]

#question("19", key: "3.2-19", answer: 729)[$(2 x - x^2) y''$ $- 6 (x - 1) y' - 4 y = 0$; $y (1) = 0$, $y' (1) = 1$]

#question("20", key: "3.2-20", answer: 729)[$(x^2 - 6 x + 10) y''$ $- 4 (x - 3) y' + 6 y = 0$; $y (3) = 2$, $y' (3) = 0$]

#question("21", key: "3.2-21", answer: 729)[$(4 x^2 + 16 x + 17) y'' = 8 y$; $y (- 2) = 1$, $y' (- 2) = 0$]

#question("22", key: "3.2-22", answer: 729)[$(x^2 + 6 x) y''$ $+ (3 x + 9) y' - 3 y = 0$; $y (- 3) = 0$, $y' (- 3) = 2$]

#para[#emph[In Problems 23 through 26, find a three-term recurrence relation for solutions of the form] $y = sum c_n x^n$#emph[. Then find the first three nonzero terms in each of two linearly independent solutions.]]

#question("23", key: "3.2-23", answer: 729)[$y'' + (1 + x) y = 0$]

#question("24", key: "3.2-24", answer: 729)[$(x^2 - 1) y'' + 2 x y' + 2 x y = 0$]

#question("25", key: "3.2-25", answer: 729)[$y'' + x^2 y' + x^2 y = 0$]

#question("26", key: "3.2-26", answer: 729)[$(1 + x^3) y'' + x^4 y = 0$]

#question("27", key: "3.2-27", answer: 729)[Solve the initial value problem]

#display[$ y'' + x y' + (2 x^2 + 1) y $ $ = 0; quad y (0) = 1, y' (0) = - 1. $]

#para[Determine sufficiently many terms to compute $y (1 slash 2)$ accurate to four decimal places.]

#para[#emph[In Problems 28 through 30, find the first three nonzero terms in each of two linearly independent solutions of the form] $y = sum c_n x^n$#emph[. Substitute known Taylor series for the analytic functions and retain enough terms to compute the necessary coefficients.]]

#question("28", key: "3.2-28", answer: 729)[$y'' + e^(- x) y = 0$]

#question("29", key: "3.2-29", answer: 729)[$(cos x) y'' + y = 0$]

#question("30", key: "3.2-30", answer: 729)[$x y'' + (sin x) y' + x y = 0$]

#question("31", key: "3.2-31")[Derive the recurrence relation in (21) for the Legendre equation.]

#question("32", key: "3.2-32")[Follow the steps outlined in this problem to establish #strong[Rodrigues’s formula]]

#display[$ P_n (x) = frac(1, n ! 2^n) frac(d^n, d x^n) (x^2 - 1)^n $]

#para[for the $n$th-degree Legendre polynomial. #strong[(a)] Show that $v = (x^2 - 1)^n$ satisfies the differential equation]

#display[$ (1 - x^2) v' + 2 n x v = 0. $]

#para[Differentiate each side of this equation to obtain]

#display[$ (1 - x^2) v'' + 2 (n - 1) x v' $ $ + 2 n v = 0. $]

#para[#strong[(b)] Differentiate each side of the last equation $n$ times in succession to obtain]

#display[$ (1 - x^2) v^((n + 2)) - 2 x v^((n + 1)) $ $ + n (n + 1) v^((n)) = 0. $]

#para[Thus $u = v^((n)) = D^n (x^2 - 1)^n$ satisfies Legendre’s equation of order $n$. #strong[(c)] Show that the coefficient of $x^n$ in $u$ is $(2 n) ! slash n !$; then state why this proves Rodrigues’ formula. (Note that the coefficient of $x^n$ in $P_n (x)$ is $(2 n) ! slash [2^n (n !)^2] .)$]

#question("33", key: "3.2-33", answer: 729)[The #strong[Hermite equation] of order $α$ is]

#display[$ y'' - 2 x y' + 2 α y = 0. $]

#para[#strong[(a)] Derive the two power series solutions]

#display[$ y_1 = 1 $ $ + sum_(m = 1)^(infinity) (- 1)^m $ $ frac(2^m α (α - 2) dots.c (α - 2 m + 2), (2 m) !) x^(2 m) $]

#para[and]

#display[$ y_2 = x $]

#display[$ + sum_(m = 1)^(infinity) (- 1)^m $ $ frac(2^m (α - 1) (α - 3) dots.c (α - 2 m + 1), (2 m + 1) !) x^(2 m + 1) . $]

#para[Show that $y_1$ is a polynomial if $α$ is an even integer, whereas $y_2$ is a polynomial if $α$ is an odd integer. #strong[(b)] The #strong[Hermite polynomial] of degree $n$ is denoted by $H_n (x)$. It is the $n$th-degree polynomial solution of Hermite’s equation, multiplied by a suitable constant so that the coefficient of $x^n$ is $2^n$. Show that the first six Hermite polynomials are]

#display[$ H_0 (x) $ $ ≡ 1, $ $ H_1 (x) $ $ = 2 x, $]

#display[$ H_2 (x) = 4 x^2 - 2, $ $ H_3 (x) $ $ = 8 x^3 - 12 x, $]

#display[$ H_4 (x) = 16 x^4 - 48 x^2 + 12, $]

#display[$ H_5 (x) = 32 x^5 $ $ - 160 x^3 + 120 x . $]

#para[A general formula for the Hermite polynomials is]

#display[$ H_n (x) = (- 1)^n e^(x^2) frac(d^n, d x^n) (e^(- x^2)) . $]

#para[Verify that this formula does in fact give an $n$th-degree polynomial. It is interesting to use a computer algebra system to investigate the conjecture that (for each $n$) the zeros of the Hermite polynomials $H_n$ and $H_(n + 1)$ are “interlaced”—that is, the $n$ zeros of $H_n$ lie in the $n$ bounded open intervals whose endpoints are successive pairs of zeros of $H_(n + 1)$.]

#question("34", key: "3.2-34", answer: 729)[The discussion following Example 4 in Section 3.1 suggests that the differential equation $y'' + y = 0$ could be used to introduce and define the familiar sine and cosine functions. In a similar fashion, the #emph[Airy equation]]

#display[$ y'' = x y $]
