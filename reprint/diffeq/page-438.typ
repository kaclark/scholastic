#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Variation of Parameters]

#para[If $bold(Φ) (t)$ is a fundamental matrix for the homogeneous system $bold(x)' = bold(P) (t) bold(x)$ on some interval where $bold(P) (t)$ and $bold(f) (t)$ are continuous, then a particular solution of the nonhomogeneous system]

#display[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t) $]

#para[is given by]

#display(number: "(22)")[$ bold(x)_p (t) = bold(Φ) (t) integral bold(Φ) (t)^(- 1) bold(f) (t) d t . $]

#para[This is the #strong[variation of parameters formula] for first-order linear systems. If we add this particular solution and the complementary function in (14), we get the general solution]

#display(number: "(23)")[$ bold(x) (t) = bold(Φ) (t) bold(c) $ $ + bold(Φ) (t) integral bold(Φ) (t)^(- 1) bold(f) (t) d t $]

#para[of the nonhomogeneous system in (11).]

#para[The choice of the constant of integration in Eq. (22) is immaterial, for we need only a single particular solution. In solving initial value problems it often is convenient to choose the constant of integration so that $bold(x)_p (a) = 0$, and thus integrate from $a$ to $t$:]

#display(number: "(24)")[$ bold(x)_p (t) $ $ = bold(Φ) (t) integral_a^t bold(Φ) (s)^(- 1) bold(f) (s) d s . $]

#para[If we add the particular solution of the nonhomogeneous problem]

#display[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t), quad bold(x) (a) = 0 $]

#para[in (24) to the solution $bold(x)_c (t) = bold(Φ) (t) bold(Φ) (a)^(- 1) bold(x)_a$ of the associated homogeneous problem $bold(x)' = bold(P) (t) bold(x)$, $bold(x) (a) = bold(x)_a$, we get the solution]

#display(number: "(25)")[$ bold(x) (t) = bold(Φ) (t) bold(Φ) (a)^(- 1) bold(x)_a $ $ + bold(Φ) (t) integral_a^t bold(Φ) (s)^(- 1) bold(f) (s) d s $]

#para[of the nonhomogeneous initial value problem]

#display(number: "(26)")[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t), quad bold(x) (a) = bold(x)_a . $]

#para[Equations (22) and (25) hold for any fundamental matrix $bold(Φ) (t)$ of the homogeneous system $bold(x)' = bold(P) (t) bold(x)$. In the constant-coefficient case $bold(P) (t) ≡ bold(A)$ we can use for $bold(Φ) (t)$ the exponential matrix $e^(bold(A) t)$ —that is, the particular fundamental matrix such that $bold(Φ) (0) = bold(I)$. Then, because $(e^(bold(A) t))^(- 1) = e^(- bold(A) t)$, substitution of $bold(Φ) (t) = e^(bold(A) t)$ in (22) yields the particular solution]

#display(number: "(27)")[$ bold(x)_p (t) = e^(bold(A) t) integral e^(- bold(A) t) bold(f) (t) d t $]
