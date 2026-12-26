#import "/shared/reprint/book.typ": *
#show: reprint

#para[As illustrated in Fig. 5.8.2, we see the salt in each of the three tanks approaching, as $t → + infinity$, a uniform density of 2 lb\/gal—the same as the salt density in the inflow to tank 1.]

#diagram("436-1.png", 16.38, "Figure 5.8.2")

#caption[#strong[FIGURE 5.8.2.] The salt amount solution curves defined in (8).]

#para[In the case of duplicate expressions in the complementary function and the nonhomogeneous terms, there is one difference between the method of undetermined coefficients for systems and for single equations (Rule 2 in Section 2.5). For a system, the usual first choice for a trial solution must be multiplied not only by the smallest integral power of $t$ that will eliminate duplication, but also by all lower (nonnegative integral) powers of $t$ as well, and all the resulting terms must be included in the trial solution.]

#example[Example 3]

#para[Consider the nonhomogeneous system]

#display(number: "(9)")[$ bold(x)' = mat(4, 2; 3, - 1) bold(x) $ $ - mat(15; 4) t e^(- 2 t) . $]

#para[In Example 1 of Section 5.4 we found the solution]

#display(number: "(10)")[$ bold(x)_c (t) = c_1 mat(1; - 3) e^(- 2 t) $ $ + c_2 mat(2; 1) e^(5 t) $]

#para[of the associated homogeneous system. A preliminary trial solution $bold(x)_p (t) = bold(a) t e^(- 2 t) +$ $bold(b) e^(- 2 t)$ exhibits duplication with the complementary function in (10). We would therefore select]

#display[$ bold(x)_p (t) = bold(a) t^2 e^(- 2 t) $ $ + bold(b) t e^(- 2 t) + bold(c) e^(- 2 t) $]

#para[as our trial solution, and we would then have six scalar coefficients to determine. It is simpler to use the method of variation of parameters, our next topic.]

#heading[Variation of Parameters]

#para[Recall from Section 2.5 that the method of variation of parameters may be applied to a linear differential equation with variable coefficients and is not restricted to nonhomogeneous terms involving only polynomials, exponentials, and sinusoidal functions. The method of variation of parameters for systems enjoys the same flexibility and has a concise matrix formulation that is convenient for both practical and theoretical purposes.]
