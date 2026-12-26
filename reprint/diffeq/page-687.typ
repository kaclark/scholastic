#import "/shared/reprint/book.typ": *
#show: reprint

#para[Substitution of $Θ'' slash Θ = - n^2$ in (46) now yields the parametric Bessel equation]

#display(number: "(49)")[$ r^2 R'' + r R' $ $ + (α^2 r^2 - n^2) R = 0 $]

#para[of order $n$, with bounded solution $J_n (α r)$. Because the zero boundary condition in (40) yields $J_n (α a) = 0$, case 1 in the table in Fig. 9.4.2 yields the $r$-eigenfunctions]

#diagram("687-1.png", 16.28, "Figure 9.5.5")

#caption[#strong[FIGURE 9.5.5.] The graphs and initial zeros of the first several Bessel functions.]

#display(number: "(50)")[$ R_(m n) (r) $ $ = J_n (frac(γ_(m n) r, a)) $ $ (m = 1, 2, 3, dots.c; n = 0, 1, 2, dots.c), $]

#para[where $γ_(m n)$ denotes the $m$th positive solution of the equation $J_n (x) = 0$. The numerical value of $γ_(m n)$ can be approximated by first estimating the value $r_1 ≈ γ_(1 n)$ of the first root by inspecting a graph of $J_n (x)$ as in Fig. 9.5.5 and then using a command such as #emph[Mathematica]’s]

#entry[FindRoot\[ BesselJ\[n,x\] \=\= 0, {r, r1 \+ (m - 1)∗Pi}\]]

#para[Finally, substitution of $α_(m n) = (γ_(m n)) slash a$ in (45) yields the $t$-function]

#display(number: "(51)")[$ T_(m n) (t) = cos frac(γ_(m n) c t, a) . $]

#para[Combining (48), (50), and (51), we see that our boundary value problem for the circular membrane released from rest has the formal series solution]

#display(number: "(52)")[$ u (r, θ, t) $ $ = sum_(m = 1)^(infinity) sum_(n = 0)^(infinity) J_n (frac(γ_(m n) r, a)) (a_(m n) cos n θ $ $ + b_(m n) sin n θ) cos frac(γ_(m n) c t, a) . $]

#para[Thus the vibrating circular membrane’s typical natural mode of oscillation with zero initial velocity is of the form]

#display(number: "(53)")[$ u_(m n) (r, θ, t) $ $ = J_n (frac(γ_(m n) r, a)) cos n θ cos frac(γ_(m n) c t, a) $]

#para[or the analogous form with $sin n θ$ in place of $cos n θ$. In this mode the membrane vibrates with $m - 1$ fixed #emph[nodal circles] (in addition to its boundary $r = a$) with radii]

#diagram("687-2.png", 10.0, "Mode m = 2, n = 1 has one nodal circle and one vertical diameter.")

#diagram("687-3.png", 10.0, "Mode m = 1, n = 2 has two perpendicular nodal diameters.")

#diagram("687-4.png", 10.0, "Mode m = 2, n = 3 has one nodal circle and six nodal radii.")

#diagram("687-5.png", 10.0, "Mode m = 3, n = 2 has two nodal circles and four nodal radii.")

#caption[#strong[FIGURE 9.5.6.] Typical nodal circles and radii for a vibrating circular membrane.]

#para[$r_(j n) = frac(γ_(j n) a, γ_(m n))$ for $j = 1$, 2,$dots.c$, $m - 1$.]

#para[It also has $2 n$ fixed #emph[nodal radii] spaced at angles of $π slash n$ starting with $θ = π slash (2 n)$. Figure 9.5.6 shows some typical configurations of these nodal circles and radii, which divide the circle into annular sectors that move alternately up and down as the membrane vibrates.]

#para[Formulas for the coefficients in (52) often are not required for practical applications involving vibrating circular membranes. We suggest that you explore vibrating membrane possibilities by graphing convenient linear combinations of eigenfunctions defined as in (53). For instance, Fig. 9.5.7 shows snapshots of the oscillation defined by]

#display(number: "(54)")[$ u (r, θ, t) $ $ = J_1 (γ_21 r) cos θ cos γ_21 t $ $ + J_2 (γ_32 r) cos 2 θ cos γ_32 t $]

#para[for a circular membrane with $c = 1$ and radius $a = 1$. If multimedia hardware and software are available, you might enjoy constructing a movie showing such an oscillation.]
