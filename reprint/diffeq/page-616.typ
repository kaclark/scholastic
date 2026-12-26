#import "/shared/reprint/book.typ": *
#show: reprint

#para[It remains only to choose the coefficients $brace.l A_n brace.r$ to satisfy the nonhomogeneous boundary condition]

#display(number: "(21)")[$ y (x, 0) = sum_(n = 1)^(infinity) A_n sin frac(n π x, L) $ $ = f (x) $]

#para[for $0 < x < L$. But this will be the Fourier sine series of $f (x)$ on $[0, L]$ provided that we choose]

#display(number: "(22)")[$ A_n = frac(2, L) integral_0^L f (x) sin frac(n π x, L) d x . $]

#para[Thus we see finally that a formal series solution of Problem A is]

#display(number: "(23)")[$ y_A (x, t) $ $ = sum_(n = 1)^(infinity) A_n cos frac(n π a t, L) sin frac(n π x, L), $]

#para[with the coefficients $brace.l A_n brace.r_1^(infinity)$ computed using Eq. (22). Note that the series in (23) is obtained from the Fourier sine series of $f (x)$ simply by inserting the factor $cos (n π a t slash L)$ in the $n$th term. Note also that this term has (circular) frequency $ω_n = n π a slash L .$]

#example[Example 1]

#para[It follows immediately that the solution of the boundary value problem]

#display[$ frac(partial^2 y, partial t^2) = 4 frac(partial^2 y, partial x^2) quad (0 < x < π, t > 0); $]

#display[$ y (0, t) = y (π, t) = 0, $]

#display[$ y (x, 0) = frac(1, 10) sin^3 x $ $ = frac(3, 40) sin x - frac(1, 40) sin 3 x, $]

#display[$ y_t (x, 0) = 0, $]

#para[for which $L = π$ and $a = 2$, is]

#display[$ y (x, t) = frac(3, 40) cos 2 t sin x $ $ - frac(1, 40) cos 6 t sin 3 x . $]

#para[The reason is that we are given explicitly the Fourier sine series of $f (x)$ with $A_1 =$ $frac(3, 40)$, $A_3 = - frac(1, 40)$, and $A_n = 0$ otherwise.]

#example[Example 2]

#para[#strong[A plucked string] Figure 8.6.2 shows the initial position function $f (x)$ for a stretched string (of length $L$) that is set in motion by moving its midpoint $x = L slash 2$ aside the distance $frac(1, 2) b L$ and then releasing it from rest at time $t = 0$. The corresponding boundary value problem is]

#diagram("616-1.png", 16.1, "Figure 8.6.2")

#caption[#strong[FIGURE 8.6.2.] The initial position of the plucked string of Example 2.]

#display[$ y_(t t) = a^2 y_(x x) quad (0 < x < L, t > 0); $]

#display[$ y (0, t) = y (L, t) = 0, $]

#display[$ y (x, 0) = f (x), $]

#display[$ y_t (x, 0) = 0, $]

#para[where $f (x) = b x$ for $0 ≤ x ≤ L slash 2$ and $f (x) = b (L - x)$ for $L slash 2 ≤ x ≤ L$. Find $y (x, t) .$]
