#import "/shared/reprint/book.typ": *
#show: reprint

#question("33", key: "7.3-33")[Consider the linear system]

#display[$ frac(d x, d t) = epsilon x - y, quad frac(d y, d t) = x + epsilon y . $]

#para[Show that the critical point $(0, 0)$ is #strong[(a)] a stable spiral point if $epsilon < 0$; #strong[(b)] a center if $epsilon = 0$; #strong[(c)] an unstable spiral point if $epsilon > 0$. Thus small perturbations of the system $x' = - y$, $y' = x$ can change both the type and stability of the critical point. Figures 7.3.18(a)–(e) illustrate the loss of stability that occurs at $epsilon = 0$ as the parameter increases from $epsilon < 0$ to $epsilon > 0$.]

#question("34", key: "7.3-34")[Consider the linear system]

#display[$ frac(d x, d t) = - x + epsilon y, $ $ frac(d y, d t) = x - y . $]

#para[Show that the critical point $(0, 0)$ is #strong[(a)] a stable spiral point if $epsilon < 0$; #strong[(b)] a stable node if $0 ≤ epsilon < 1$. Thus small perturbations of the system $x' = - x$, $y' = x - y$ can change the type of the critical point $(0, 0)$ without changing its stability.]

#question("35", key: "7.3-35")[This problem deals with the almost linear system]

#display[$ frac(d x, d t) = y + h x (x^2 + y^2), quad frac(d y, d t) $ $ = - x + h y (x^2 + y^2), $]

#para[in illustration of the sensitive case of Theorem 2, in which the theorem provides no information about the stability of the critical point $(0, 0)$. #strong[(a)] Show that $(0, 0)$ is a center of the linear system obtained by setting $h = 0$. #strong[(b)] Suppose that $h ≠ 0$. Let $r^2 = x^2 + y^2$, then apply the fact that]

#display[$ x frac(d x, d t) + y frac(d y, d t) = r frac(d r, d t) $]

#para[to show that $d r slash d t = h r^3$. #strong[(c)] Suppose that $h = - 1$. Integrate the differential equation in (b); then show that $r → 0$ as $t → + infinity$. Thus $(0, 0)$ is an asymptotically stable critical point of the almost linear system in this case. #strong[(d)] Suppose that $h = + 1$. Show that $r → + infinity$ as $t$ increases, so $(0, 0)$ is an unstable critical point in this case.]

#question("36", key: "7.3-36")[This problem presents the famous #emph[Hopf bifurcation] for the almost linear system]

#display[$ frac(d x, d t) = epsilon x + y - x (x^2 + y^2), $]

#display[$ frac(d y, d t) = - x + epsilon y - y (x^2 + y^2), $]

#para[which has imaginary characteristic roots $λ = ± i$ if $epsilon = 0$. #strong[(a)] Change to polar coordinates as in Example 6 of Section 7.2 to obtain the system $r' = r (epsilon - r^2)$, $θ' = - 1$.]

#diagram("525-1.png", 19.2, "Figure 7.3.18(a)")

#caption[#strong[FIGURE 7.3.18(]$bold(a)$#strong[).] Stable spiral with $epsilon = - 0.2$.]

#diagram("525-2.png", 19.25, "Figure 7.3.18(b)")

#caption[#strong[FIGURE 7.3.18(]$bold(b)$#strong[).] Stable spiral with $epsilon = - 0.05$.]

#diagram("525-3.png", 16.92, "Figure 7.3.18(c)")

#caption[#strong[FIGURE 7.3.18(]$bold(c)$#strong[).] Stable center with $epsilon = 0$.]

#diagram("525-4.png", 19.25, "Figure 7.3.18(d)")

#caption[#strong[FIGURE 7.3.18(]$bold(d)$#strong[).] Unstable spiral with $epsilon = 0.05$.]

#diagram("525-5.png", 16.17, "Figure 7.3.18(e)")

#caption[#strong[FIGURE 7.3.18(]$bold(e)$#strong[).] Unstable spiral with $epsilon = 0.2$.]
