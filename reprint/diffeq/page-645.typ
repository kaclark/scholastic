#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "9.1-14")[Suppose that $h L = 1$ in (33) and that $f (x)$ is piecewise smooth. Show that]

#display[$ f (x) = c_0 x + sum_(n = 1)^(infinity) c_n sin frac(β_n x, L), $]

#para[where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of $tan x = x$, and]

#display[$ c_0 = frac(3, L^3) integral_0^L x f (x) d x, $]

#display[$ c_n = frac(2, L sin^2 β_n) integral_0^L f (x) sin frac(β_n x, L) d x . $]

#question("15", key: "9.1-15")[Show that the eigenvalues and eigenfunctions of the Sturm–Liouville problem]

#display[$ y'' + λ y = 0 quad (0 < x < 1); $]

#display[$ y (0) + y' (0) $ $ = 0, quad y (1) = 0 $]

#para[are given by $λ_0 = 0$, $y_0 (x) = x - 1$ and]

#display[$ λ_n = β_n^2, quad y_n (x) $ $ = β_n cos β_n x - sin β_n x $]

#para[for $n ≥ 1$, where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of $tan x = x$.]

#question("16", key: "9.1-16")[Beginning with the equation]

#display[$ A (x) y'' + B (x) y' $ $ + C (x) y + λ D (x) y = 0, $]

#para[first divide by $A (x)$ and then multiply by]

#display[$ p (x) = exp (integral frac(B (x), A (x)) d x) . $]

#para[Show that the resulting equation can be written in the Sturm–Liouville form]

#display[$ frac(d, d x) [p (x) frac(d y, d x)] - q (x) y $ $ + λ r (x) y = 0 $]

#para[with $q (x) = - p (x) C (x) slash A (x)$ and]

#display[$ r (x) = p (x) D (x) slash A (x) . $]

#para[#strong[Loaded Uniform Beam]]

#para[#emph[Consider a uniform beam with (downward) load] $w (x)$#emph[, whose deflection function] $y (x)$ #emph[satisfies the fourth-order equation]]

#display[$ E I y^((4)) = w (x) $]

#para[#emph[for] $0 < x < L$ #emph[and the endpoint conditions]]

#question("•")[$y = y'' = 0$ #emph[at a hinged (or simply supported) end;]]

#question("•")[$y = y' = 0$ #emph[at a fixed (built-in) end;]]

#question("•")[$y'' = y^((3)) = 0$ #emph[at a free end.]]

#para[#emph[In the case in which each end is hinged,] $y (x)$ #emph[can be found by the Fourier series method discussed in Section 8.4—that is, by substituting the Fourier series]]

#display[$ y (x) = sum b_n sin frac(n π x, L) $]

#para[#emph[in the differential equation]]

#display(number: "(34)")[$ E I y^((4)) = w (x) $ $ = sum_(n = 1)^(infinity) c_n sin frac(n π x, L) $]

#para[#emph[(where] $c_n$ #emph[is the nth Fourier sine coefficient of] $w (x)$#emph[) to determine the coefficients] $brace.l b_n brace.r$#emph[.]]

#question("17", key: "9.1-17")[Suppose that $w$ is constant in Eq. (34). Apply the method described here to obtain the deflection function]

#display[$ y (x) = frac(4 w L^4, E I π^5) sum_(n "odd") frac(1, n^5) sin frac(n π x, L) . $]

#question("18", key: "9.1-18")[Suppose that $w = b x$ in (34). Derive the deflection function]

#display[$ y (x) $ $ = frac(2 b L^5, E I π^5) sum_(n = 1)^(infinity) frac((- 1)^(n + 1), n^5) sin frac(n π x, L) . $]

#para[#emph[The method used in Problems 17 and 18 succeeds because the functions] $sin (n π x slash L)$ #emph[satisfy the hinged\/hinged conditions] $y (0) = y'' (0) = y (L)$ $= y'' (L) = 0$#emph[, so that] $y (x)$ #emph[does also. If, instead, both ends of the beam are fixed, in place of the sine functions we can use the eigenfunctions of the problem]]

#display[$ y^((4)) - λ y $ $ = 0 quad (0 < x < L); $]

#display(number: "(35)")[$ y (0) = y' (0) = 0, quad y (L) $ $ = y' (L) = 0, $]

#para[#emph[because these eigenfunctions satisfy the fixed\/fixed endpoint conditions. The eigenvalues of this problem are all positive, and by Problem 22 the associated eigenfunctions are orthogonal with weight function] $r (x) ≡ 1$#emph[. Hence we can write]]

#display(number: "(36)")[$ w (x) = sum_(n = 1)^(infinity) c_n y_n (x), quad c_n $ $ = frac(integral_0^L w (x) y_n (x) d x, integral_0^L [y_n (x)]^2 d x), $]

#para[#emph[according to the analog of Theorem 3 that holds for the problem in (35). If we write] $λ = α^4$#emph[, then] $y_n (x)$ #emph[is of the form]]

#display[$ y (x) = A cosh α x $]

#display(number: "(37)")[$ + B sinh α x + C cos α x $ $ + D sin α x, $]

#para[#emph[with] $α = α_n$#emph[, so it follows that] $y_n^((4)) (x) = α_n^4 y_n (x)$#emph[. When we substitute the series] $y (x) = sum b_n y_n (x)$#emph[—which evidently satisfies the fixed\/fixed endpoint conditions—in (35), we obtain]]

#display[$ E I sum_(n = 1)^(infinity) b_n α_n^4 y_n (x) $ $ = sum_(n = 1)^(infinity) c_n y_n (x) . $]

#para[#emph[Hence] $E$ #emph[I] $b_n α_n^4 = c_n$#emph[, so the deflection function of the beam is]]

#display(number: "(38)")[$ y (x) = sum_(n = 1)^(infinity) frac(c_n, E I α_n^4) y_n (x) . $]

#para[#emph[The following problems deal with the eigenvalues and eigenfunctions of the problem in (35) and similar problems.]]
