#import "/shared/reprint/book.typ": *
#show: reprint

#question("17", key: "3.6-17")[Figure 3.6.5 shows a linearly tapered rod with circular cross section, subject to an axial force $P$ of compression. As in Section 2.8, its deflection curve $y = y (x)$ satisfies the endpoint value problem]

#display(number: "(18)")[$ E I y'' + P y = 0; quad y (a) $ $ = y (b) = 0. $]

#diagram("275-1.png", 16.1, "Figure 3.6.5")

#caption[#strong[FIGURE 3.6.5.] The tapered rod of Problem 17.]

#para[Here, however, the moment of inertia $I = I (x)$ of the cross section at $x$ is given by]

#display[$ I (x) = frac(1, 4) π (k x)^4 = I_0 dot (frac(x, b))^4, $]

#para[where $I_0 = I (b)$, the value of $I$ at $x = b$. Substitution of $I (x)$ in the differential equation in (18) yields the eigenvalue problem]

#display[$ x^4 y'' + λ y = 0, quad y (a) $ $ = y (b) = 0, $]

#para[where $λ = μ^2 = P b^4 slash E I_0$. #strong[(a)] Apply the theorem of this section to show that the general solution of $x^4 y'' + μ^2 y = 0$ is]

#display[$ y (x) $ $ = x (A cos frac(μ, x) + B sin frac(μ, x)) . $]

#para[#strong[(b)] Conclude that the $n$th eigenvalue is given by $μ_n =$ $n π a b slash L$, where $L = b - a$ is the length of the rod, and hence that the $n$th buckling force is]

#display[$ P_n = frac(n^2 π^2, L^2) (frac(a, b))^2 E I_0. $]

#para[Note that if $a = b$, this result reduces to Eq. (28) of Section 2.8.]

#question("18", key: "3.6-18")[Consider a variable-length pendulum as indicated in Fig. 3.6.6. Assume that its length is increasing linearly with time, $L (t) = a + b t$. It can be shown that the oscillations of this pendulum satisfy the differential equation]

#display[$ L θ'' + 2 L' θ' + g θ = 0 $]

#para[under the usual condition that $θ$ is so small that $sin θ$ is very well approximated by $θ$: $θ ≈ sin θ$. Substitute $L = a + b t$ to derive the general solution]

#display[$ θ (t) = frac(1, sqrt(L)) [A J_1 (frac(2, b) sqrt(g L)) $ $ + B Y_1 (frac(2, b) sqrt(g L))] . $]

#para[For the application of this solution to a discussion of the steadily descending pendulum (“its nether extremity was formed of a crescent of glittering steel, about a foot in length from horn to horn; the horns upward, and the under edge as keen as that of a razor$dots.c$ and the whole hissed as it swung through the air$dots.c$ down and still down it came”) of Edgar Allan Poe’s macabre classic “The Pit and the Pendulum,” see the article by Borrelli, Coleman, and Hobson in the March 1985 issue of #emph[Mathematics Magazine] (Vol. 58, pp. 78–83).]

#diagram("275-2.png", 12.2, "Figure 3.6.6")

#caption[#strong[FIGURE 3.6.6.] A variable-length pendulum.]

#section[3.6 Application Riccati Equations and Modified Bessel Functions]

#para[A Riccati equation is one of the form]

#display[$ frac(d y, d x) = A (x) y^2 $ $ + B (x) y + C (x) . $]

#para[Many Riccati equations like the ones listed next can be solved explicitly in terms of Bessel functions.]

#display(number: "(1)")[$ frac(d y, d x) = x^2 + y^2; $]

#display(number: "(2)")[$ frac(d y, d x) = x^2 - y^2; $]
