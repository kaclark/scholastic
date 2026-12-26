#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.8 Application Rocket Propulsion]

#para[Suppose that the rocket of Fig. 1.8.5 blasts off straight upward from the surface of the earth at time $t = 0$. We want to calculate its height $y$ and velocity $v = d y slash d t$ at time $t$. The rocket is propelled by exhaust gases that exit (rearward) with constant speed $c$ (relative to the rocket). Because of the combustion of its fuel, the mass $m = m (t)$ of the rocket is variable.]

#diagram("108-1.png", 13.14, "Figure 1.8.5")

#caption[#strong[FIGURE 1.8.5.] An ascending rocket.]

#para[To derive the equation of motion of the rocket, we use Newton’s second law in the form]

#display(number: "(1)")[$ frac(d P, d t) = F $]

#para[where $P$ is momentum (the product of mass and velocity) and $F$ denotes net external force (gravity, air resistance, etc.). If the mass $m$ of the rocket is constant so $m' (t) ≡$ 0—when its rockets are turned off or burned out, for instance—then Eq. (1) gives]

#display[$ F = frac(d (m v), d t) $ $ = m frac(d v, d t) + frac(d m, d t) v = m frac(d v, d t), $]

#para[which (with $d v slash d t = a$) is the more familiar form $F = m a$ of Newton’s second law.]

#para[But here $m$ is not constant. Suppose $m$ changes to $m + Δ m$ and $v$ to $v + Δ v$ during the short time interval from $t$ to $t + Δ t$. Then the change in the momentum #emph[of the rocket itself] is]

#display[$ Δ P $ $ ≈ (m + Δ m) (v + Δ v) - m v $ $ = m Δ v + v Δ m + Δ m Δ v . $]

#para[But the system also includes the exhaust gases expelled during this time interval, with mass $- Δ m$ and approximate velocity $v - c$. Hence the total change in momentum during the time interval $Δ t$ is]

#display[$ Δ P $ $ ≈ (m Δ v + v Δ m + Δ m Δ v) $ $ + (- Δ m) (v - c) $]

#display[$ = m Δ v + c Δ m + Δ m Δ v . $]

#para[Now we divide by $Δ t$ and take the limit as $Δ t → 0$, so $Δ m → 0$, assuming continuity of $m (t)$. The substitution of the resulting expression for $d P slash d t$ in (1) yields the #strong[rocket propulsion equation]]

#display(number: "(2)")[$ m frac(d v, d t) + c frac(d m, d t) = F . $]

#para[If $F = F_G + F_R$, where $F_G = - m g$ is a constant force of gravity and $F_R = - k v$ is a force of air resistance proportional to velocity, then Eq. (2) finally gives]

#display(number: "(3)")[$ m frac(d v, d t) + c frac(d m, d t) = - m g - k v . $]

#heading[Constant Thrust]

#para[Now suppose that the rocket fuel is consumed at the constant “burn rate” $β$ during the time interval $[0, t_1]$, during which time the mass of the rocket decreases from $m_0$ to $m_1$. Thus]

#display[$ m (0) = m_0, quad m (t_1) $ $ = m_1, $]

#para[(4) $m (t) = m_0 - β t,$ $frac(d m, d t) = - β$ for $t ≤ t_1$,]

#para[with burnout occurring at time $t = t_1$.]
