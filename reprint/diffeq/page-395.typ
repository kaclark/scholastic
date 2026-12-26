#import "/shared/reprint/book.typ": *
#show: reprint

#para[and the #strong[stiffness matrix]]

#display(number: "(3)")[$ bold(K) = mat(- (k_1 + k_2), k_2, 0; k_2, - (k_2 + k_3), k_3; 0, k_3, - (k_3 + k_4)), $]

#para[the system in (1) takes the matrix form]

#display(number: "(4)")[$ bold(M) bold(x)'' = bold(K) bold(x) . $]

#diagram("395-1.png", 16.83, "Figure 5.5.2")

#caption[#strong[FIGURE 5.5.2.] A system of $n$ spring-coupled masses.]

#para[The notation in Eqs. (1) through (4) generalizes in a natural way to the system of $n$ spring-coupled masses shown in Fig. 5.5.2. We need only write]

#display(number: "(5)")[$ bold(M) = mat(m_1, 0, dots.c, 0; 0, m_2, dots.c, 0; dots.v, dots.v, , dots.v; 0, 0, dots.c, m_n) $]

#para[and]

#display(number: "(6)")[$ bold(K) = mat(- (k_1 + k_2), k_2, 0, dots.c, 0; k_2, - (k_2 + k_3), k_3, dots.c, 0; 0, k_3, - (k_3 + k_4), dots.c, 0; 0, 0, k_4, dots.c, 0; dots.v, dots.v, , , ; 0, 0, dots.c, - (k_(n - 1) + k_n), k_n; 0, 0, dots.c, k_n, - (k_n + k_(n + 1))) $]

#para[for the mass and stiffness matrices in Eq. (4).]

#para[The diagonal matrix $bold(M)$ is obviously nonsingular; to get its inverse $bold(M)^(- 1)$ we need only replace each diagonal element with its reciprocal. Hence multiplication of each side in Eq. (4) by $bold(M)^(- 1)$ yields the homogeneous #strong[second-order system]]

#display(number: "(7)")[$ bold(x)'' = bold(A) bold(x), $]

#para[where $bold(A) = bold(M)^(- 1) bold(K)$. There is a wide variety of #emph[frictionless] mechanical systems for which a displacement or position vector $bold(x)$, a nonsingular mass matrix $bold(M)$, and a stiffness matrix $bold(K)$ satisfying Eq. (4) can be defined.]

#heading[Solution of Second-Order Systems]

#para[To seek a solution of Eq. (7), we substitute (as in Section 5.4 for a first-order system) a trial solution of the form]

#display(number: "(8)")[$ bold(x) (t) = bold(v) e^(α t), $]

#para[where $bold(v)$ is a constant vector. Then $bold(x)'' = α^2 bold(v) e^(α t)$, so substitution of Eq. (8) in (7) gives]

#display[$ α^2 bold(v) e^(α t) = bold(A) bold(v) e^(α t), $]
