#import "/shared/reprint/book.typ": *
#show: reprint

#section[5.5 Problems]

#para[#emph[Problems 1 through 7 deal with the mass-and-spring system shown in Fig. 5.5.11 with stiffness matrix]]

#display[$ bold(K) = mat(- (k_1 + k_2), k_2; k_2, - (k_2 + k_3)) $]

#para[#emph[and with the given mks values for the masses and spring constants. Find the two natural frequencies of the system and describe its two natural modes of oscillation.]]

#diagram("404-1.png", 16.22, "Figure 5.5.11")

#caption[#strong[FIGURE 5.5.11.] The mass–and–spring system for Problems 1 through 6.]

#question("1", key: "5.5-1", answer: 745)[$m_1 = m_2 = 1$; $k_1 = 0$, $k_2 = 2$, $k_3 = 0$ (no walls)]

#question("2", key: "5.5-2", answer: 745)[$m_1 = m_2 = 1$; $k_1 = 1$, $k_2 = 4$, $k_3 = 1$]

#question("3", key: "5.5-3", answer: 745)[$m_1 = 1$, $m_2 = 2$; $k_1 = 1$, $k_2 = k_3 = 2$]

#question("4", key: "5.5-4", answer: 745)[$m_1 = m_2 = 1$; $k_1 = 1$, $k_2 = 2$, $k_3 = 1$]

#question("5", key: "5.5-5", answer: 745)[$m_1 = m_2 = 1$; $k_1 = 2$, $k_2 = 1$, $k_3 = 2$]

#question("6", key: "5.5-6", answer: 745)[$m_1 = 1$, $m_2 = 2$; $k_1 = 2$, $k_2 = k_3 = 4$]

#question("7", key: "5.5-7", answer: 745)[$m_1 = m_2 = 1$; $k_1 = 4$, $k_2 = 6$, $k_3 = 4$]

#para[#emph[In Problems 8 through 10 the indicated mass-and-spring system is set in motion from rest] $(x'_1 (0) = x'_2 (0) = 0$#emph[) in its equilibrium position (]$x_1 (0) = x_2 (0) = 0$#emph[) with the given external forces] $F_1 (t)$ #emph[and] $F_2 (t)$ #emph[acting on the masses] $m_1$ #emph[and] $m_2$#emph[, respectively. Find the resulting motion of the system and describe it as a superposition of oscillations at three different frequencies.]]

#question("8", key: "5.5-8", answer: 745)[The mass-and-spring system of Problem 2, with $F_1 (t) =$ $96 cos 5 t, F_2 (t) ≡ 0$]

#question("9", key: "5.5-9", answer: 746)[The mass-and-spring system of Problem 3, with $F_1 (t) ≡$ $0, F_2 (t) = 120 cos 3 t$]

#question("10", key: "5.5-10", answer: 746)[The mass-and-spring system of Problem 7, with $F_1 (t) =$ $30 cos t, F_2 (t) = 60 cos t$]

#question("11", key: "5.5-11", answer: 746)[Consider a mass-and-spring system containing two masses $m_1 = 1$ and $m_2 = 1$ whose displacement functions $x (t)$ and $y (t)$ satisfy the differential equations]

#display[$ x'' = - 40 x + 8 y, $]

#display[$ y'' = 12 x - 60 y . $]

#para[#strong[(a)] Describe the two fundamental modes of free oscillation of the system. #strong[(b)] Assume that the two masses start in motion with the initial conditions]

#display[$ x (0) = 19, quad x' (0) = 12 $]

#para[and]

#display[$ y (0) = 3, quad y' (0) = 6 $]

#para[and are acted on by the same force, $F_1 (t) = F_2 (t) =$ $- 195 cos 7 t$. Describe the resulting motion as a superposition of oscillations at three different frequencies.]

#para[#emph[In Problems 12 and 13, find the natural frequencies of the three-mass system of Fig. 5.5.1, using the given masses and spring constants. For each natural frequency] $ω$#emph[, give the] $r a$#emph[-] $t i o a_1$#emph[:]$a_2$#emph[:]$a_3$ #emph[of amplitudes for a corresponding natural mode] $x_1 = a_1 cos ω t, x_2$ $= a_2 cos ω t, x_3 = a_3 cos ω t .$]

#question("12", key: "5.5-12", answer: 746)[$m_1 = m_2 = m_3 = 1$; $k_1 = k_2 = k_3 = k_4 = 1$]

#question("13", key: "5.5-13", answer: 746)[$m_1 = m_2 = m_3 = 1$; $k_1 = k_2 = k_3 = k_4 = 2$ (#emph[Hint]: One eigenvalue is $λ = - 4$.)]

#question("14", key: "5.5-14")[In the system of Fig. 5.5.12, assume that $m_1 = 1$, $k_1 = 50$, $k_2 = 10$, and $F_0 = 5$ in mks units, and that $ω = 10$. Then find $m_2$ so that in the resulting steady periodic oscillations, the mass $m_1$ will remain at rest(!). Thus the effect of the second mass-and-spring pair will be to neutralize the effect of the force on the first mass. This is an example of a #emph[dynamic damper]. It has an electrical analogy that some cable companies use to prevent your reception of certain cable channels.]

#diagram("404-2.png", 16.22, "Figure 5.5.12")

#caption[#strong[FIGURE 5.5.12.] The mechanical system of Problem 14.]

#question("15", key: "5.5-15", answer: 746)[Suppose that $m_1 = 2$, $m_2 = frac(1, 2)$, $k_1 = 75$, $k_2 = 25$, $F_0 = 100$, and $ω = 10$ (all in mks units) in the forced mass-and-spring system of Fig. 5.5.9. Find the solution of the system $bold(M) bold(x)'' = bold(K) bold(x) + bold(F)$ that satisfies the initial conditions $bold(x) (0) = bold(x)' (0) = 0$.]

#question("16", key: "5.5-16")[Figure 5.5.13 shows two railway cars with a buffer spring. We want to investigate the transfer of momentum that occurs after car 1 with initial velocity $v_0$ impacts car 2 at rest. The analog of Eq. (18) in the text is]

#display[$ bold(x)'' = mat(- c_1, c_1; c_2, - c_2) bold(x) $]

#para[with $c_i = k slash m_i$ for $i = 1$, 2. Show that the eigenvalues of the coefficient matrix $bold(A)$ are $λ_1 = 0$ and $λ_2 = - c_1 - c_2$, with associated eigenvectors $bold(v)_1 = mat(1, 1)^T$ and $bold(v)_2 =$]

#display[$ mat(c_1, -c_2)^T . $]

#diagram("404-3.png", 16.22, "Figure 5.5.13")

#caption[#strong[FIGURE 5.5.13.] The two railway cars of Problems 16 through 19.]

#question("17", key: "5.5-17")[If the two cars of Problem 16 both weigh 16 tons (so that $m_1 = m_2 = 1000$ (slugs)) and $k = 1$ ton\/ft (that is, 2000 lb\/ft), show that the cars separate after $π slash 2$ seconds, and that $x'_1 (t) = 0$ and $x'_2 (t) = v_0$ thereafter. Thus the original momentum of car 1 is completely transferred to car 2.]
