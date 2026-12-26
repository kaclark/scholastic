#import "/shared/reprint/book.typ": *
#show: reprint

#para[The first five roots of Eq. (41) for various values of $a slash b$ are listed in Table 9.7 of Abramowitz and Stegun’s #emph[Handbook of Mathematical Functions.] #strong[(c)] Show that an associated eigenfunction is]

#display(number: "(42)")[$ R_n (x) = Y_0 (γ_n a) J_0 (γ_n x) $ $ - J_0 (γ_n a) Y_0 (γ_n x) . $]

#question("17", key: "9.4-17")[Suppose that an annular membrane with constant density $ρ$ (per unit area) is stretched under constant tension $T$ between the circles $r = a$ and $r = b > a$. Show that its $n$th natural (circular) frequency is $ω_n = γ_n sqrt(T slash ρ)$, where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of Eq. (41).]

#question("18", key: "9.4-18")[Suppose that the infinite cylindrical shell $a ≤ r ≤ b$ has initial temperature $u (r, 0) = f (r)$, and thereafter $u (a, t) = u (b, t) = 0$. By separation of variables, derive the solution]

#display[$ u (r, t) $ $ = sum_(n = 1)^(infinity) c_n exp (- γ_n^2 k t) R_n (r), $]

#para[where $R_n (r)$ is the function in Eq. (42) and]

#display[$ c_n integral_a^b r [R_n (r)]^2 d r $ $ = integral_a^b r f (r) R_n (r) d r . $]

#question("19", key: "9.4-19")[Consider the semi-infinite cylindrical shell]

#display[$ 0 < a ≤ r ≤ b, quad z ≥ 0. $]

#para[If $u (a, z) = u (b, z) = 0$ and $u (r, 0) = f (r)$, derive by separation of variables the steady-state temperature]

#display[$ u (r, z) $ $ = sum_(n = 1)^(infinity) c_n exp (- γ_n z) R_n (r), $]

#para[where $brace.l c_n brace.r$ and $brace.l R_n brace.r$ are as given in Problems 18 and 16.]

#section[9.5 Higher-Dimensional Phenomena]

#para[In this section we discuss the application of the method of separation of variables to heat flow and vibration problems in which two or more space variables are involved. The section consists largely of illustrative examples, problems, and projects grouped according to whether rectangular, cylindrical, or spherical coordinates are most appropriate for their solutions.]

#heading[Rectangular Coordinate Applications and Two-Dimensional]

#heading[Fourier Series]

#para[As indicated in Section 8.7, the Laplacian in two dimensions takes the form]

#display[$ nabla^2 u = frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2) . $]

#para[For instance, consider a thin plate lying in the $x y$-plane with its two parallel faces insulated, so that heat flows within the plate only in the $x$- and $y$-directions. If $u (x, y, t)$ denotes the temperature at time $t$ at the point $(x, y)$ within the plate, then under standard assumptions it follows that $u$ satisfies the #strong[two-dimensional heat equation]]

#display(number: "(1)")[$ frac(partial u, partial t) = k nabla^2 u $ $ = k (frac(partial^2 u, partial x^2) + frac(partial^2 u, partial y^2)) . $]

#para[Here $k$ denotes the thermal diffusivity of the material comprising the plate. The heat equation in (1) governs the change with time of temperatures within the plate. Note that if $partial r slash partial t ≡ 0$, then the heat equation reduces to Laplace’s equation $nabla^2 u = 0$, which (as in Section 8.7) determines the steady-state distribution of temperature in the plate.]

#para[If the plate is rectangular and homogeneous boundary conditions are imposed along its four edges, then the method of separation of variables can be applied in a straightforward manner.]
