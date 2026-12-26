#import "/shared/reprint/book.typ": *
#show: reprint

#para[Example 3 illustrates the general situation. According to a theorem whose precise statement we will defer until Section 9.1, under the assumption that $q (x) >$ 0 on the interval $[a, b]$, any eigenvalue of the form in (5) has a divergent increasing sequence]

#display[$ λ_1 < λ_2 < λ_3 < dots.c $ $ < λ_n < dots.c → + infinity $]

#para[of eigenvalues, each with an associated eigenfunction. This is also true of the following more general type of eigenvalue problem, in which the endpoint conditions involve values of the derivative $y'$ as well as values of $y$:]

#display[$ y'' + p (x) y' + λ q (x) y = 0; $]

#display(number: "(10)")[$ a_1 y (a) + a_2 y' (a) $ $ = 0, quad b_1 y (b) + b_2 y' (b) = 0, $]

#para[where $a_1$, $a_2$, $b_1$, and $b_2$ are given constants. With $a_1 = 1 = b_2$ and $a_2 = 0 = b_1$, we get the problem of Example 4 (in which $p (x) ≡ 0$ and $q (x) ≡ 1$, as in the previous example).]

#example[Example 4]

#para[Determine the eigenvalues and eigenfunctions of the problem]

#display(number: "(11)")[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y' (L) = 0. $]

#step[Solution]

#para[Virtually the same argument as that used in Example 3 shows that the only possible eigenvalues are positive, so we take $λ = α^2 > 0$ ($α > 0$) to be specific. Then the differential equation is]

#display[$ y'' + α^2 y = 0, $]

#para[with general solution]

#display[$ y (x) = A cos α x + B sin α x . $]

#para[The condition $y (0) = 0$ immediately gives $A = 0$, so]

#para[$y (x) = B sin α x$ and $y' (x) = B α cos α x .$]

#para[The second endpoint condition $y' (L) = 0$ now gives]

#display[$ y' (L) = B α cos α L = 0. $]

#para[This will hold with $B ≠ 0$ provided that $α L$ is an odd positive integral multiple of $π slash 2:$]

#display[$ α L = frac(π, 2), quad frac(3 π, 2), quad dots.c, $ $ frac((2 n - 1) π, 2), quad dots.c; $]

#diagram("197-1.png", 16.07, "Figure 2.8.5")

#caption[#strong[FIGURE 2.8.5.] The eigenfunctions $y_n (x) = sin frac((2 n - 1) π x, 2 L)$ for $n = 1$, 2, 3, 4.]

#para[that is, if]

#display[$ λ = frac(π^2, 4 L^2), quad frac(9 π^2, 4 L^2), quad dots.c, $ $ frac((2 n - 1)^2 π^2, 4 L^2), quad dots.c . $]

#para[Thus the $n$th eigenvalue $λ_n$ and associated eigenfunction of the problem in (11) are given by]

#display(number: "(12)")[$ λ_n = frac((2 n - 1)^2 π^2, 4 L^2) "and" y_n (x) $ $ = sin frac((2 n - 1) π x, 2 L) $]

#para[for $n = 1$, 2, 3,$dots.c$. Figure 2.8.5 shows graphs of the first several of these eigenfunctions. We see visibly how the endpoint conditions $y (0) = y' (L) = 0$ serve to select just those sine functions that start a period at $x = 0$ but wind up at $x = L$ precisely in the middle of a half-period.]
