#import "/shared/reprint/book.typ": *
#show: reprint

#question("7", key: "4.4-7", answer: 733)[$F (s) = frac(1, s (s - 3))$]

#question("8", key: "4.4-8", answer: 733)[$F (s) = frac(1, s (s^2 + 4))$]

#question("9", key: "4.4-9", answer: 733)[$F (s) = frac(1, (s^2 + 9)^2)$]

#question("10", key: "4.4-10", answer: 733)[$F (s) = frac(1, s^2 (s^2 + k^2))$]

#question("11", key: "4.4-11", answer: 733)[$F (s) = frac(s^2, (s^2 + 4)^2)$]

#question("12", key: "4.4-12", answer: 733)[$F (s) = frac(1, s (s^2 + 4 s + 5))$]

#question("13", key: "4.4-13", answer: 733)[$F (s) = frac(s, (s - 3) (s^2 + 1))$]

#question("14", key: "4.4-14", answer: 733)[$F (s) = frac(s, s^4 + 5 s^2 + 4)$]

#para[#emph[In Problems 15 through 22, apply either Theorem 2 or Theorem 3 to find the Laplace transform of] $f (t)$#emph[.]]

#question("15", key: "4.4-15", answer: 733)[$f (t) = t sin 3 t$]

#question("16", key: "4.4-16", answer: 733)[$f (t) = t^2 cos 2 t$]

#question("17", key: "4.4-17", answer: 733)[$f (t) = t e^(2 t) cos 3 t$]

#question("18", key: "4.4-18", answer: 733)[$f (t) = t e^(- t) sin^2 t$]

#question("19", key: "4.4-19", answer: 733)[$f (t) = frac(sin t, t)$]

#question("20", key: "4.4-20", answer: 733)[$f (t) = frac(1 - cos 2 t, t)$]

#question("21", key: "4.4-21", answer: 733)[$f (t) = frac(e^(3 t) - 1, t)$]

#question("22", key: "4.4-22", answer: 733)[$f (t) = frac(e^t - e^(- t), t)$]

#para[#emph[Find the inverse transforms of the functions in Problems 23 through 28.]]

#question("23", key: "4.4-23", answer: 733)[$F (s) = ln frac(s - 2, s + 2)$]

#question("24", key: "4.4-24", answer: 733)[$F (s) = ln frac(s^2 + 1, s^2 + 4)$]

#question("25", key: "4.4-25", answer: 733)[$F (s) = ln frac(s^2 + 1, (s + 2) (s - 3))$]

#question("26", key: "4.4-26", answer: 733)[$F (s) = tan^(- 1) frac(3, s + 2)$]

#question("27", key: "4.4-27", answer: 733)[$F (s) = ln (1 + frac(1, s^2))$]

#question("28", key: "4.4-28", answer: 733)[$F (s) = frac(s, (s^2 + 1)^3)$]

#para[#emph[In Problems 29 through 34, transform the given differential equation to find a nontrivial solution such that] $x (0) = 0$#emph[.]]

#question("29", key: "4.4-29", answer: 733)[$t x'' + (t - 2) x' + x = 0$]

#question("30", key: "4.4-30", answer: 733)[$t x'' + (3 t - 1) x' + 3 x = 0$]

#question("31", key: "4.4-31", answer: 733)[$t x'' - (4 t + 1) x'$ $+ 2 (2 t + 1) x = 0$]

#question("32", key: "4.4-32", answer: 733)[$t x'' + 2 (t - 1) x' - 2 x = 0$]

#question("33", key: "4.4-33", answer: 733)[$t x'' - 2 x' + t x = 0$]

#question("34", key: "4.4-34", answer: 733)[$t x'' + (4 t - 2) x'$ $+ (13 t - 4) x = 0$]

#question("35", key: "4.4-35")[Apply the convolution theorem to show that]

#display[$ cal(L)^(- 1) brace.l frac(1, (s - 1) sqrt(s)) brace.r $ $ = frac(2 e^t, sqrt(π)) integral_0^(sqrt(t)) e^(- u^2) d u = e^t op("erf") sqrt(t) . $]

#para[(#emph[Suggestion]: Substitute $u = sqrt(t)$.)]

#para[#emph[In Problems 36 through 38, apply the convolution theorem to derive the indicated solution] $x (t)$ #emph[of the given differential equation with initial conditions] $x (0) = x' (0) = 0$#emph[.]]

#question("36", key: "4.4-36")[$x'' + 4 x = f (t)$; $x (t) = frac(1, 2) integral_0^t f (t - τ) sin 2 τ d τ$]

#question("37", key: "4.4-37")[$x'' + 2 x' + x = f (t)$; $x (t) = integral_0^t τ e^(- τ) f (t - τ) d τ$]

#question("38", key: "4.4-38")[$x'' + 4 x' + 13 x = f (t);$]

#display[$ x (t) $ $ = frac(1, 3) integral_0^t f (t - τ) e^(- 2 τ) sin 3 τ d τ $]

#para[#strong[Termwise Inverse Transformation of Series]]

#para[#emph[In Chapter 2 of Churchill’s] Operational Mathematics#emph[, the following theorem is proved. Suppose that] $f (t)$ #emph[is continuous for] $t ≥ 0$#emph[, that] $f (t)$ #emph[is of exponential order as] $t → + infinity$#emph[, and that]]

#display[$ F (s) = sum_(n = 0)^(infinity) frac(a_n, s^(n + k + 1)) $]

#para[#emph[where] $0 ≤ k < 1$ #emph[and the series converges absolutely for] $s > c$#emph[. Then]]

#display[$ f (t) = sum_(n = 0)^(infinity) frac(a_n t^(n + k), Γ (n + k + 1)) . $]

#para[#emph[Apply this result in Problems 39 through 41.]]

#question("39", key: "4.4-39")[In Example 5 it was shown that]

#display[$ cal(L) brace.l J_0 (t) brace.r = frac(C, sqrt(s^2 + 1)) $ $ = frac(C, s) (1 + frac(1, s^2))^(- 1 slash 2) . $]

#para[Expand with the aid of the binomial series and then compute the inverse transformation term by term to obtain]

#display[$ J_0 (t) = C sum_(n = 0)^(infinity) frac((- 1)^n t^(2 n), 2^(2 n) (n !)^2) . $]

#para[Finally, note that $J_0 (0) = 1$ implies that $C = 1$.]

#question("40", key: "4.4-40")[Expand the function $F (s) = s^(- 1 slash 2) e^(- 1 slash s)$ in powers of $s^(- 1)$ to show that]

#display[$ cal(L)^(- 1) brace.l frac(1, sqrt(s)) e^(- 1 slash s) brace.r = frac(1, sqrt(π t)) cos 2 sqrt(t) . $]

#question("41", key: "4.4-41")[Show that]

#display[$ cal(L)^(- 1) brace.l frac(1, s) e^(- 1 slash s) brace.r = J_0 (2 sqrt(t)) . $]

#section[4.5 Periodic and Piecewise Continuous Input Functions]

#para[Mathematical models of mechanical or electrical systems often involve functions with discontinuities corresponding to external forces that are turned abruptly on or off. One such simple on–off function is the unit step function that we introduced in]
