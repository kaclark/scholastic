#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[DOWNWARD MOTION:] Suppose that a projectile is launched (or dropped) straight downward from the initial position $y_0$ with initial velocity $v_0 ≤ 0$. Then Eq. (11) with $v < 0$ gives the differential equation]

#display(number: "(15)")[$ frac(d v, d t) = - g + ρ v^2 $ $ = - g (1 - frac(ρ, g) v^2) . $]

#para[In Problem 15 we ask you to make the substitution $u = v sqrt(ρ slash g)$ and apply the integral]

#display[$ integral frac(1, 1 - u^2) d u = tanh^(- 1) u + C $]

#para[to derive the projectile’s velocity function]

#display(number: "(16)")[$ v (t) $ $ = sqrt(frac(g, ρ)) tanh (C_2 - t sqrt(ρ g)) quad "with" quad C_2 $ $ = tanh^(- 1) (v_0 sqrt(frac(ρ, g))) . $]

#para[Because $integral tanh u d u = ln | cosh u | + C$, another integration (Problem 16) yields the position function]

#display(number: "(17)")[$ y (t) $ $ = y_0 $ $ - frac(1, ρ) ln | frac(cosh (C_2 - t sqrt(ρ g)), cosh C_2) | . $]

#para[(Note the analogy between Eqs. (16) and (17) and Eqs. (13) and (14) for upward motion.)]

#para[If $v_0 = 0$, then $C_2 = 0$, so $v (t) = - sqrt(g slash ρ) tanh (t sqrt(ρ g))$. Because]

#display[$ lim_(x → infinity) tanh x = lim_(x → infinity) frac(sinh x, cosh x) $ $ = lim_(x → infinity) frac(frac(1, 2) (e^x - e^(- x)), frac(1, 2) (e^x + e^(- x))) = 1, $]

#para[it follows that in the case of downward motion the body approaches the terminal speed]

#display(number: "(18)")[$ | v_τ | = sqrt(frac(g, ρ)) $]

#para[(as compared with $| v_τ | = g slash ρ$ in the case of downward motion with linear resistance described by Eq. (4)).]

#example[Example 3]

#para[We consider once more a bolt shot straight upward with initial velocity $v_0 = 49$ m\/s from a crossbow at ground level, as in Example 2. But now we assume air resistance proportional to the square of the velocity, with $ρ = 0.0011$ in Eqs. (12) and (15). In Problems 17 and 18 we ask you to verify the entries in the last line of the following table.]

#data-table(
  ([Air Resistance], [Maximum Height (ft)], [Time Aloft ($s$)], [Ascent Time ($s$)], [Descent Time ($s$)], [Impact Speed (ft$slash s$)]),
  ([0.0], [122.5], [10], [5], [5], [49]),
  ([$(0.04) v$], [108.28], [9.41], [4.56], [4.85], [43.23]),
  ([$(0.0011) v^2$], [108.47], [9.41], [4.61], [4.80], [43.49]),
)
