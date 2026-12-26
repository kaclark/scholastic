#import "/shared/reprint/book.typ": *
#show: reprint

#para[these equations are readily solved for $c_1 = 2$ and $c_2 = - 3$. Hence the desired solution is]

#diagram("353-1.png", 15.61, "Figure 5.2.1")

#caption[#strong[FIGURE 5.2.1.] Direction field and solution curves for the system $x' = 4 x - 3 y$, $y' = 6 x - 7 y$ of Example 1.]

#display[$ x (t) = 3 e^(2 t) - e^(- 5 t), quad y (t) $ $ = 2 e^(2 t) - 3 e^(- 5 t) . $]

#para[Figure 5.2.1 shows this and other typical solution curves parametrized by the equations $x (t) = frac(3, 2) c_1 e^(2 t) + frac(1, 3) c_2 e^(- 5 t)$, $y (t) = c_1 e^(2 t) + c_2 e^(- 5 t)$ with different values of the arbitrary constants $c_1$ and $c_2$. We see two families of curves resembling hyperbolas sharing the same pair of (oblique) asymptotes.]

#para[#strong[Remark:] The general solution defined by Eqs. (4) and (5) may be regarded as the pair or vector $(x (t), y (t))$. Recalling the componentwise addition of vectors (and multiplication of vectors by scalars), we can write the general solution in (4) and (5) in the form]

#display[$ (x (t), y (t)) $ $ = (frac(3, 2) c_1 e^(2 t) + frac(1, 3) c_2 e^(- 5 t), $ $ c_1 e^(2 t) + c_2 e^(- 5 t)) $]

#display[$ = c_1 (frac(3, 2) e^(2 t), e^(2 t)) $ $ + c_2 (frac(1, 3) e^(- 5 t), e^(- 5 t)) . $]

#para[This expression presents the general solution of the system in (1) as a linear combination of the two particular solutions]

#para[$(x_1, y_1) = (frac(3, 2) e^(2 t), e^(2 t))$ and $(x_2, y_2) = (frac(1, 3) e^(- 5 t), e^(- 5 t)) .$]

#heading[Polynomial Differential Operators]

#para[In Example 1 we used an ad hoc procedure to eliminate one of the independent variables by expressing it in terms of the other. We now describe a systematic elimination procedure. Operator notation is most convenient for these purposes. Recall from Section 2.3 that a #strong[polynomial differential operator] is one of the form]

#display(number: "(6)")[$ L = a_n D^n + a_(n - 1) D^(n - 1) $ $ + dots.c + a_1 D + a_0, $]

#para[where $D$ denotes differentiation with respect to the independent variable $t$.]

#para[If $L_1$ and $L_2$ are two such operators, then their product $L_1 L_2$ is defined this way:]

#display(number: "(7)")[$ L_1 L_2 [x] = L_1 [L_2 x] . $]

#para[For instance, if $L_1 = D + a$ and $L_2 = D + b$, then]

#display[$ L_1 L_2 [x] = (D + a) [(D + b) x] $ $ = D (D x + b x) + a (D x + b x) $]

#display[$ = [D^2 + (a + b) D + a b] x . $]

#para[This illustrates the fact that two polynomial operators with constant coefficients can be multiplied as if they were ordinary polynomials in the “variable” $D$. Because the multiplication of such polynomials is commutative, it follows that]

#display(number: "(8)")[$ L_1 L_2 [x] = L_2 L_1 [x] $]

#para[if the necessary derivatives of $x (t)$ exist. By contrast, this property of commutativity generally fails for polynomial operators with variable coefficients—see Problems 21 and 22.]
