#import "/shared/reprint/book.typ": *
#show: reprint

#para[On taking square roots, we get]

#display(number: "(45)")[$ 0 ≤ | x_1 (t) - x_2 (t) | $ $ ≤ | x_1 (a) - x_2 (a) | e^(k (t - a)) . $]

#para[But $x_1 (a) - x_2 (a) = 0$, so (45) implies that $x_1 (t) ≡ x_2 (t)$.]

#example[Example 1]

#para[The initial value problem]

#display(number: "(46)")[$ frac(d x, d t) = 3 x^(2 slash 3), quad x (0) = 0 $]

#para[has both the obvious solution $x_1 (t) ≡ 0$ and the solution $x_2 (t) = t^3$ that is readily found by separation of variables. Hence the function $f (x, t)$ must #emph[fail] to satisfy a Lipschitz condition near $(0, 0)$. Indeed, the mean value theorem yields]

#display[$ | f (x, 0) - f (0, 0) | $ $ = | f_x (overline(x), 0) | dot | x - 0 | $]

#para[for some $overline(x)$ between 0 and $x$. But $f_x (x, 0) = 2 x^(- 1 slash 3)$ is unbounded as $x → 0$, so no Lipschitz condition can be satisfied.]

#section[A.5 Well-Posed Problems and Mathematical Models]

#para[In addition to uniqueness, another consequence of the inequality in (45) is the fact that solutions of the differential equation]

#display(number: "(47)")[$ frac(d x, d t) = f (x, t) $]

#para[depend #emph[continuously] on the initial value $x (a)$; that is, if $x_1 (t)$ and $x_2 (t)$ are two solutions of (47) on the interval $a ≤ t ≤ T$ such that the initial values $x_1 (a)$ and $x_2 (a)$ are sufficiently close to one another, then the values of $x_1 (t)$ and $x_2 (t)$ remain close to one another. In particular, if $| x_1 (a) - x_2 (a) | ≤ δ$, then (45) implies that]

#display(number: "(48)")[$ | x_1 (t) - x_2 (t) | ≤ δ e^(k (T - a)) = epsilon $]

#para[for all $t$ with $a ≤ t ≤ T$. Obviously, we can make $epsilon$ as small as we wish by choosing $δ$ sufficiently close to zero.]

#para[This continuity of solutions of (47) with respect to initial values is important in practical applications where we are unlikely to know the initial value $x_0 = x (a)$ with absolute precision. For example, suppose that the initial value problem]

#display(number: "(49)")[$ frac(d x, d t) = f (x, t), quad x (a) = x_0 $]

#para[models a population for which we know only that the initial population is within $δ > 0$ of the assumed value $x_0$. Then even if the function $f (x, t)$ is accurate, the solution $x (t)$ of (49) will be only an approximation to the actual population. But (45) implies that the actual population at time $t$ will be within $δ e^(k (T - a))$ of the approximate population $x (t)$. Thus, on a given closed interval $[a, T]$, $x (t)$ will be a close approximation to the actual population provided that $δ > 0$ is sufficiently small.]

#para[An initial value problem is usually considered #emph[well posed] as a mathematical model for a real-world situation only if the differential equation has unique solutions]
