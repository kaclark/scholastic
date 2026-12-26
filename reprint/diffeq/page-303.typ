#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[Proof:] If we simply replace $s$ with $s - a$ in the definition of $F (s) = cal(L) brace.l f (t) brace.r$, we obtain]

#display[$ F (s - a) $ $ = integral_0^(infinity) e^(- (s - a) t) f (t) d t $ $ = integral_0^(infinity) e^(- s t) [e^(a t) f (t)] d t $ $ = cal(L) brace.l e^(a t) f (t) brace.r . $]

#para[This is Eq. (4), and it is clear that Eq. (5) is the same. ▲]

#para[If we apply the translation theorem to the formulas for the Laplace transforms of $t^n$, $cos k t$, and $sin k t$ that we already know—multiplying each of these functions by $e^(a t)$ and replacing $s$ with $s - a$ in the transforms—we get the following additions to the table in Fig. 4.1.2.]

#data-table(
  ([$f (t)$], [$F (s)$], []),
  ([$e^(a t) t^n$], [$frac(n !, (s - a)^(n + 1))$], [($s > a$)  (6)]),
  ([$e^(a t) cos k t$], [$frac(s - a, (s - a)^2 + k^2)$], [($s > a$)  (7)]),
  ([$e^(a t) sin k t$], [$frac(k, (s - a)^2 + k^2)$], [($s > a$)  (8)]),
)

#para[For ready reference, all the Laplace transforms derived in this chapter are listed in the table of transforms that appears in the endpapers.]

#example[Example 1]

#para[Consider a mass-and-spring system with $m = frac(1, 2)$, $k = 17$, and $c = 3$ in mks units (Fig. 4.3.1). As usual, let $x (t)$ denote the displacement of the mass $m$ from its equilibrium position. If the mass is set in motion with $x (0) = 3$ and $x' (0) = 1$, find $x (t)$ for the resulting damped free oscillations.]

#step[Solution]

#para[The differential equation is $frac(1, 2) x'' + 3 x' + 17 x = 0$, so we need to solve the initial value problem]

#diagram("303-2.png", 16.22, "Figure 4.3.1")

#caption[#strong[FIGURE 4.3.1.] The mass– spring–dashpot system of Example 1.]

#display[$ x'' + 6 x' + 34 x = 0; quad x (0) $ $ = 3, quad x' (0) = 1. $]

#para[We take the Laplace transform of each term of the differential equation. Because (obviously) $cal(L) brace.l 0 brace.r ≡ 0$, we get the equation]

#display[$ [s^2 X (s) - 3 s - 1] $ $ + 6 [s X (s) - 3] $ $ + 34 X (s) = 0, $]

#diagram("303-3.png", 15.97, "Figure 4.3.2")

#caption[#strong[FIGURE 4.3.2.] The position function $x (t)$ in Example 1.]

#para[which we solve for]

#display[$ X (s) = frac(3 s + 19, s^2 + 6 s + 34) $ $ = 3 dot frac(s + 3, (s + 3)^2 + 25) $ $ + 2 dot frac(5, (s + 3)^2 + 25) . $]

#para[Applying the formulas in (7) and (8) with $a = - 3$ and $k = 5$, we now see that]

#display[$ x (t) $ $ = e^(- 3 t) (3 cos 5 t + 2 sin 5 t) . $]

#para[Figure 4.3.2 shows the graph of this rapidly decaying damped oscillation.]
