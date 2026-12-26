#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Critical Point Behavior]

#para[The behavior of the trajectories near an isolated critical point of an autonomous system is of particular interest. In the remainder of this section we illustrate with simple examples some of the most common possibilities.]

#example[Example 3]

#para[Consider the autonomous linear system]

#system("(8)",
  [$ frac(d x, d t) = - x, $],
  [$ frac(d y, d t) = - k y $ ($k$ a nonzero constant),],
)

#para[which has the origin $(0, 0)$ as its only critical point. The solution with initial point $(x_0, y_0)$ is]

#display(number: "(9)")[$ x (t) = x_0 e^(- t), quad y (t) = y_0 e^(- k t) . $]

#diagram("504-1.png", 16.19, "Figure 7.2.5")

#caption[#strong[FIGURE 7.2.5.] A proper node; the trajectories approach the origin, so it is a nodal sink.]

#para[If $x_0 ≠ 0$, we can write]

#display(number: "(10)")[$ y = y_0 e^(- k t) $ $ = frac(y_0, x_0^k) (x_0 e^(- t))^k = b x^k, $]

#para[where $b = y_0 slash x_0^k$. The nature of the critical point $(0, 0)$ depends on whether the nonzero parameter $k$ is positive or negative.]

#para[#strong[CASE 1:] $k > 0$. If $k$ is positive, then we see from (9) that the point $(x (t), y (t))$ approaches the origin along the curve $y = b x^k$ as $t → + infinity$. The appearance of this curve depends on the magnitude of $k$:]

#question("•")[If $k = 1$, then $y = b x$ with $b = y_0 slash x_0$ is a straight line through the point $(x_0, y_0)$. These straight-line trajectories are illustrated by the phase portrait in Fig. 7.2.5.]

#question("•")[If $k > 1$ and neither $x_0$ nor $y_0$ in Eq. (10) is zero, then the curve $y = b x^k$ is tangent to the $x$-axis at the origin. This case is illustrated by the phase portrait in Fig. 7.2.6, where $k = 2$ and the trajectories are parabolas. More precisely, the trajectories are the #emph[semi]axes and the right and left #emph[halves] of these parabolas.]

#diagram("504-2.png", 16.19, "Figure 7.2.6")

#caption[#strong[FIGURE 7.2.6.] An improper node because all trajectories are tangent to a single line; they approach the origin, so it is a nodal sink.]

#question("•")[If $0 < k < 1$ and neither $x_0$ nor $y_0$ is zero, then the phase portrait is similar to Fig. 7.2.6, except that each curve $y = b x^k$ is tangent to the $y$-axis (rather than to the $x$-axis) at the origin.]

#para[The type of critical point illustrated in Figs. 7.2.5 and 7.2.6 is called a #emph[node]. In general, the critical point $(x_(star), y_(star))$ of the autonomous system in (1) is called a #strong[node] provided that]

#question("•")[#emph[Either] every trajectory approaches $(x_(star), y_(star))$ as $t → + infinity$ #emph[or] every trajectory recedes from $(x_(star), y_(star))$ as $t → + infinity$, #emph[and]]

#question("•")[Every trajectory is tangent at $(x_(star), y_(star))$ to some straight line through the critical point.]

#para[A node is said to be #strong[proper] provided that no two different pairs of “opposite” trajectories are tangent to the same straight line through the critical point. This is the situation in Fig. 7.2.5 (in which the trajectories #emph[are] straight lines, not merely]
