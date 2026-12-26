#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Figure 5.8.1 shows the system of three brine tanks investigated in Example 2 of Section 5.4. The volumes of the three tanks are $V_1 = 20$, $V_2 = 40$, and $V_3 = 50$ (gal), and the common flow rate is $r = 10$ (gal\/min). Suppose that all three tanks contain fresh water initially, but that the inflow to tank 1 is brine containing 2 pounds of salt per gallon, so that 20 pounds of salt flow into tank 1 per minute. Referring to Eq. (18) in Section 5.4, we see that the vector $bold(x) (t) = mat(x_1(t), x_2(t), x_3(t))^T$ of amounts of salt (in pounds) in the three tanks at time $t$ satisfies the nonhomogeneous initial value problem]

#diagram("435-1.png", 12.84, "Figure 5.8.1")

#caption[#strong[FIGURE 5.8.1.] The three brine tanks of Example 2.]

#display(number: "(6)")[$ frac(d bold(x), d t) = mat(- 0.5, 0, 0; 0.5, - 0.25, 0; 0, 0.25, - 0.2) bold(x) $ $ + mat(20; 0; 0), quad bold(x) (0) = mat(0; 0; 0) . $]

#para[The nonhomogeneous term $bold(f) = mat(20, 0, 0)^T$ here corresponds to the 20 lb\/min inflow of salt to tank 1, with no (external) inflow of salt into tanks 2 and 3.]

#para[Because the nonhomogeneous term is constant, we naturally select a constant trial function $bold(x)_p = mat(a_1, a_2, a_3)^T$, for which $bold(x)'_p ≡ 0$. Then substitution of $bold(x) = bold(x)_p$ in (6) yields the system]

#display[$ mat(0; 0; 0) = mat(- 0.5, 0, 0; 0.5, - 0.25, 0; 0, 0.25, - 0.2) mat(a_1; a_2; a_3) $ $ + mat(20; 0; 0) $]

#para[that we readily solve for $a_1 = 40$, $a_2 = 80$, and $a_3 = 100$ in turn. Thus our particular solution is $bold(x)_p (t) = mat(40, 80, 100)^T$.]

#para[In Example 2 of Section 5.4 we found the general solution]

#display[$ bold(x)_c (t) = c_1 mat(3; - 6; 5) e^(- t slash 2) $ $ + c_2 mat(0; 1; - 5) e^(- t slash 4) $ $ + c_3 mat(0; 0; 1) e^(- t slash 5) $]

#para[of the associated homogeneous system, so a general solution $bold(x) = bold(x)_c + bold(x)_p$ of the nonhomogeneous system in (6) is given by]

#display(number: "(7)")[$ bold(x) (t) = c_1 mat(3; - 6; 5) e^(- t slash 2) $ $ + c_2 mat(0; 1; - 5) e^(- t slash 4) $ $ + c_3 mat(0; 0; 1) e^(- t slash 5) + mat(40; 80; 100) . $]

#para[When we apply the zero initial conditions in (6), we get the scalar equations]

#display[$ 3 c_1 + 40 = 0, $]

#display[$ - 6 c_1 + c_2 + 80 = 0, $]

#display[$ 5 c_1 - 5 c_2 + c_3 + 100 = 0 $]

#para[that are readily solved for $c_1 = - frac(40, 3)$, $c_2 = - 160$, and $c_3 = - frac(2500, 3)$. Substituting these coefficients in Eq. (7), we find that the amounts of salt in the three tanks at time $t$ are given by]

#display[$ x_1 (t) = 40 - 40 e^(- t slash 2), $]

#display(number: "(8)")[$ x_2 (t) = 80 + 80 e^(- t slash 2) $ $ - 160 e^(- t slash 4), $]

#display[$ x_3 (t) $ $ = 100 $ $ + frac(100, 3) (- 2 e^(- t slash 2) $ $ + 24 e^(- t slash 4) - 25 e^(- t slash 5)) . $]
