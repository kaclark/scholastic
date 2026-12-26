#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[PROBLEM 1] Substitute the expressions in (4) into Eq. (3) to obtain the differential equation]

#display(number: "(5)")[$ (m - β t) frac(d v, d t) + k v $ $ = β c - (m_0 - β t) g . $]

#para[Solve this linear equation for]

#display(number: "(6)")[$ v (t) = v_0 M^(k slash β) $ $ + frac(β c, k) (1 - M^(k slash β)) $ $ + frac(g m_0, β - k) (1 - M^(k slash β)), $]

#para[where $v_0 = v (0)$ and]

#display[$ M = frac(m (t), m_0) = frac(m_0 - β t, m_0) $]

#para[denotes the rocket’s #strong[fractional mass] at time $t$.]

#heading[No Resistance]

#para[#strong[PROBLEM 2] For the case of no air resistance, set $k = 0$ in Eq. (5) and integrate to obtain]

#display(number: "(7)")[$ v (t) = v_0 - g t + c ln frac(m_0, m_0 - β t) . $]

#para[Because $m_0 - β t_1 = m_1$, it follows that the velocity of the rocket at burnout ($t = t_1$) is]

#display(number: "(8)")[$ v_1 = v (t_1) = v_0 $ $ - g t_1 + c ln frac(m_0, m_1) . $]

#para[#strong[PROBLEM 3] Start with Eq. (7) and integrate to obtain]

#display(number: "(9)")[$ y (t) = (v_0 + c) t - frac(1, 2) g t^2 $ $ - frac(c, β) (m_0 - β t) ln frac(m_0, m_0 - β t) . $]

#para[It follows that the rocket’s altitude at burnout is]

#display(number: "(10)")[$ y_1 = y (t_1) = (v_0 + c) t_1 $ $ - frac(1, 2) g t_1^2 - frac(c m_1, β) ln frac(m_0, m_1) . $]

#para[#strong[PROBLEM 4] The V-2 rocket that was used to attack London in World War II had an initial mass of 12,850 kg, of which 68.5% was fuel. This fuel burned uniformly for 70 seconds with an exhaust velocity of 2 km\/s. Assume it encounters air resistance of 1.45 N per m\/s of velocity. Then find the velocity and altitude of the V-2 at burnout under the assumption that it is launched vertically upward from rest on the ground.]
