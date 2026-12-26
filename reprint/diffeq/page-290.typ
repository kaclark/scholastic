#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.2 Transformation of Initial Value Problems]

#para[We now discuss the application of Laplace transforms to solve a linear differential equation with constant coefficients, such as]

#display(number: "(1)")[$ a x'' (t) + b x' (t) $ $ + c x (t) = f (t), $]

#para[with given initial conditions $x (0) = x_0$ and $x' (0) = x'_0$. By the linearity of the Laplace transformation, we can transform Eq. (1) by separately taking the Laplace transform of each term in the equation. The transformed equation is]

#display(number: "(2)")[$ a cal(L) brace.l x'' (t) brace.r + b cal(L) brace.l x' (t) brace.r $ $ + c cal(L) brace.l x (t) brace.r = cal(L) brace.l f (t) brace.r; $]

#para[it involves the transforms of the derivatives $x'$ and $x''$ of the unknown function $x (t)$. The key to the method is Theorem 1, which tells us how to express the transform of the #emph[derivative] of a function in terms of the transform of the function itself.]

#theorem[THEOREM 1 Transforms of Derivatives]

#diagram("290-1.png", 16.16, "Figure 4.2.1")

#caption[#strong[FIGURE 4.2.1.] The discontinuities of $f'$ correspond to “corners” on the graph of $f$.]

#para[Suppose that the function $f (t)$ is continuous and piecewise smooth for $t ≥ 0$ and is of exponential order as $t → + infinity$, so that there exist nonnegative constants $M$, $c$, and $T$ such that]

#display(number: "(3)")[$ | f (t) | ≤ M e^(c t) quad "for" t ≥ T . $]

#para[Then $cal(L) brace.l f' (t) brace.r$ exists for $s > c$, and]

#display(number: "(4)")[$ cal(L) brace.l f' (t) brace.r = s cal(L) brace.l f (t) brace.r - f (0) $ $ = s F (s) - f (0) . $]

#para[The function $f$ is called #strong[piecewise smooth] on the bounded interval $[a, b]$ if it is piecewise continuous on $[a, b]$ and differentiable except at finitely many points, with $f' (t)$ being piecewise continuous on $[a, b]$. We may assign arbitrary values to $f (t)$ at the isolated points at which $f$ is not differentiable. We say that $f$ is piecewise smooth for $t ≥ 0$ if it is piecewise smooth on every bounded subinterval of $[0, + infinity)$. Figure 4.2.1 indicates how “corners” on the graph of $f$ correspond to discontinuities in its derivative $f'$.]

#para[The main idea of the proof of Theorem 1 is exhibited best by the case in which $f' (t)$ is continuous (not merely piecewise continuous) for $t ≥ 0$. Then, beginning with the definition of $cal(L) brace.l f' (t) brace.r$ and integrating by parts, we get]

#display[$ cal(L) brace.l f' (t) brace.r = integral_0^(infinity) e^(- s t) f' (t) d t $ $ = [e^(- s t) f (t)]_(t = 0)^(infinity) $ $ + s integral_0^(infinity) e^(- s t) f (t) d t . $]

#para[Because of (3), the integrated term $e^(- s t) f (t)$ approaches zero (when $s > c$) as $t →$ $+ infinity$, and its value at the lower limit $t = 0$ contributes $- f (0)$ to the evaluation of the preceding expression. The integral that remains is simply $cal(L) brace.l f (t) brace.r$; by Theorem 2 of Section 4.1, the integral converges when $s > c$. Then $cal(L) brace.l f' (t) brace.r$ exists when $s > c$, and its value is that given in Eq. (4). We will defer the case in which $f' (t)$ has isolated discontinuities to the end of this section.]
