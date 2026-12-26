#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Inverse Transforms]

#para[According to Theorem 3 of this section, no two different functions that are both continuous for all $t ≥ 0$ can have the same Laplace transform. Thus if $F (s)$ is the transform of some continuous function $f (t)$, then $f (t)$ is uniquely determined. This observation allows us to make the following definition: If $F (s) = cal(L) brace.l f (t) brace.r$, then we call $f (t)$ the #strong[inverse Laplace transform] of $F (s)$ and write]

#display(number: "(18)")[$ f (t) = cal(L)^(- 1) brace.l F (s) brace.r . $]

#example[Example 7]

#para[Using the Laplace transforms derived in Examples 2, 3, and 5 we see that]

#display[$ cal(L)^(- 1) brace.l frac(1, s^3) brace.r = frac(1, 2) t^2, $ $ cal(L)^(- 1) brace.l frac(1, s + 2) brace.r $ $ = e^(- 2 t), quad cal(L)^(- 1) brace.l frac(2, s^2 + 9) brace.r $ $ = frac(2, 3) sin 3 t $]

#para[and so on.]

#para[#strong[NOTATION: FUNCTIONS AND THEIR TRANSFORMS.] Throughout this chapter we denote functions of $t$ by lowercase letters. The transform of a function will always be denoted by that same letter capitalized. Thus $F (s)$ is the Laplace transform of $f (t)$ and $x (t)$ is the inverse Laplace transform of $X (s)$.]

#data-table(
  ([$f (t)$], [$F (s)$], []),
  ([1], [$frac(1, s)$], [$(s > 0)$]),
  ([$t$], [$frac(1, s^2)$], [$(s > 0)$]),
  ([$t^n$ $(n ≥ 0)$], [$frac(n !, s^(n + 1))$], [$(s > 0)$]),
  ([$t^a$ $(a > - 1)$], [$frac(Γ (a + 1), s^(a + 1))$], [$(s > 0)$]),
  ([$e^(a t)$], [$frac(1, s - a)$], [$(s > 0)$]),
  ([$cos k t$], [$frac(s, s^2 + k^2)$], [$(s > 0)$]),
  ([$sin k t$], [$frac(k, s^2 + k^2)$], [$(s > 0)$]),
  ([$cosh k t$], [$frac(s, s^2 - k^2)$], [$(s > | k |)$]),
  ([$sinh k t$], [$frac(k, s^2 - k^2)$], [$(s > | k |)$]),
  ([$u (t - a)$], [$frac(e^(- a s), s)$], [$(s > 0)$]),
)

#caption[#strong[FIGURE 4.1.2.] A short table of Laplace transforms.]

#para[A table of Laplace transforms serves a purpose similar to that of a table of integrals. The table in Fig. 4.1.2 lists the transforms derived in this section; many additional transforms can be derived from these few, using various general properties of the Laplace transformation (which we will discuss in subsequent sections).]

#heading[Piecewise Continuous Functions]

#para[As we remarked at the beginning of this section, we need to be able to handle certain types of discontinuous functions. The function $f (t)$ is said to be #strong[piecewise continuous] on the bounded interval $a ≤ t ≤ b$ provided that $[a, b]$ can be subdivided into finitely many abutting subintervals in such a way that]

#question("1")[$f$ is continuous in the interior of each of these subintervals; and]

#question("2")[$f (t)$ has a finite limit as $t$ approaches each endpoint of each subinterval from its interior.]

#para[We say that $f$ is piecewise continuous for $t ≥ 0$ if it is piecewise continuous on every bounded subinterval of $[0, + infinity)$. Thus a piecewise continuous function has only simple discontinuities (if any) and only at isolated points. At such points the value of the function experiences a finite jump, as indicated in Fig. 4.1.3. The #strong[jump in] $f (t)$ #strong[at the point] $c$ is defined to be $f (c +) - f (c -)$, where]

#para[$f (c +) = lim_(epsilon → 0^(+)) f (c + epsilon)$ and $f (c -) = lim_(epsilon → 0^(+)) f (c - epsilon) .$]

#para[Perhaps the simplest piecewise continuous (but discontinuous) function is the #strong[unit step function], whose graph appears in Fig. 4.1.4. It is defined as follows:]

#display(number: "(19)")[$ u (t) = cases(0 & "for" t < 0",", 1 & "for" t ≥ 0.) $]
