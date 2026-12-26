#import "/shared/reprint/book.typ": *
#show: reprint

#section[7.3 Problems]

#para[#emph[In Problems 1 through 10, apply Theorem 1 to determine the type of the critical point] $(0, 0)$ #emph[and whether it is asymtotically stable, stable, or unstable. Verify your conclusion by using a computer system or graphing calculator to construct a phase portrait for the given linear system.]]

#question("1", key: "7.3-1", answer: 756)[$frac(d x, d t) = - 2 x + y$, $frac(d y, d t) = x - 2 y$]

#question("2", key: "7.3-2", answer: 756)[$frac(d x, d t) = 4 x - y$, $frac(d y, d t) = 2 x + y$]

#question("3", key: "7.3-3", answer: 756)[$frac(d x, d t) = x + 2 y$, $frac(d y, d t) = 2 x + y$]

#question("4", key: "7.3-4", answer: 756)[$frac(d x, d t) = 3 x + y$, $frac(d y, d t) = 5 x - y$]

#question("5", key: "7.3-5", answer: 756)[$frac(d x, d t) = x - 2 y$, $frac(d y, d t) = 2 x - 3 y$]

#question("6", key: "7.3-6", answer: 756)[$frac(d x, d t) = 5 x - 3 y$, $frac(d y, d t) = 3 x - y$]

#question("7", key: "7.3-7", answer: 757)[$frac(d x, d t) = 3 x - 2 y$, $frac(d y, d t) = 4 x - y$]

#question("8", key: "7.3-8", answer: 757)[$frac(d x, d t) = x - 3 y$, $frac(d y, d t) = 6 x - 5 y$]

#question("9", key: "7.3-9", answer: 757)[$frac(d x, d t) = 2 x - 2 y$, $frac(d y, d t) = 4 x - 2 y$]

#question("10", key: "7.3-10", answer: 757)[$frac(d x, d t) = x - 2 y$, $frac(d y, d t) = 5 x - y$]

#para[#emph[Each of the systems in Problems 11 through 18 has a single critical point] $(x_0, y_0)$#emph[. Apply Theorem 2 to classify this critical point as to type and stability. Verify your conclusion by using a computer system or graphing calculator to construct a phase portrait for the given system.]]

#question("11", key: "7.3-11", answer: 757)[$frac(d x, d t) = x - 2 y$, $frac(d y, d t) = 3 x - 4 y - 2$]

#question("12", key: "7.3-12", answer: 757)[$frac(d x, d t) = x - 2 y - 8$, $frac(d y, d t) = x + 4 y + 10$]

#question("13", key: "7.3-13", answer: 757)[$frac(d x, d t) = 2 x - y - 2$, $frac(d y, d t) = 3 x - 2 y - 2$]

#question("14", key: "7.3-14", answer: 757)[$frac(d x, d t) = x + y - 7$, $frac(d y, d t) = 3 x - y - 5$]

#question("15", key: "7.3-15", answer: 757)[$frac(d x, d t) = x - y$, $frac(d y, d t) = 5 x - 3 y - 2$]

#question("16", key: "7.3-16", answer: 757)[$frac(d x, d t) = x - 2 y + 1$, $frac(d y, d t) = x + 3 y - 9$]

#question("17", key: "7.3-17", answer: 757)[$frac(d x, d t) = x - 5 y - 5$, $frac(d y, d t) = x - y - 3$]

#question("18", key: "7.3-18", answer: 757)[$frac(d x, d t) = 4 x - 5 y + 3$, $frac(d y, d t) = 5 x - 4 y + 6$]

#para[#emph[In Problems 19 through 28, investigate the type of the critical point] $(0, 0)$ #emph[of the given almost linear system. Verify your conclusion by using a computer system or graphing calculator to construct a phase portrait. Also, describe the approximate]]

#para[#emph[locations and apparent types of any other critical points that are visible in your figure. Feel free to investigate these additional critical points; you can use the computational methods discussed in the application material for this section.]]

#question("19", key: "7.3-19", answer: 758)[$frac(d x, d t) = x - 3 y + 2 x y$, $frac(d y, d t) = 4 x - 6 y - x y$]

#question("20", key: "7.3-20", answer: 758)[$frac(d x, d t) = 6 x - 5 y + x^2$, $frac(d y, d t) = 2 x - y + y^2$]

#question("21", key: "7.3-21", answer: 758)[$frac(d x, d t) = x + 2 y + x^2 + y^2$, $frac(d y, d t) = 2 x - 2 y - 3 x y$]

#question("22", key: "7.3-22", answer: 758)[$frac(d x, d t) = x + 4 y - x y^2$, $frac(d y, d t) = 2 x - y + x^2 y$]

#question("23", key: "7.3-23", answer: 758)[$frac(d x, d t) = 2 x - 5 y + x^3$, $frac(d y, d t) = 4 x - 6 y + y^4$]

#question("24", key: "7.3-24", answer: 758)[$frac(d x, d t) = 5 x - 3 y + y (x^2 + y^2)$, $frac(d y, d t) = 5 x + y (x^2 + y^2)$]

#question("25", key: "7.3-25", answer: 759)[$frac(d x, d t) = x - 2 y + 3 x y$, $frac(d y, d t) = 2 x - 3 y - x^2 - y^2$]

#question("26", key: "7.3-26", answer: 759)[$frac(d x, d t) = 3 x - 2 y - x^2 - y^2$, $frac(d y, d t) = 2 x - y - 3 x y$]

#question("27", key: "7.3-27", answer: 759)[$frac(d x, d t) = x - y + x^4 - y^2$, $frac(d y, d t) = 2 x - y + y^4 - x^2$]

#question("28", key: "7.3-28", answer: 759)[$frac(d x, d t) = 3 x - y + x^3 + y^3$, $frac(d y, d t) = 13 x - 3 y + 3 x y$]

#para[#emph[In Problems 29 through 32, find all critical points of the given system, and investigate the type and stability of each. Verify your conclusions by means of a phase portrait constructed using a computer system or graphing calculator.]]

#question("29", key: "7.3-29", answer: 760)[$frac(d x, d t) = x - y$, $frac(d y, d t) = x^2 - y$]

#question("30", key: "7.3-30", answer: 760)[$frac(d x, d t) = y - 1$, $frac(d y, d t) = x^2 - y$]

#question("31", key: "7.3-31", answer: 760)[$frac(d x, d t) = y^2 - 1$, $frac(d y, d t) = x^3 - y$]

#question("32", key: "7.3-32", answer: 760)[$frac(d x, d t) = x y - 2$, $frac(d y, d t) = x - 2 y$]

#para[#strong[Bifurcations]]

#para[#emph[The term] bifurcation #emph[generally refers to something “splitting apart.” With regard to differential equations or systems involving a parameter, it refers to abrupt changes in the character of the solutions as the parameter is changed continuously. Problems 33 through 36 illustrate sensitive cases in which small perturbations in the coefficients of a linear or almost linear system can change the type or stability (or both) of a critical point.]]
