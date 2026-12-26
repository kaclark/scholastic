#import "/shared/reprint/book.typ": *
#show: reprint

#para[string, it is acted on by an external vertical force with linear density $F (x)$ in such units as dynes per centimeter or pounds per foot.]

#para[We want to apply Newton’s second law $F = m a$ to the short segment of string of mass $ρ Δ x$ corresponding to the interval $[x, x + Δ x]$, with $a$ being the vertical acceleration $y_(t t) (overline(x), t)$ of its midpoint. Reading the vertical components of the force shown in Fig. 8.6.1, we get]

#display[$ (ρ Δ x) dot y_(t t) (overline(x), t) $ $ ≈ T sin (θ + Δ θ) $ $ - T sin θ + F (overline(x)) Δ x $]

#display[$ ≈ T y_x (x + Δ x, t) $ $ - T y_x (x, t) + F (overline(x)) Δ x, $]

#para[so division by $Δ x$ yields]

#display[$ ρ y_(t t) (overline(x), t) $ $ ≈ T frac(y_x (x + Δ x, t) - y_x (x, t), Δ x) $ $ + F (overline(x)) . $]

#para[We now take limits in this equation as $Δ x → 0$, so $overline(x) → x$ (because $overline(x)$ lies in the interval $[x, x + Δ x]$ with fixed left endpoint $x$). Then the two sides of the equation approach the two sides of the partial differential equation]

#display(number: "(1)")[$ ρ frac(partial^2 y, partial t^2) = T frac(partial^2 y, partial x^2) + F (x) $]

#para[that describes the vertical vibrations of a flexible string with constant linear density $ρ$ and tension $T$ under the influence of an external vertical force with linear density $F (x) .$]

#para[If we set]

#display(number: "(2)")[$ a^2 = frac(T, ρ) $]

#para[and set $F (x) ≡ 0$ in Eq. (1), we get the #strong[one-dimensional wave equation]]

#display(number: "(3)")[$ frac(partial^2 y, partial t^2) = a^2 frac(partial^2 y, partial x^2) $]

#para[that models the #emph[free] vibrations of a uniform flexible string.]

#para[The fixed ends of the string at the points $x = 0$ and $x = L$ on the $x$-axis correspond to the #emph[endpoint conditions]]

#display(number: "(4)")[$ y (0, t) = y (L, t) = 0. $]

#para[Our intuition about the physics of the situation suggests that the motion of the string will be determined if we specify both its #strong[initial position function]]

#display(number: "(5)")[$ y (x, 0) $ $ = f (x) quad (0 < x < L) $]

#para[and its #strong[initial velocity function]]

#display(number: "(6)")[$ y_t (x, 0) $ $ = g (x) quad (0 < x < L) . $]

#para[On combining Eqs. (3) through (6), we get the boundary value problem]

#display(number: "(7a)")[$ frac(partial^2 y, partial t^2) = a^2 frac(partial^2 y, partial x^2) quad (0 < x < L, t > 0); $]

#display(number: "(7b)")[$ y (0, t) = y (L, t) = 0, $]

#display(number: "(7c)")[$ y (x, 0) $ $ = f (x) quad (0 < x < L), $]

#display(number: "(7d)")[$ y_t (x, 0) $ $ = g (x) quad (0 < x < L) $]

#para[for the displacement function $y (x, t)$ of a freely vibrating string with fixed ends, initial position $f (x)$, and initial velocity $g (x)$.]
