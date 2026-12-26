#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("402-1.png", 16.09, "Figure 5.5.8")

#caption[#strong[FIGURE 5.5.8.] Position functions of the three railway cars of Example 2.]

#diagram("402-2.png", 29.39, "One railway car moves to the right towards two stationary cars.")

#diagram("402-3.png", 29.39, "The left pair of railway cars is at rest and the rightmost car moves away.")

#caption[#strong[FIGURE 5.5.7.] (a) Before; (b) after.]

#para[where $bold(F) = mat(F_1, F_2, dots.c, F_n)^T$ is the #strong[external force vector] for the system. Multiplication by $bold(M)^(- 1)$ yields]

#display(number: "(29)")[$ bold(x)'' = bold(A) bold(x) + bold(f) $]

#para[where $bold(f)$ is the external force vector #emph[per unit mass]. We are especially interested in the case of a #emph[periodic external force]]

#display(number: "(30)")[$ bold(f) (t) = bold(F)_0 cos ω t $]

#para[(where $bold(F)_0$ is a constant vector). We then anticipate a periodic particular solution]

#display(number: "(31)")[$ bold(x)_p (t) = bold(c) cos ω t $]

#para[with the known external frequency $ω$ and with a coefficient vector $bold(c)$ yet to be determined. Because $bold(x)''_p = - ω^2 bold(c) cos ω t$, substitution of (30) and (31) in (29), followed by cancellation of the common factor $cos ω t$, gives the linear system]

#display(number: "(32)")[$ (bold(A) + ω^2 bold(I)) bold(c) = - bold(F)_0 $]

#para[to be solved for $bold(c)$.]

#para[Observe that the matrix $bold(A) + ω^2 bold(I)$ is nonsingular—in which case Eq. (32) can be solved for $bold(c)$—unless $- ω^2 = λ$, an eigenvalue of $bold(A)$. Thus a periodic particular solution of the form in Eq. (31) exists provided that the external forcing frequency does #emph[not] equal one of the natural frequencies $ω_1$, $ω_2$,$dots.c$, $ω_n$ of the system. The case in which $ω$ #emph[is] a natural frequency corresponds to the phenomenon of #strong[resonance] discussed in Section 2.6.]

#example[Example 3]

#para[Suppose that the second mass in Example 1 is subjected to the external periodic force $50 cos ω t$. Then with $m_1 = 2$, $m_2 = 1$, $k_1 = 100$, $k_2 = 50$, and $F_0 = 50$ in Fig. 5.5.9, Eq. (29) takes the form]

#diagram("402-4.png", 16.22, "Figure 5.5.9")

#caption[#strong[FIGURE 5.5.9.] The forced mass-and-spring system of Example 3.]

#display(number: "(33)")[$ bold(x)'' = mat(- 75, 25; 50, - 50) bold(x) $ $ + mat(0; 50) cos ω t, $]

#para[and the substitution $bold(x) = bold(c) cos ω t$ leads to the equation]

#display(number: "(34)")[$ mat(ω^2 - 75, 25; 50, ω^2 - 50) bold(c) $ $ = mat(0; - 50) $]
