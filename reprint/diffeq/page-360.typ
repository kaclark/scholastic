#import "/shared/reprint/book.typ": *
#show: reprint

#question("38", key: "5.2-38")[Consider the system of two masses and three springs shown in Fig. 5.2.6. Derive the equations of motion]

#display[$ m_1 x'' = - (k_1 + k_2) x $ $ + k_2 y, $]

#display[$ m_2 y'' = k_2 x $ $ - (k_2 + k_3) y . $]

#diagram("360-1.png", 17.2, "Figure 5.2.6")

#caption[#strong[FIGURE 5.2.6.] The mechanical system of Problem 38.]

#para[#emph[In Problems 39 through 46, find the general solution of the system in Problem 38 with the given masses and spring constants. Find the natural frequencies of the mass-and-spring system and describe its natural modes of oscillation. Use a computer system or graphing calculator to illustrate the two natural modes graphically (as in Figs. 5.2.3 and 5.2.4).]]

#question("39", key: "5.2-39", answer: 739)[$m_1 = 4$, $m_2 = 2$, $k_1 = 8$, $k_2 = 4$, $k_3 = 0$]

#question("40", key: "5.2-40", answer: 740)[$m_1 = 2$, $m_2 = 1$, $k_1 = 100$, $k_2 = 50$, $k_3 = 0$]

#question("41", key: "5.2-41", answer: 740)[$m_1 = 1$, $m_2 = 1$, $k_1 = 1$, $k_2 = 4$, $k_3 = 1$]

#question("42", key: "5.2-42", answer: 740)[$m_1 = 1$, $m_2 = 2$, $k_1 = 1$, $k_2 = 2$, $k_3 = 2$]

#question("43", key: "5.2-43", answer: 740)[$m_1 = 1$, $m_2 = 1$, $k_1 = 1$, $k_2 = 2$, $k_3 = 1$]

#question("44", key: "5.2-44", answer: 740)[$m_1 = 1$, $m_2 = 1$, $k_1 = 2$, $k_2 = 1$, $k_3 = 2$]

#question("45", key: "5.2-45", answer: 740)[$m_1 = 1$, $m_2 = 2$, $k_1 = 2$, $k_2 = 4$, $k_3 = 4$]

#question("46", key: "5.2-46", answer: 741)[$m_1 = 1$, $m_2 = 1$, $k_1 = 4$, $k_2 = 6$, $k_3 = 4$]

#question("47", key: "5.2-47")[#strong[(a)] For the system shown in Fig. 5.2.7, derive the equations of motion]

#display[$ m x'' = - 2 k x + k y, $]

#display[$ m y'' = k x - 2 k y + k z, $]

#display[$ m z'' = k y - 2 k z . $]

#para[#strong[(b)] Assume that $m = k = 1$. Show that the natural frequencies of oscillation of the system are]

#para[$ω_1 = sqrt(2), ω_2 = sqrt(2 - sqrt(2)),$ and $ω_3 = sqrt(2 + sqrt(2)) .$]

#diagram("360-2.png", 16.83, "Figure 5.2.7")

#caption[#strong[FIGURE 5.2.7.] The mechanical system of Problem 47.]

#question("48", key: "5.2-48")[Suppose that the trajectory $(x (t), y (t))$ of a particle moving in the plane satisfies the initial value problem]

#display[$ x'' - 2 y' + 3 x = 0, $]

#display[$ y'' + 2 x' + 3 y = 0; $]

#display[$ x (0) = 4, quad y (0) $ $ = x' (0) = y' (0) = 0. $]

#para[Solve this problem. You should obtain]

#display[$ x (t) = 3 cos t + cos 3 t, $]

#display[$ y (t) = 3 sin t - sin 3 t . $]

#para[Verify that these equations describe the #emph[hypocycloid] traced by a point $P (x, y)$ fixed on the circumference of a circle of radius $b = 1$ that rolls around inside a circle of radius $a = 4$. If $P$ begins at $A (a, 0)$ when $t = 0$, then the parameter $t$ represents the angle $A O C$ shown in Fig. 5.2.8.]

#diagram("360-3.png", 16.59, "Figure 5.2.8")

#caption[#strong[FIGURE 5.2.8.] The hypocycloid of Problem 48.]

#section[5.3 Matrices and Linear Systems]

#para[Although the simple elimination techniques of Section 5.2 suffice for the]

#para[solution of small linear systems containing only two or three equations with constant coefficients, the general properties of linear systems—as well as solution methods suitable for larger systems—are most easily and concisely described using the language and notation of vectors and matrices. For ready reference and review, this section begins with a complete and self-contained account of the matrix notation and terminology that is needed. Special techniques of linear algebra—specifically, those associated with eigenvalues and eigenvectors—are introduced as needed in subsequent sections of this chapter.]
