#import "/shared/reprint/book.typ": *
#show: reprint

#para[and therefore describes a free oscillation in which the two masses move in synchrony in the same direction and with the same frequency $ω_1 = 5$, but with the amplitude of motion of $m_2$ twice that of $m_1$ (see Fig. 5.5.4). The natural mode]

#display[$ bold(x)_2 (t) $ $ = (a_2 cos 10 t + b_2 sin 10 t) bold(v)_2 $ $ = c_2 cos (10 t - α_2) mat(1; - 1) $]

#para[has the scalar component equations]

#display[$ x_1 (t) = c_2 cos (10 t - α_2), $]

#display(number: "(16)")[$ x_2 (t) = - c_2 cos (10 t - α_2), $]

#para[and therefore describes a free oscillation in which the two masses move in synchrony in opposite directions with the same frequency $ω_2 = 10$ and with equal amplitudes of oscillation (see Fig. 5.5.5).]

#diagram("398-1.png", 15.02, "Figure 5.5.4")

#caption[#strong[FIGURE 5.5.4.] Oscillations in the same direction with frequency $ω_1 = 5$; the amplitude of motion of mass 2 is twice that of mass 1.]

#diagram("398-2.png", 15.38, "Figure 5.5.5")

#caption[#strong[FIGURE 5.5.5.] Oscillations in opposite directions with frequency $ω_2 = 10$; the amplitudes of motion of the two masses are the same.]

#example[Example 2]

#para[Figure 5.5.6 shows three railway cars connected by buffer springs that react when compressed, but disengage instead of stretching. With $n = 3$, $k_2 = k_3 = k$, and $k_1 = k_4 = 0$ in Eqs. (2) through (4), we get the system]

#display(number: "(17)")[$ mat(m_1, 0, 0; 0, m_2, 0; 0, 0, m_3) bold(x)'' $ $ = mat(- k, k, 0; k, - 2 k, k; 0, k, - k) bold(x), $]

#para[which is equivalent to]

#diagram("398-3.png", 16.22, "Figure 5.5.6")

#caption[#strong[FIGURE 5.5.6.] The three railway cars of Example 2.]

#display(number: "(18)")[$ bold(x)'' = mat(- c_1, c_1, 0; c_2, - 2 c_2, c_2; 0, c_3, - c_3) bold(x) $]

#para[with]

#display(number: "(19)")[$ c_i = frac(k, m_i) (i = 1, 2, 3) . $]

#para[If we assume further that $m_1 = m_3$, so that $c_1 = c_3$, then a brief computation gives]

#display(number: "(20)")[$ - λ (λ + c_1) (λ + c_1 + 2 c_2) = 0 $]
