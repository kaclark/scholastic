#import "/shared/reprint/book.typ": *
#show: reprint

#para[so $e' (t) = - 90 δ (t - 1)$ by Eq. (20). Hence we want to solve the initial value problem]

#display(number: "(21)")[$ i'' + 110 i' + 1000 i $ $ = - 90 δ (t - 1); $ $ i (0) = 0, quad i' (0) = 90. $]

#para[The fact that $i' (0) = 90$ comes from substitution of $t = 0$ in the equation]

#display[$ L i' (t) + R i (t) + frac(1, C) q (t) = e (t) $]

#para[with the numerical values $i (0) = q (0) = 0$ and $e (0) = 90$.]

#para[When we transform the problem in (21), we get the equation]

#display[$ s^2 I (s) - 90 + 110 s I (s) $ $ + 1000 I (s) = - 90 e^(- s) . $]

#para[Hence]

#display[$ I (s) = frac(90 (1 - e^(- s)), s^2 + 110 s + 1000) . $]

#para[This is precisely the same transform $I (s)$ we found in Example 5 of Section 4.5, so inversion of $I (s)$ yields the same solution $i (t)$ recorded there.]

#example[Example 3]

#para[Consider a mass on a spring with $m = k = 1$ and $x (0) = x' (0) = 0$. At each of the instants $t = 0$, $π$, $2 π$, $3 π$,$dots.c$, $n π$,$dots.c$, the mass is struck a hammer blow with a unit impulse. Determine the resulting motion.]

#step[Solution]

#para[We need to solve the initial value problem]

#display[$ x'' + x = sum_(n = 0)^(infinity) δ_(n π) (t); $ $ x (0) = 0 = x' (0) . $]

#para[Because $cal(L) brace.l δ_(n π) (t) brace.r = e^(- n π s)$, the transformed equation is]

#display[$ s^2 X (s) + X (s) = sum_(n = 0)^(infinity) e^(- n π s), $]

#para[so]

#display[$ X (s) = sum_(n = 0)^(infinity) frac(e^(- n π s), s^2 + 1) . $]

#para[We compute the inverse Laplace transform term by term; the result is]

#display[$ x (t) $ $ = sum_(n = 0)^(infinity) u (t - n π) sin (t - n π) . $]

#para[Because $sin (t - n π) = (- 1)^n sin t$ and $u (t - n π) = 0$ for $t < n π$, we see that if $n π < t < (n + 1) π$, then]

#display[$ x (t) = sin t - sin t + sin t $ $ - dots.c + (- 1)^n sin t; $]

#para[that is,]

#display[$ x (t) = cases(sin t & "if" n "is" "even"",", 0 & "if" n "is" "odd" .) $]

#diagram("334-1.png", 16.12, "Figure 4.6.5")

#caption[#strong[FIGURE 4.6.5.] The half-wave rectification of $sin t$.]

#para[Hence $x (t)$ is the half-wave rectification of $sin t$ shown in Fig. 4.6.5. The physical explanation is that the first hammer blow (at time $t = 0$) starts the mass moving to the right; just as it returns to the origin, the second hammer blow stops it dead; it remains motionless until the third hammer blow starts it moving again, and so on. Of course, if the hammer blows are not perfectly synchronized then the motion of the mass will be quite different.]
