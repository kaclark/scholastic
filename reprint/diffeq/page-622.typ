#import "/shared/reprint/book.typ": *
#show: reprint

#para[speed of the pickup truck is 60 mi\/h, show that this amplitude is approximately 1 in.]

#question("13", key: "8.6-13")[Suppose that the function $F (x)$ is twice differentiable for all $x$. Use the chain rule to verify that the functions]

#para[$y (x, t) = F (x + a t)$ and $y (x, t) = F (x - a t)$]

#para[satisfy the equation $y_(t t) = a^2 y_(x x)$.]

#question("14", key: "8.6-14")[Given the differentiable odd period $2 L$ function $F (x)$, show that the function]

#display[$ y (x, t) $ $ = frac(1, 2) [F (x + a t) + F (x - a t)] $]

#para[satisfies the conditions $y (0, t) = y (L, t) = 0$, $y (x, 0) =$ $F (x)$, and $y_t (x, 0) = 0$.]

#question("15", key: "8.6-15")[If $y (x, 0) = 0$, then Eq. (36) implies (why?) that]

#display[$ y (x, t) = frac(1, 2) integral_0^t G (x + a τ) d τ $ $ + frac(1, 2) integral_0^t G (x - a τ) d τ . $]

#para[Make appropriate substitutions in these integrals to derive Eqs. (37) and (38).]

#question("16", key: "8.6-16")[#strong[(a)] Show that the substitutions $u = x + a t$ and $v = x - a t$ transform the equation $y_(t t) = a^2 y_(x x)$ into the equation $y_(u v) = 0$. #strong[(b)] Conclude that every solution of $y_(t t) = a^2 y_(x x)$ is of the form]

#display[$ y (x, t) = F (x + a t) $ $ + G (x - a t), $]

#para[which represents two waves traveling in opposite directions, each with speed $a$.]

#question("17", key: "8.6-17")[Suppose that]

#display[$ y (x, t) $ $ = sum_(n = 1)^(infinity) A_n cos frac(n π a t, L) sin frac(n π x, L) . $]

#para[Square the derivatives $y_t$ and $y_x$ and then integrate termwise—applying the orthogonality of the sine and cosine functions—to verify that]

#display[$ E = frac(1, 2) integral_0^L (ρ y_t^2 + T y_x^2) d x $ $ = frac(π^2 T, 4 L) sum_(n = 1)^(infinity) n^2 A_n^2. $]

#question("18", key: "8.6-18")[Consider a stretched string, initially at rest; its end at $x = 0$ is fixed, but its end at $x = L$ is partially free—it is allowed to slide without friction along the vertical line $x = L$. The corresponding boundary value problem is]

#display[$ y_(t t) = a^2 y_(x x) quad (0 < x < L, t > 0); $]

#display[$ y (0, t) = y_x (L, t) = 0, $]

#display[$ y (x, 0) = f (x), $]

#display[$ y_t (x, 0) = 0. $]

#para[Separate the variables and use the odd half-multiple sine series of $f (x)$, as in Problem 24 of Section 8.5, to derive the solution]

#display[$ y (x, t) $ $ = sum_(n "odd") A_n cos frac(n π a t, 2 L) sin frac(n π x, 2 L), $]

#para[where]

#display[$ A_n = frac(2, L) integral_0^L f (x) sin frac(n π x, 2 L) d x . $]

#para[#emph[Problems 19 and 20 deal with the vibrations of a string under the influence of the downward force] $F (x) = - ρ g$ #emph[of gravity. According to Eq. (1), its displacement function satisfies the partial differential equation]]

#display(number: "(40)")[$ frac(partial^2 y, partial t^2) = a^2 frac(partial^2 y, partial x^2) - g $]

#para[#emph[with endpoint conditions] $y (0, t) = y (L, t) = 0$#emph[.]]

#question("19", key: "8.6-19")[Suppose first that the string hangs in a stationary position, so that $y = y (x)$ and $y_(t t) = 0$, and hence its differential equation of motion takes the simple form $a^2 y'' = g$. Derive the stationary solution]

#display[$ y (x) = φ (x) = frac(g x, 2 a^2) (x - L) . $]

#question("20", key: "8.6-20")[Now suppose that the string is released from rest in equilibrium; consequently the initial conditions are $y (x, 0) =$ 0 and $y_t (x, 0) = 0$. Define]

#display[$ v (x, t) = y (x, t) - φ (x), $]

#para[where $φ (x)$ is the stationary solution of Problem 19. Deduce from Eq. (40) that $v (x, t)$ satisfies the boundary value problem]

#display[$ v_(t t) = a^2 v_(x x); $]

#display[$ v (0, t) = v (L, t) = 0, $]

#display[$ v (x, 0) = - φ (x), $]

#display[$ v_t (x, 0) = 0. $]

#para[Conclude from Eqs. (22) and (23) that]

#display[$ y (x, t) - φ (x) $ $ = sum_(n = 1)^(infinity) A_n cos frac(n π a t, L) sin frac(n π x, L), $]

#para[where the coefficients $brace.l A_n brace.r$ are the Fourier sine coefficients of $f (x) = - φ (x)$. Finally, explain why it follows that the string oscillates between the positions $y = 0$ and $y = 2 φ (x) .$]

#question("21", key: "8.6-21")[For a string vibrating in air with resistance proportional to velocity, the boundary value problem is]

#display[$ y_(t t) = a^2 y_(x x) - 2 h y_t; $]

#display[$ y (0, t) = y (L, t) = 0, $]

#display(number: "(41)")[$ y (x, 0) = f (x), $]

#display[$ y_t (x, 0) = 0. $]

#para[Assume that $0 < h < π a slash L$. #strong[(a)] Substitute]

#display[$ y (x, t) = X (x) T (t) $]

#para[in (41) to obtain the equations]

#display(number: "(42)")[$ X'' + λ X = 0, quad X (0) $ $ = X (L) = 0 $]
