#import "/shared/reprint/book.typ": *
#show: reprint

#para[If $(x_(star), y_(star))$ is a critical point, then the equilibrium solution $x (t) ≡ x_(star)$, $y (t) ≡$ $y_(star)$ is called #strong[stable] or #strong[unstable] depending on the nature of the critical point. In applications the stability of an equilibrium solution is often a crucial matter. For instance, suppose in Example 1 that $x (t)$ and $y (t)$ denote the rabbit and squirrel populations, respectively, #emph[in hundreds.] We will see in Section 7.4 that the critical point $(4, 6)$ in Fig. 7.2.1 is stable. It follows that if we begin with #emph[close to] 400 rabbits and 600 squirrels—rather than exactly these equilibrium values—then for all future time there will remain close to 400 rabbits and close to 600 squirrels. Thus the practical consequence of stability is that slight changes (perhaps due to random births and deaths) in the equilibrium populations will not so upset the equilibrium as to result in large deviations from the equilibrium solutions.]

#para[It is possible for trajectories to remain near a stable critical point without approaching it, as Example 4 shows.]

#example[Example 4]

#para[Consider a mass $m$ that oscillates without damping on a spring with Hooke’s constant $k$, so that its position function $x (t)$ satisfies the differential equation $x'' + ω^2 x =$ 0 (where $ω^2 = k slash m$). If we introduce the velocity $y = d x slash d t$ of the mass, we get the system]

#system("(13)",
  [$ frac(d x, d t) = y, $],
  [$ frac(d y, d t) = - ω^2 x $],
)

#para[with general solution]

#display(number: "(14a)")[$ x (t) = A cos ω t $ $ + B sin ω t, $]

#display(number: "(14b)")[$ y (t) = - A ω sin ω t $ $ + B ω cos ω t . $]

#para[With $C = sqrt(A^2 + B^2)$, $A = C cos α$, and $B = C sin α$, we can rewrite the solution in (14) in the form]

#diagram("506-1.png", 15.61, "Figure 7.2.8")

#caption[#strong[FIGURE 7.2.8.] Direction field and elliptical trajectories for the system $x' = y$, $y' = - frac(1, 4) x$. The origin is a stable center.]

#display(number: "(15a)")[$ x (t) = C cos (ω t - α), $]

#display(number: "(15b)")[$ y (t) = - ω C sin (ω t - α), $]

#para[so it becomes clear that each trajectory other than the critical point $(0, 0)$ is an ellipse with equation of the form]

#display(number: "(16)")[$ frac(x^2, C^2) + frac(y^2, ω^2 C^2) = 1. $]

#para[As illustrated by the phase portrait in Fig. 7.2.8 (where $ω = frac(1, 2)$), each point $(x_0, y_0)$ other than the origin in the $x y$-plane lies on exactly one of these ellipses, and each solution $(x (t), y (t))$ traverses the ellipse through its initial point $(x_0, y_0)$ in the clockwise direction with #emph[period] $P = 2 π slash ω$. (It is clear from (15) that $x (t + P) =$ $x (t)$ and $y (t + P) = y (t)$ for all $t$.) Thus each nontrivial solution of the system in (13) is periodic and its trajectory is a simple closed curve enclosing the critical point at the origin.]
