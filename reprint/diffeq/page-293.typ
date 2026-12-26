#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[Because both initial values are zero, Eq. (5) yields $cal(L) brace.l x'' (t) brace.r = s^2 X (s)$. We read the transform of $sin 3 t$ from the table in Fig. 4.1.2 (Section 4.1) and thereby get the transformed equation]

#diagram("293-1.png", 16.22, "Figure 4.2.2")

#caption[#strong[FIGURE 4.2.2.] A mass–and– spring system satisfying the initial value problem in Example 2. The mass is initially at rest in its equilibrium position.]

#display[$ s^2 X (s) + 4 X (s) = frac(3, s^2 + 9) . $]

#para[Therefore,]

#display[$ X (s) = frac(3, (s^2 + 4) (s^2 + 9)) . $]

#para[The method of partial fractions calls for]

#display[$ frac(3, (s^2 + 4) (s^2 + 9)) = frac(A s + B, s^2 + 4) $ $ + frac(C s + D, s^2 + 9) . $]

#para[The sure-fire approach would be to clear fractions by multiplying both sides by the common denominator, and then collect coefficients of powers of $s$ on the right-hand side. Equating coefficients of like powers on the two sides of the resulting equation would then yield four linear equations that we could solve for $A$, $B$, $C$, and $D$.]

#para[However, here we can anticipate that $A = C = 0$, because neither the numerator nor the denominator on the left involves any odd powers of $s$, whereas nonzero values for $A$ or $C$ would lead to odd-degree terms on the right. So we replace $A$ and $C$ with zero before clearing fractions. The result is the identity]

#display[$ 3 = B (s^2 + 9) + D (s^2 + 4) $ $ = (B + D) s^2 + (9 B + 4 D) . $]

#para[When we equate coefficients of like powers of $s$ we get the linear equations]

#display[$ B + D = 0, $]

#display[$ 9 B + 4 D = 3, $]

#para[which are readily solved for $B = frac(3, 5)$ and $D = - frac(3, 5)$. Hence]

#display[$ X (s) = cal(L) brace.l x (t) brace.r $ $ = frac(3, 10) dot frac(2, s^2 + 4) - frac(1, 5) dot frac(3, s^2 + 9) . $]

#para[Because $cal(L) brace.l sin 2 t brace.r = 2 slash (s^2 + 4)$ and $cal(L) brace.l sin 3 t brace.r = 3 slash (s^2 + 9)$, it follows that]

#diagram("293-2.png", 15.43, "Figure 4.2.3")

#caption[#strong[FIGURE 4.2.3.] The position function $x (t)$ in Example 2.]

#display[$ x (t) = frac(3, 10) sin 2 t - frac(1, 5) sin 3 t . $]

#para[Figure 4.2.3 shows the graph of this period $2 π$ position function of the mass. Note that the Laplace transform method again gives the solution directly, without the necessity of first finding the complementary function and a particular solution of the original nonhomogeneous differential equation. Thus nonhomogeneous equations are solved in exactly the same manner as are homogeneous equations.]

#para[Examples 1 and 2 illustrate the solution procedure that is outlined in Fig. 4.2.4.]
