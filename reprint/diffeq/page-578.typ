#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[Figure 8.2.1 shows the graph of a square-wave function with period 4. Find its Fourier series.]

#step[Solution]

#para[Here, $L = 2$; also, $f (t) = - 1$ if $- 2 < t < 0$, while $f (t) = 1$ if $0 < t < 2$. Hence Eqs. (7), (8), and (9) yield]

#display[$ a_0 = frac(1, 2) integral_(- 2)^2 f (t) d t $ $ = frac(1, 2) integral_(- 2)^0 (- 1) d t $ $ + frac(1, 2) integral_0^2 (+ 1) d t = 0, $]

#display[$ a_n = frac(1, 2) integral_(- 2)^0 (- 1) cos frac(n π t, 2) d t $ $ + frac(1, 2) integral_0^2 (+ 1) cos frac(n π t, 2) d t $]

#diagram("578-1.png", 16.1, "Figure 8.2.1")

#caption[#strong[FIGURE 8.2.1.] The square-wave of Example 1.]

#display[$ = frac(1, 2) [- frac(2, n π) sin frac(n π t, 2)]_(- 2)^0 $ $ + frac(1, 2) [frac(2, n π) sin frac(n π t, 2)]_0^2 = 0, $]

#para[and]

#display[$ b_n = frac(1, 2) integral_(- 2)^0 (- 1) sin frac(n π t, 2) d t $ $ + frac(1, 2) integral_0^2 (+ 1) sin frac(n π t, 2) d t $]

#display[$ + frac(1, 2) [frac(2, n π) cos frac(n π t, 2)]_(- 2)^0 $ $ + frac(1, 2) [- frac(2, n π) cos frac(n π t, 2)]_0^2 $]

#display[$ = frac(2, n π) [1 - (- 1)^n] $ $ = cases(frac(4, n π) & "if" n "is" "odd"",", 0 & "if" n "is" "even" .) $]

#para[Thus the Fourier series is]

#display(number: "(11a)")[$ f (t) ∼ frac(4, π) sum_(n "odd") frac(1, n) sin frac(n π t, 2) $]

#display(number: "(11b)")[$ = frac(4, π) (sin frac(π t, 2) + frac(1, 3) sin frac(3 π t, 2) $ $ + frac(1, 5) sin frac(5 π t, 2) + dots.c) . $]

#heading[The Convergence Theorem]

#para[We want to impose conditions on the periodic function $f$ that are enough to guarantee that its Fourier series actually converges to $f (t)$ at least at those values of $t$ at which $f$ is continuous. Recall that the function $f$ is said to be #emph[piecewise continuous] on the interval $[a, b]$ provided that there is a finite partition of $[a, b]$ with endpoints]

#display[$ a = t_0 < t_1 < t_2 < dots.c $ $ < t_(n - 1) < t_n = b $]

#para[such that]

#question("1")[$f$ is continuous on each open interval $t_(i - 1) < t < t_i$; and]

#question("2")[At each endpoint $t_i$ of such a subinterval the limit of $f (t)$, as $t$ approaches $t_i$ from within the subinterval, exists and is finite.]
