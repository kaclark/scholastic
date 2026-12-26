#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("44-1.png", 16.1, "Figure 1.3.28")

#caption[#strong[FIGURE 1.3.28.] Computer-generated slope field and solution curves for the differential equation $y' = sin (x - y)$.]

#para[and the #emph[Mathematica] command]

#entry[\<\< Graphics\\PlotField.m]

#entry[PlotVectorField\[{1, Sin\[x-y\]}, {x, -5, 5}, {y, -5, 5}\]]

#para[produce slope fields similar to the one shown in Fig. 1.3.28. Figure 1.3.28 itself was generated with the MATLAB program dfield \[John Polking and David Arnold, #emph[Ordinary Differential Equations Using] MATLAB, 2nd edition, Upper Saddle River, NJ: Prentice Hall, 1999\] that is freely available for educational use (#strong[math.rice.edu]$slash ∼$#strong[dfield]). When a differential equation is entered in the dfield setup menu (Fig. 1.3.29), you can (with mouse button clicks) plot both a slope field and the solution curve (or curves) through any desired point (or points). Another freely available and user-friendly MATLAB-based ODE package with impressive graphical capabilities is Iode (#strong[www.math.uiuc.edu\/iode]).]

#diagram("44-2.png", 38.0, "Figure 1.3.29")

#caption[#strong[FIGURE 1.3.29.] MATLAB dfield setup to construct slope field and solution curves for $y' = sin (x - y)$.]

#para[Use a graphing calculator or computer system in the following investigations. You might warm up by generating the slope fields and some solution curves for Problems 1 through 10 in this section.]

#para[#strong[INVESTIGATION A:] Plot a slope field and typical solution curves for the differential equation $d y slash d x = sin (x - y)$, but with a larger window than that of Fig. 1.3.28. With $- 10 ≤ x ≤ 10$, $- 10 ≤ y ≤ 10$, for instance, a number of apparent straight line solution curves should be visible.]

#para[#strong[(a)] Substitute $y = a x + b$ in the differential equation to determine what the coefficients $a$ and $b$ must be in order to get a solution.]

#para[#strong[(b)] A computer algebra system gives the general solution]

#display[$ y (x) $ $ = x - 2 tan^(- 1) (frac(x - 2 - C, x - C)) . $]

#para[Plot this solution with selected values of the constant $C$ to compare the resulting solution curves with those indicated in Fig. 1.3.28. Can you see that #emph[no] value of $C$ yields the linear solution $y = x - π slash 2$ corresponding to the initial condition $y (π slash 2) = 0$? Are there any values of $C$ for which the corresponding solution curves lie close to this straight line solution curve?]
