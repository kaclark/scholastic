#import "/shared/reprint/book.typ": *
#show: reprint

#para[We observed in Section 1.7 that if $x_0 > 0$, then $x (t) → M$ as $t → + infinity$. But if $x_0 < 0$, then the denominator in Eq. (6) initially is positive, but vanishes when]

#diagram("495-1.png", 16.19, "Figure 7.1.3")

#caption[#strong[FIGURE 7.1.3.] Typical solution curves for the logistic equation $d x slash d t = k x (M - x)$.]

#display[$ t = t_1 = frac(1, k M) ln frac(M - x_0, - x_0) > 0. $]

#para[Because the numerator in (6) is negative in this case, it follows that]

#para[$lim_(t → t_1^(-)) x (t) = - infinity$ if $x_0 < 0.$]

#para[It follows that the solution curves of the logistic equation in (5) look as illustrated in Fig. 7.1.3. Here we see graphically that every solution either approaches the equilibrium solution $x (t) ≡ M$ as $t$ increases, or (in a visually obvious sense) diverges away from the other equilibrium solution $x (t) ≡ 0$.]

#heading[Stability of Critical Points]

#diagram("495-2.png", 16.06, "Figure 7.1.4")

#caption[#strong[FIGURE 7.1.4.] Solution curves, funnel, and spout for $d x slash d t = 4 x - x^2$.]

#para[Figure 7.1.3 illustrates the concept of #emph[stability]. A critical point $x = c$ of an autonomous first-order equation is said to be #emph[stable] provided that, if the initial value $x_0$ is sufficiently close to $c$, then $x (t)$ remains close to $c$ for all $t > 0$. More precisely, the critical point $c$ is #strong[stable] if, for each $epsilon > 0$, there exists $δ > 0$ such that]

#para[$| x_0 - c | < δ$ implies that $| x (t) - c | < epsilon$ (7)]

#para[for all $t > 0$. The critical point $x = c$ is #strong[unstable] if it is not stable.]

#para[Figure 7.1.4 shows a “wider view” of the solution curves of a logistic equation with $k = 1$ and $M = 4$. Note that the strip $3.5 < x < 4.5$ enclosing the stable equilibrium curve $x = 4$ acts like a #emph[funnel]—solution curves (moving from left to right) enter this strip and thereafter remain within it. By contrast, the strip $- 0.5 <$ $x < 0.5$ enclosing the unstable solution curve $x = 0$ acts like a #emph[spout]—solution curves leave this strip and thereafter remain outside it. Thus the critical point $x = M$ is stable, whereas the critical point $x = 0$ is unstable.]

#para[#strong[Remark 1:] We can summarize the behavior of solutions of the logistic equation in (5)—in terms of their initial values—by means of the phase diagram shown in Fig. 7.1.5. It indicates that $x (t) → M$ as $t → + infinity$ if either $x_0 > M$ or $0 < x_0 < M$, whereas $x (t) → - infinity$ as $t$ increases if $x_0 < 0$. The fact that $M$ is a stable critical point would be important, for instance, if we wished to conduct an experiment with a population of $M$ bacteria. It is impossible to count precisely $M$ bacteria for $M$ large, but any initially positive population will approach $M$ as $t$ increases.]

#diagram("495-3.png", 16.1, "Figure 7.1.5")

#caption[#strong[FIGURE 7.1.5.] Phase diagram for the logistic equation $d x slash d t = f (x) = k x (M - x)$.]

#para[#strong[Remark 2:] Related to the stability of the limiting solution $M = a slash b$ of the logistic equation]

#display(number: "(8)")[$ frac(d x, d t) = a x - b x^2 $]

#para[is the “predictability” of $M$ for an actual population. The coefficients $a$ and $b$ are unlikely to be known precisely for an actual population. But if they are replaced with close approximations $a^(star)$ and $b^(star)$—derived perhaps from empirical measurements— then the approximate limiting population $M^(star) = a^(star) slash b^(star)$ will be close to the actual limiting population $M = a slash b$. We may therefore say that the value $M$ of the limiting population predicted by a logistic equation not only is a stable critical point of the]
