#import "/shared/reprint/book.typ": *
#show: reprint

#para[find that the bolt is in the air for $t_f ≈ 9.411$ seconds (as opposed to 10 seconds without air resistance). It hits the ground with a reduced speed of $| v (t_f) | ≈ 43.227$ m\/s (as opposed to its initial velocity of 49 m\/s).]

#para[Thus the effect of air resistance is to decrease the bolt’s maximum height, the total time spent aloft, and its final impact speed. Note also that the bolt now spends more time in descent ($t_f - t_m ≈ 4.853$ s) than in ascent ($t_m ≈ 4.558$ s).]

#heading[Resistance Proportional to Square of Velocity]

#para[Now we assume that the force of air resistance is proportional to the #emph[square] of the velocity:]

#display(number: "(10)")[$ F_R = ± k v^2, $]

#para[with $k > 0$. The choice of signs here depends on the direction of motion, which the force of resistance always opposes. Taking the positive $y$-direction as upward, $F_R < 0$ for upward motion (when $v > 0$) while $F_R > 0$ for downward motion (when $v < 0$). Thus the sign of $F_R$ is always opposite that of $v$, so we can rewrite Eq. (10) as]

#display[$ F_R = - k v | v | . quad (10') $]

#para[Then Newton’s second law gives]

#display[$ m frac(d v, d t) = F_G + F_R $ $ = - m g - k v | v |; $]

#para[that is,]

#display(number: "(11)")[$ frac(d v, d t) = - g - ρ v | v |, $]

#para[where $ρ = k slash m > 0$. We must discuss the cases of upward and downward motion separately.]

#para[#strong[UPWARD MOTION:] Suppose that a projectile is launched straight upward from the initial position $y_0$ with initial velocity $v_0 > 0$. Then Eq. (11) with $v > 0$ gives the differential equation]

#display(number: "(12)")[$ frac(d v, d t) = - g - ρ v^2 $ $ = - g (1 + frac(ρ, g) v^2) . $]

#para[In Problem 13 we ask you to make the substitution $u = v sqrt(ρ slash g)$ and apply the familiar integral]

#display[$ integral frac(1, 1 + u^2) d u = tan^(- 1) u + C $]

#para[to derive the projectile’s velocity function]

#display(number: "(13)")[$ v (t) $ $ = sqrt(frac(g, ρ)) tan (C_1 - t sqrt(ρ g)) quad "with" C_1 $ $ = tan^(- 1) (v_0 sqrt(frac(ρ, g))) . $]

#para[Because $integral tan u d u = - ln | cos u | + C$, a second integration (see Problem 14) yields the position function]

#display(number: "(14)")[$ y (t) $ $ = y_0 $ $ + frac(1, ρ) ln | frac(cos (C_1 - t sqrt(ρ g)), cos C_1) | . $]
