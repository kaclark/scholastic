#import "/shared/reprint/book.typ": *
#show: reprint

#para[endpoints. However, if the fundamental theorem of calculus is applied to find the value of the integral, then the antiderivative function must be continuous on the closed interval. We therefore use the “continuous from within the interval” end-point values above in evaluating (by parts) the integrals on the right in (19). The result is]

#display[$ sum_(n = 1)^k [e^(- s t) f (t)]_(t_(n - 1))^(t_n) $ $ = [- f (t_0^(+)) + e^(- s t_1) f (t_1^(-))] $ $ + [- e^(- s t_1) f (t_1^(+)) + e^(- s t_2) f (t_2^(-))] $]

#display[$ + dots.c $ $ + [- e^(s t_(k - 2)) f (t_(k - 2)^(+)) + e^(- s t_(k - 1)) f (t_(k - 1)^(-))] $]

#display[$ + [- e^(s t_(k - 1)) f (t_(k - 1)^(+)) + e^(- s t_k) f (t_k^(-))] $]

#display[$ = - f (0^(+)) - sum_(n = 1)^(k - 1) j_f (t_n) $ $ + e^(- s b) f (b^(-)), $ $ (20') $]

#para[where]

#display(number: "(21)")[$ j_f (t_n) = f (t_n^(+)) - f (t_n^(-)) $]

#para[denotes the (finite) #emph[jump] in $f (t)$ at $t = t_n$. Assuming that $cal(L) brace.l f' (t) brace.r$ exists, we therefore get the generalization]

#display(number: "(22)")[$ cal(L) brace.l f' (t) brace.r = s F (s) - f (0^(+)) $ $ - sum_(n = 1)^(infinity) e^(- s t_n) j_f (t_n) $]

#para[of $cal(L) brace.l f' (t) brace.r = s F (s) - f (0)$ when we now take the limit in (19) as $b → + infinity$.]

#example[Example 7]

#para[Let $f (t) = 1 + [[t]]$ be the unit staircase function; its graph is shown in Fig. 4.2.8. Then $f (0) = 1$, $f' (t) ≡ 0$, and $j_f (n) = 1$ for each integer $n = 1$, 2, 3,$dots.c$. Hence Eq. (22) yields]

#diagram("300-1.png", 11.72, "Figure 4.2.8")

#caption[#strong[FIGURE 4.2.8.] The graph of the unit staircase function of Example 7.]

#display[$ 0 = s F (s) - 1 - sum_(n = 1)^(infinity) e^(- n s), $]

#para[so the Laplace transform of $f (t)$ is]

#display[$ F (s) = frac(1, s) sum_(n = 0)^(infinity) e^(- n s) $ $ = frac(1, s (1 - e^(- s))) . $]

#para[In the last step we used the formula for the sum of a geometric series,]

#display[$ sum_(n = 0)^(infinity) x^n = frac(1, 1 - x), $]

#para[with $x = e^(- s) < 1$.]

#section[4.2 Problems]

#para[#emph[Use Laplace transforms to solve the initial value problems in Problems 1 through 16.]]

#question("1", key: "4.2-1", answer: 732)[$x'' + 4 x = 0$; $x (0) = 5$, $x' (0) = 0$]

#question("2", key: "4.2-2", answer: 732)[$x'' + 9 x = 0$; $x (0) = 3$, $x' (0) = 4$]

#question("3", key: "4.2-3", answer: 732)[$x'' - x' - 2 x = 0$; $x (0) = 0$, $x' (0) = 2$]

#question("4", key: "4.2-4", answer: 732)[$x'' + 8 x' + 15 x = 0$; $x (0) = 2$, $x' (0) = - 3$]

#question("5", key: "4.2-5", answer: 732)[$x'' + x = sin 2 t$; $x (0) = 0 = x' (0)$]

#question("6", key: "4.2-6", answer: 732)[$x'' + 4 x = cos t$; $x (0) = 0 = x' (0)$]

#question("7", key: "4.2-7", answer: 732)[$x'' + x = cos 3 t$; $x (0) = 1$, $x' (0) = 0$]
