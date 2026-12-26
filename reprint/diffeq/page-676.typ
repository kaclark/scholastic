#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[(a)] Multiply each side of Eq. (40) by $x$ and then integrate termwise from $x = 0$ to $x = c$ to show that]

#display[$ c_0 = frac(2, c^2) integral_0^c x f (x) d x . $]

#para[#strong[(b)] Multiply each side of Eq. (40) by $x J_0 (γ_n x slash c)$ and then integrate termwise to show that]

#display[$ c_m = frac(2, c^2 [J_0 (γ_m)]^2) $ $ integral_0^c x f (x) J_0 (frac(γ_m x, c)) d x . $]

#question("11", key: "9.4-11", answer: 772)[If a circular membrane with fixed boundary is subjected to a periodic force $F_0 sin ω t$ per unit mass uniformly distributed over the membrane, then its displacement function $u (r, t)$ satisfies the equation]

#display[$ frac(partial^2 u, partial t^2) = a^2 (frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r)) $ $ + F_0 sin ω t . $]

#para[Substitute $u (r, t) = R (r) sin ω t$ to find a steady periodic solution.]

#question("12", key: "9.4-12")[Consider a vertically hanging cable of length $L$ and weight $w$ per unit length, with fixed upper end at $x = L$ and free lower end at $x = 0$, as shown in Fig. 9.4.8. When the cable vibrates transversely, its displacement function $y (x, t)$ satisfies the equation]

#display[$ frac(w, g) frac(partial^2 y, partial t^2) = frac(partial, partial x) (w x frac(partial y, partial x)) $]

#para[because the tension is $T (x) = w x$. Substitute the function $y (x, t) = X (x) sin ω t$, then apply the theorem of Section 3.6 to solve the ordinary differential equation that results. Deduce from the solution that the natural frequencies of vibration of the hanging cable are given by]

#para[$ω_n = frac(γ_n, 2) sqrt(frac(g, L))$ (rad\/s)$,$]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the roots of $J_0 (x) = 0$. Historically, this problem was the first in which Bessel functions appeared.]

#diagram("676-1.png", 10.0, "Figure 9.4.8")

#caption[#strong[FIGURE 9.4.8.] The vertical hanging cable of Problem 12.]

#para[#emph[Problems 13 through 15 deal with a canal of length] $L$ #emph[off the ocean (see Fig. 9.4.9 for a top view). Its vertical cross section]]

#para[#emph[at] $x$ #emph[is rectangular with width] $w (x)$ #emph[and depth] $h (x)$#emph[; the latter is the equilibrium depth of the water at] $x$#emph[. Consider a periodic canal tide such that the vertical displacement of the water surface is] $y (x, t) = X (x) cos ω t$ #emph[at time] $t$#emph[. Then] $y (x, t)$ #emph[satisfies the equation]]

#display[$ frac(w (x), g) frac(partial^2 y, partial t^2) $ $ = frac(partial, partial x) [w (x) h (x) frac(partial y, partial x)] . $]

#para[#emph[Let] $y_0 = X (L)$ #emph[be the amplitude of the tide at the mouth of the canal.]]

#diagram("676-2.png", 16.1, "Figure 9.4.9")

#caption[#strong[FIGURE 9.4.9.] The canal of Problems 13 through 15.]

#question("13", key: "9.4-13")[Suppose that $w (x) = w x$ and $h (x) = h$ (a constant). Show that]

#display[$ y (x, t) $ $ = y_0 frac(J_0 (w x slash sqrt(g h)), J_0 (w L sqrt(g h))) cos ω t . $]

#para[(#emph[Suggestion]: Apply the theorem of Section 3.6.)]

#question("14", key: "9.4-14")[Suppose that $w (x) = w$ (a constant) and that $h (x) = h x$. Show that]

#display[$ y (x, t) $ $ = y_0 frac(J_0 (2 w sqrt(x slash g h)), J_0 (2 w sqrt(L slash g h))) cos ω t . $]

#question("15", key: "9.4-15")[Suppose that $w (x) = w x$ and $h (x) = h x$ with $w$ and $h$ both constant. Show that]

#display[$ y (x, t) $ $ = y_0 sqrt(frac(L, x)) frac(J_1 (2 w sqrt(x slash g h)), J_1 (2 w sqrt(L slash g h))) cos ω t . $]

#question("16", key: "9.4-16")[If $0 < a < b$, then the eigenvalue problem]

#display[$ frac(d, d x) [x frac(d y, d x)] + λ x y $ $ = 0, quad y (a) = y (b) = 0 $]

#para[for the parametric Bessel equation of order zero is a regular Sturm–Liouville problem. By Problem 1 of Section 9.1, it therefore has an infinite sequence of nonnegative eigenvalues. #strong[(a)] Prove that zero is not an eigenvalue. #strong[(b)] Show that the $n$th eigenvalue is $λ_n = γ_n^2$, where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of the equation]

#display(number: "(41)")[$ J_0 (a x) Y_0 (b x) $ $ - J_0 (b x) Y_0 (a x) = 0. $]
