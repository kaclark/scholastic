#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$n$], [$n$th zero of $J_0 (x)$], [$(n - frac(1, 4)) π$], [$n$th zero of $J_1 (x)$], [$(n + frac(1, 4)) π$]),
  ([1], [2.4048], [2.3562], [3.8317], [3.9270]),
  ([2], [5.5201], [5.4978], [7.0156], [7.0686]),
  ([3], [8.6537], [8.6394], [10.1735], [10.2102]),
  ([4], [11.7915], [11.7810], [13.3237], [13.3518]),
  ([5], [14.9309], [14.9226], [16.4706], [16.4934]),
)

#caption[#strong[FIGURE 3.5.3.] Zeros of $J_0 (x)$ and $J_1 (x)$.]

#diagram("265-2.png", 23.73, "Figure 3.5.2")

#caption[#strong[FIGURE 3.5.2.] The graphs of the Bessel functions $J_0 (x)$ and $J_1 (x)$.]

#para[functions $J_0 (x)$ and $J_1 (x)$ are #emph[interlaced]—between any two consecutive zeros of $J_0 (x)$ there is precisely one zero of $J_1 (x)$ (Problem 26) and vice versa. The first four zeros of $J_0 (x)$ are approximately $2.4048$, $5.5201$, $8.6537$, and $11.7915$. For $n$ large, the $n$th zero of $J_0 (x)$ is approximately $(n - frac(1, 4)) π$; the $n$th zero of $J_1 (x)$ is approximately $(n + frac(1, 4)) π$. Thus the interval between consecutive zeros of either $J_0 (x)$ or $J_1 (x)$ is approximately $π$—another similarity with $cos x$ and $sin x$. You can see the way the accuracy of these approximations increases with increasing $n$ by rounding the entries in the table in Fig. 3.5.3 to two decimal places.]

#para[It turns out that $J_p (x)$ is an elementary function if the order $p$ is half an odd integer. For instance, on substitution of $p = frac(1, 2)$ and $p = - frac(1, 2)$ in Eqs. (13) and (14), respectively, the results can be recognized (Problem 2) as]

#display(number: "(19)")[$ J_(1 slash 2) (x) $ $ = sqrt(frac(2, π x)) sin x quad "and" quad J_(- 1 slash 2) (x) $ $ = sqrt(frac(2, π x)) cos x . $]

#heading[Bessel Functions of the Second Kind]

#para[The methods of Section 3.4 must be used to find linearly independent second solutions of integral order. A very complicated generalization of Example 3 in that section gives the formula]

#display[$ Y_n (x) = frac(2, π) (γ + ln frac(x, 2)) J_n (x) $ $ - frac(1, π) sum_(m = 0)^(n - 1) frac(2^(n - 2 m) (n - m - 1) !, m ! x^(n - 2 m)) $]

#display(number: "(20)")[$ - frac(1, π) sum_(m = 0)^(infinity) frac((- 1)^m (H_m + H_(m + n)), m ! (m + n) !) $ $ (frac(x, 2))^(n + 2 m), $]

#para[with the notation used there. If $n = 0$ then the first sum in (20) is taken to be zero. Here, $Y_n (x)$ is called the #strong[Bessel function of the second kind of integral order] $n ≥ 0.$]

#para[The general solution of Bessel’s equation of integral order $n$ is]

#display(number: "(21)")[$ y (x) = c_1 J_n (x) + c_2 Y_n (x) . $]

#para[It is important to note that $Y_n (x) → - infinity$ as $x → 0$ (Fig. 3.5.4). Hence $c_2 = 0$ in Eq. (21) if $y (x)$ is continuous at $x = 0$. Thus if $y (x)$ is a #emph[continuous] solution of Bessel’s equation of order $n$, it follows that]

#display[$ y (x) = c J_n (x) $]
