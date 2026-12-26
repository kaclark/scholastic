#import "/shared/reprint/book.typ": *
#show: reprint

#para[and]

#display[$ F (x) = sum_(n = 1)^(infinity) F_n sin frac(n π x, L) $]

#para[to derive the steady periodic solution]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) frac(F_n sin (n π x slash a) sin ω t, ω_n^2 - ω^2), $]

#para[where $ω_n = n π a slash L$. Hence resonance does not result if $ω = ω_n$ but $F_n = 0$.]

#question("21", key: "9.3-21")[Suppose that the string of Problem 20 is also subject to air resistance proportional to its velocity, so that]

#display[$ y_(t t) = a^2 y_(x x) - c y_t $ $ + F (x) sin ω t . $]

#para[Generalize the method of Problem 20 to derive the steady periodic solution]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) ρ_n F_n sin frac(n π x, L) sin (ω t - α_n), $]

#para[where]

#display[$ ρ_n = [(ω_n^2 - ω^2)^2 + ω^2 c^2]^(- 1 slash 2) $]

#para[and]

#display[$ α_n = tan^(- 1) frac(ω c, ω_n^2 - ω^2) . $]

#para[Note the similarity to damped forced motion of a mass on a spring.]

#question("22", key: "9.3-22")[The #strong[telephone equation] for the voltage $e (x, t)$ in a long transmission line at the point $x ≥ 0$ at time $t$ is]

#display[$ frac(partial^2 e, partial x^2) = L C frac(partial^2 e, partial t^2) $ $ + (R C + L G) frac(partial e, partial t) + R G e, $]

#para[where $R$, $L$, $G$, and $C$ denote resistance, inductance, conductance, and capacitance (all per unit length of line), respectively. The condition $e (0, t) = E_0 cos ω t$ represents]

#para[a periodic signal voltage at the origin of transmission at $x = 0$. Assume that $e (x, t)$ is bounded as $x → + infinity$. Substitute $tilde(e) (x, t) = E (x) e^(i ω t)$ to derive the steady periodic solution]

#display[$ e (x, t) $ $ = E_0 e^(- α x) cos (ω t - β x), $]

#para[where $α$ and $β$ are the real and imaginary parts, respectively, of the complex number]

#display[$ [(R G - L C ω^2) $ $ + i ω (R C + L G)]^(1 slash 2) . $]

#question("23", key: "9.3-23")[The temperature $u (x, t)$ at the point $x ≥ 0$ at time $t$ of water moving with velocity $γ ≥ 0$ in a long pipe satisfies the equation]

#display[$ frac(partial u, partial t) = k frac(partial^2 u, partial x^2) - γ frac(partial u, partial x) . $]

#para[Suppose that $u (0, t) = A_0 cos ω t$ and that $u (x, t)$ is bounded as $x → + infinity$. Substitute $tilde(u) (x, t) = X (x) e^(i ω t)$ to derive the steady periodic solution]

#display[$ u (x, t) $ $ = A_0 e^(- α x) cos (ω t - β x), $]

#para[where]

#display[$ α = frac(1, 2 k) (γ^4 + 16 k^2 ω^2)^(1 slash 4) cos frac(φ, 2) $ $ - frac(γ, 2 k), $]

#para[$β = frac(1, 2 k) (γ^4 + 16 k^2 ω^2)^(1 slash 4) sin frac(φ, 2),$ and]

#display[$ φ = tan^(- 1) frac(4 k, γ^2) . $]

#para[Show also that when $γ = 0$, this solution reduces to that in Eq. (29).]

#section[9.4 Cylindrical Coordinate Problems]

#para[When the Laplacian $nabla^2 u = u_(x x) + u_(y y) + u_(z z)$ of a function $u = u (x, y, z)$ is transformed by means of the substitution $x = r cos θ$, $y = r sin θ$, the result is the #strong[Laplacian in cylindrical coordinates,]]

#display(number: "(1)")[$ nabla^2 u = frac(partial^2 u, partial r^2) + frac(1, r) frac(partial u, partial r) $ $ + frac(1, r^2) frac(partial^2 u, partial θ^2) + frac(partial^2 u, partial z^2) . $]

#para[\[See, for instance, Problem 45 in Section 12.7 of Edwards and Penney, #emph[Calculus: Early Transcendentals], 7th edition (Upper Saddle River, NJ: Prentice Hall, 2008)\]. For a typical application, consider a very long uniform solid cylinder of radius $c$ that is centered along the $z$-axis (Fig. 9.4.1). Suppose that it is heated to a “radially symmetric” initial ($t = 0$) temperature that depends only on the distance $r$ from the $z$-axis (but not on the angular coordinate $θ$ or the height $z$ of a point). Suppose also]
