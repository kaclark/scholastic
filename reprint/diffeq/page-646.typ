#import "/shared/reprint/book.typ": *
#show: reprint

#question("19", key: "9.1-19")[Begin with the general solution in (37) of $y^((4)) - α^4 y = 0$. First note that $y (0) = y' (0) = 0$ implies that $C = - A$ and $D = - B$. Then impose the conditions $y (L) = y' (L) = 0$ to get two homogeneous linear equations in $A$ and $B$. Hence the determinant of coefficients of $A$ and $B$ must vanish; deduce from this that $cosh α L cos α L = 1$. Conclude that the $n$th eigenvalue is $λ_n = β_n^4 slash L^4$ where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $cosh x cos x = 1$ (see Fig. 9.1.3). Finally, show that an associated eigenfunction is]

#display[$ y_n (x) $ $ = (sinh β_n - sin β_n) $ $ (cosh frac(β_n x, L) - cos frac(β_n x, L)) $]

#display[$ - (cosh β_n - cos β_n) $ $ (sinh frac(β_n x, L) - sin frac(β_n x, L)) . $]

#diagram("646-1.png", 16.11, "Figure 9.1.3")

#caption[#strong[FIGURE 9.1.3.] The solutions of $cosh x cos x = 1$ (the graph is not drawn to scale).]

#question("20", key: "9.1-20")[For the case of a cantilever (fixed\/free) beam, we need to]

#para[solve the eigenvalue problem]

#display[$ y^((4)) - λ y $ $ = 0 quad (0 < x < L); $]

#display[$ y (0) = y' (0) = 0, quad y'' (L) $ $ = y^((3)) (L) = 0. $]

#para[Proceeding as in Problem 19, show that the $n$th eigenvalue is $λ_n = β_n^4 slash L^4$, where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $cosh x cos x = - 1$. Then find the associated eigenfunction.]

#question("21", key: "9.1-21")[For the eigenvalue problem]

#display[$ y^((4)) - λ y = 0, quad y (0) = y' (0) $ $ = 0 = y (L) = y'' (L) $]

#para[corresponding to a fixed\/hinged beam, show that the $n$th eigenvalue is $λ_n = β_n^4 slash L^4$, where $brace.l β_n brace.r_1^(infinity)$ are the positive roots of the equation $tanh x = tan x$.]

#question("22", key: "9.1-22")[Suppose that $y_m^((4)) = λ_m y_m$ and $y_n^((4)) = λ_n y_n$. Apply the method of proof of Theorem 2 and integrate by parts twice to show that]

#display[$ (λ_m - λ_n) integral_0^L y_m (x) y_n (x) d x $]

#display[$ = [y_n (x) frac(d^3 y_m, d x^3) - y_m (x) frac(d^3 y_n, d x^3) $ $ - frac(d y_n, d x) frac(d^2 y_m, d x^2) + frac(d y_m, d x) frac(d^2 y_n, d x^2)]_0^L . $]

#para[Conclude that if each endpoint condition is either $y =$ $y' = 0$, $y = y'' = 0$, or $y'' = y^((3)) = 0$, then $y_m$ and $y_n$ are orthogonal if $λ_m ≠ λ_n$.]

#section[9.2 Applications of Eigenfunction Series]

#para[This section is devoted to three examples that illustrate the application of the eigenfunction series of Section 9.1 to boundary value problems. In each, the method of separation of variables leads to a Sturm–Liouville problem in which the eigenfunctions are used as building blocks to construct a solution satisfying the nonhomogeneous boundary condition in the original problem.]

#example[Example 1]

#para[A uniform slab of material with thermal diffusivity $k$ occupies the space region $0 ≤ x ≤ L$ and initially has temperature $U_0$ throughout. Beginning at time $t = 0$, the face $x = 0$ is held at temperature zero, while at the face $x = L$, heat exchange takes place with a surrounding medium at temperature zero, so $h u + u_x = 0$ there (by Problem 23 of Section 8.5; the constant $h$ is an appropriate heat transfer coefficient). We want to find the temperature $u (x, t)$ of the slab at position $x$ at time $t$; $u (x, t)$ satisfies the boundary value problem]

#display(number: "(1)")[$ u_t = k u_(x x) quad (0 < x < L, t > 0); $]

#display(number: "(2)")[$ u (0, t) = 0, $]

#display(number: "(3)")[$ h u (L, t) + u_x (L, t) = 0, $]

#display(number: "(4)")[$ u (x, 0) = U_0. $]
