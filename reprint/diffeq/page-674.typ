#import "/shared/reprint/book.typ": *
#show: reprint

#para[so $ω c slash a$ must be one of the positive roots $brace.l γ_n brace.r_1^(infinity)$ of the equation $J_0 (x) = 0$. Thus the $n$th natural (circular) frequency and a corresponding natural mode of vibration are]

#display(number: "(37)")[$ ω_n = frac(γ_n a, c), quad u_n (r, t) $ $ = J_0 (frac(γ_n r, c)) sin frac(γ_n a t, c) . $]

#diagram("674-1.png", 17.32, "Figure 9.4.6")

#caption[#strong[FIGURE 9.4.6.] Cross section of the vibrating circular membrane.]

#para[On inspection of the table of values of $brace.l γ_n brace.r$ in Fig. 9.4.5, we see that the higher natural frequencies $ω_n$ are #emph[not] integral multiples of $ω_1 = γ_1 a slash c$; this is why the sound of a vibrating circular drumhead is not perceived as being harmonious. The vibration of the membrane in the $n$th normal mode in (37) is illustrated in Fig. 9.4.6, which shows a vertical cross section through the center of the drumhead. In addition to the boundary $r = c$, there are $n - 1$ fixed circles, called #emph[nodal circles], with radii $r_i = γ_i c slash γ_n$, $i = 1$, 2,$dots.c$, $n - 1$. The annular regions of the membrane between consecutive pairs of nodal circles move alternately up and down between the surfaces $u = ± J_0 (γ_n r slash c)$. Figure 9.4.7 shows how the surface $u = J_0 (γ_n r slash c)$ looks for $n = 1$, 2, 3, and 4.]

#diagram("674-2.png", 38.0, "Figure 9.4.7")

#caption[#strong[FIGURE 9.4.7.] The surface $u = J_0 (γ_n r slash c)$ for $n = 1$, 2, 3, 4.]

#section[9.4 Problems]

#question("1", key: "9.4-1")[Suppose that the circular membrane of Example 2 has initial position $u (r, 0) = f (r)$ and initial velocity $u_t (r, 0) =$ 0. Derive by separation of variables the solution]

#display[$ u (r, t) = sum_(n = 1)^(infinity) c_n J_0 (frac(γ_n r, c)) cos frac(γ_n a t, c), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J_0 (x) = 0$ and]

#display[$ c_n = frac(2, c^2 [J_1 (γ_n)]^2) $ $ integral_0^c r f (r) J_0 (frac(γ_n r, c)) d r . $]

#question("2", key: "9.4-2")[Assume that the circular membrane of Example 2 has initial position $u (r, 0) = 0$ and initial velocity $u_t (r, 0) = v_0$ (constant). Derive the solution]

#display[$ u (r, t) $ $ = frac(2 c v_0, a) sum_(n = 1)^(infinity) frac(J_0 (γ_n r slash c) sin (γ_n a t slash c), γ_n^2 J_1 (γ_n)), $]

#para[where $brace.l γ_n brace.r_1^(infinity)$ are the positive roots of $J_0 (x) = 0$.]

#question("3", key: "9.4-3", answer: 772)[#strong[(a)] Find $u (r, t)$ in the case in which the circular membrane of Example 2 has initial position $u (r, 0) ≡ 0$ and]
