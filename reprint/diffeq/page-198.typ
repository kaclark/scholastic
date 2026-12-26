#import "/shared/reprint/book.typ": *
#show: reprint

#para[A general procedure for determining the eigenvalues of the problem in (10) can be outlined as follows. We first write the general solution of the differential equation in the form]

#display[$ y = A y_1 (x, λ) + B y_2 (x, λ) . $]

#para[We write $y_i (x, λ)$ because $y_1$ and $y_2$ will depend on $λ$, as in Examples 3 and 4, in which]

#para[$y_1 (x) = cos α x = cos x sqrt(λ)$ and $y_2 (x) = sin α x = sin x sqrt(λ) .$]

#para[Then we impose the two endpoint conditions, noting that each is linear in $y$ and $y'$, and hence also linear in $A$ and $B$. When we collect coefficients of $A$ and $B$ in the resulting pair of equations, we therefore get a system of the form]

#display[$ α_1 (λ) A + β_1 (λ) B = 0, $]

#display(number: "(13)")[$ α_2 (λ) A + β_2 (λ) B = 0. $]

#para[Now $λ$ is an eigenvalue if and only if the system in (13) has a nontrivial solution (one with $A$ and $B$ not both zero). But such a homogeneous system of linear equations has a nontrivial solution if and only if the determinant of its coefficients vanishes. We therefore conclude that the eigenvalues of the problem in (10) are the (real) solutions of the equation]

#display(number: "(14)")[$ D (λ) = α_1 (λ) β_2 (λ) $ $ - α_2 (λ) β_1 (λ) = 0. $]

#para[To illustrate Eq. (14) in a concrete problem, let’s revisit the eigenvalue problem of Example 3. If $λ > 0$, then the differential equation $y'' + λ y = 0$ has the general solution $y (x) = A cos (sqrt(λ) x)$ $+ B sin (sqrt(λ) x)$. The endpoint conditions $y (0) = 0$ and $y (L) = 0$ then yield the equations]

#display[$ y (0) = A dot 1 $ $ + B dot 0 = 0, $]

#display[$ y (L) = A cos (sqrt(λ) L) $ $ + B sin (sqrt(λ) L) = 0 $]

#para[(in the unknowns $A$ and $B$) which correspond to the equations in (13). The determinant equation $D (λ) = 0$ corresponding to (14) is then simply the equation $sin (sqrt(λ) L) = 0$, which implies that $sqrt(λ) L = n π$, or $λ = n^2 π^2 slash L^2$ for $n = 1$, 2, 3,$dots.c$ (as we saw in Example 3).]

#para[For more general problems, the solution of the equation $D (λ) = 0$ in (14) may present formidable difficulties and require a numerical approximation method (such as Newton’s method) or recourse to a computer algebra system.]

#para[Most of the interest in eigenvalue problems is due to their very diverse physical applications. The remainder of this section is devoted to three such applications. Numerous additional applications are included in Chapters 8 and 9 (on partial differential equations and boundary value problems).]

#heading[The Whirling String]

#para[Who of us has not wondered about the shape of a quickly spinning jump rope? Let us consider the shape assumed by a tightly stretched flexible string of length $L$ and constant linear density $ρ$ (mass per unit length) if it is rotated or whirled (like a jump rope) with constant angular speed $ω$ (in radians per second) around its equilibrium position along the $x$-axis. We assume that the portion of the string to one side of any point exerts a constant tension force $T$ on the portion of the string to the other]
