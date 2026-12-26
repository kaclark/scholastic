#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Proof] $bold(o) bold(f)$ #strong[Theorem 1:] We conclude this section with the proof of Theorem 1 in the general case in which $f'$ is merely piecewise continuous. We need to prove that the limit]

#display[$ lim_(b → infinity) integral_0^b e^(- s t) f' (t) d t $]

#para[exists and also need to find its value. With $b$ fixed, let $t_1$, $t_2$,$dots.c$, $t_(k - 1)$ be the points interior to the interval $[0, b]$ at which $f'$ is discontinuous. Let $t_0 = 0$ and $t_k = b$. Then we can integrate by parts on each interval $(t_(n - 1), t_n)$ where $f'$ is continuous. This yields]

#display[$ integral_0^b e^(- s t) f' (t) d t $ $ = sum_(n = 1)^k integral_(t_(n - 1))^(t_n) e^(- s t) f' (t) d t $]

#display(number: "(19)")[$ = sum_(n = 1)^k [e^(- s t) f (t)]_(t_(n - 1))^(t_n) $ $ + sum_(n = 1)^k s integral_(t_(n - 1))^(t_n) e^(- s t) f (t) d t . $]

#para[Now the first summation]

#system("(20)",
  [$ sum_(n = 1)^k [e^(- s t) f (t)]_(t_(n - 1))^(t_n) $ $ = [- f (t_0) + e^(- s t_1) f (t_1)] $ $ + [- e^(- s t_1) f (t_1) + e^(- s t_2) f (t_2)] $],
  [$ + dots.c $ $ + [- e^(s t_(k - 2)) f (t_(k - 2)) + e^(- s t_(k - 1)) f (t_(k - 1))] $],
  [$ + [- e^(s t_(k - 1)) f (t_(k - 1)) + e^(- s t_k) f (t_k)] $],
)

#para[in (19) telescopes down to $- f (t_0) + e^(- s t_k) f (t_k)$ $= - f (0) + e^(- s b) f (b)$, and the second summation adds up to $s$ times the integral from $t_0 = 0$ to $t_k = b$. Therefore (19) reduces to]

#display[$ integral_0^b e^(- s t) f' (t) d t = - f (0) $ $ + e^(- s b) f (b) $ $ + s integral_0^b e^(- s t) f (t) d t . $]

#para[But from Eq. (3) we get]

#display[$ | e^(- s b) f (b) | ≤ e^(- s b) dot M e^(c b) $ $ = M e^(- b (s - c)) → 0 $]

#para[if $s > c$. Therefore, finally taking limits (with $s$ fixed) as $b → + infinity$ in the preceding equation, we get the desired result]

#para[$cal(L) brace.l f' (t) brace.r = s cal(L) brace.l f (t) brace.r - f (0) .$ ▲]

#heading[Extension of Theorem 1]

#para[Now suppose that the function $f$ is only piecewise continuous (instead of continuous), and let $t_1, t_2, t_3, dots.c$ be the points (for $t > 0$) where either $f$ or $f'$ is discontinuous. The fact that $f$ is piecewise continuous includes the assumption that—within each interval $[t_(n - 1), t_n]$ between successive points of discontinuity— $f$ agrees with a function that is continuous on the whole closed interval and has “endpoint values”]

#para[$f (t_(n - 1)^(+)) = lim_(t → t_(n - 1)^(+)) f (t)$ and $f (t_n^(-)) = lim_(t → t_n^(-)) f (t)$]

#para[that may not agree with the actual values $f (t_(n - 1))$ and $f (t_n)$. The value of an integral on an interval is not affected by changing the values of the integrand at the]
