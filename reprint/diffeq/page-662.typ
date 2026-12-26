#import "/shared/reprint/book.typ": *
#show: reprint

#para[#emph[Problems 8 through 14 deal with transverse vibrations of the uniform beam of this section, but with various end conditions. In each case show that the natural frequencies are given by the formula in Eq. (19), with] $brace.l β_n brace.r_1^(infinity)$ #emph[being the positive roots of the given frequency equation. Recall that] $y = y' = 0$ #emph[at a fixed end,] $y = y'' = 0$ #emph[at a hinged end, and] $y'' = y^((3)) = 0$ #emph[at a free end (primes denote derivatives with respect to] $x$#emph[).]]

#question("8", key: "9.3-8")[The ends at $x = 0$ and $x = L$ are both hinged; the frequency equation is $sin x = 0$, so that $β_n = n π$.]

#question("9", key: "9.3-9")[The end at $x = 0$ is fixed and the end at $x = L$ is hinged; the frequency equation is $tanh x = tan x$.]

#question("10", key: "9.3-10")[The beam is a cantilever with the end at $x = 0$ fixed and the end at $x = L$ free; the frequency equation is $cosh x cos x = - 1.$]

#question("11", key: "9.3-11")[The end at $x = 0$ is fixed and the end at $x = L$ is attached to a vertically sliding clamp, so $y' = y^((3)) = 0$ there; the frequency equation is $tanh x + tan x = 0$.]

#question("12", key: "9.3-12")[The cantilever of Problem 10 has total mass $M = ρ L$ and has a mass $m$ attached to its free end; the frequency equation is]

#display[$ M (1 + cosh x cos x) $ $ = m x (cosh x sin x - sinh x cos x) . $]

#para[The conditions at $x = L$ are $y_(x x) = 0$ and $m y_(t t) = E I y_(x x x)$.]

#question("13", key: "9.3-13")[The free end at $x = L$ of the cantilever of Problem 10 is attached (as in Fig. 9.3.5) to a spring with Hooke’s constant $k$; the frequency equation is]

#display[$ E I x^3 (1 + cosh x cos x) $]

#display[$ = k L^3 (sinh x cos x - cosh x sin x) . $]

#para[The conditions at $x = L$ are $y_(x x) = 0$ and $k y = E I y_(x x x)$.]

#diagram("662-1.png", 16.22, "Figure 9.3.5")

#caption[#strong[FIGURE 9.3.5.] The cantilever of Problem 13.]

#question("14", key: "9.3-14")[Suppose that the mass $m$ on the free end of the cantilever of Problem 12 is attached to the spring of Problem 13. The conditions at $x = L$ are $y_(x x) = 0$ and $m y_(t t) = E I y_(x x x) - k y$. Derive the frequency equation]

#display[$ M E I x^3 (1 + cosh x cos x) $]

#display[$ = (k M L^3 - m E I x^4) $ $ (sinh x cos x - cosh x sin x) . $]

#para[Note that the frequency equations in Problems 12 and 13 are the special cases $k = 0$ and $m = 0$, respectively.]

#question("15", key: "9.3-15", answer: 772)[Suppose that the cantilever of Problem 10 is a diving board made of steel with density $δ = 7.75 g slash "cm"^3$. The diving board is 4 m long and its cross section is a rectangle of width $a = 30$ cm and thickness $b = 2$ cm. The moment of inertia of this rectangle around its horizontal axis of]

#para[symmetry is $I = frac(1, 12) a b^3$. Given that the least positive root of the equation $cosh x cos x = - 1$ is $β_1 ≈ 1.8751$, determine the frequency (in hertz) at which a person should bounce up and down at the tip of the diving board for $max$- imal (resonant) effect.]

#question("16", key: "9.3-16")[If a uniform bar hinged at each end is subjected to an axial force of compression $P$, then its transverse vibrations satisfy the equation]

#display[$ ρ frac(partial^2 y, partial t^2) + P frac(partial^2 y, partial x^2) + E I frac(partial^4 y, partial x^4) = 0. $]

#para[Show that its natural frequencies are given by]

#display[$ ω_n = frac(n^2 π^2, L^2) (1 $ $ - frac(P L^2, n^2 π^2 E I))^(1 slash 2) sqrt(frac(E I, ρ)) $]

#para[for $n = 1$, 2, 3,$dots.c$. Note that with $P = 0$, this reduces to the result in Example 3 of Section 9.2 and that the effect of $P > 0$ is to decrease each of the bar’s natural frequencies of vibration. (Does this seem intuitively correct? That is, would you expect an axially compressed bar to vibrate more slowly than an uncompressed bar?)]

#question("17", key: "9.3-17")[A beam hinged at each end is sufficiently thick that its kinetic energy of rotation must be taken into account. Then the differential equation for its transverse vibrations is]

#display[$ ρ frac(partial^2 y, partial t^2) - frac(I, A) frac(partial^4 y, partial x^2 partial t^2) $ $ + E I frac(partial^4 y, partial x^4) = 0. $]

#para[Show that its natural frequencies are given by]

#display[$ ω_n = frac(n^2 π^2, L^2) (1 + frac(n^2 π^2 I, ρ A L^2))^(- 1 slash 2) sqrt(frac(E I, ρ)) $]

#para[for $n = 1$, 2, 3,$dots.c$.]

#question("18", key: "9.3-18")[Suppose that the end $x = 0$ of a uniform bar with crosssectional area $A$ and Young’s modulus $E$ is fixed, while the longitudinal force $F (t) = F_0 sin ω t$ acts on its end $x = L$, so that $A E u_x (L, t) = F_0 sin ω t$. Derive the steady periodic solution]

#display[$ u (x, t) $ $ = frac(F_0 a sin (ω x slash a) sin ω t, A E ω cos (ω L slash a)) . $]

#question("19", key: "9.3-19")[Repeat Problem 18, except here a transverse force $F (t) =$ $F_0 sin ω t$ acts at the free end $x = L$, so that]

#display[$ y_(x x) (L, t) = E I y_(x x x) (L, t) $ $ + F_0 sin ω t = 0. $]

#para[Determine the steady periodic transverse oscillations of the cantilever in the form $y (x, t) = X (x) sin ω t$.]

#question("20", key: "9.3-20")[A string with fixed ends is acted on by a periodic force $F (x, t) = F (x) sin ω t$ per unit mass, so]

#display[$ y_(t t) = a^2 y_(x x) + F (x) sin ω t . $]

#para[Substitute]

#display[$ y (x, t) = sum_(n = 1)^(infinity) c_n sin frac(n π x, L) sin ω t $]
