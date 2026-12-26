#import "/shared/reprint/book.typ": *
#show: reprint

#para[Note that the technique of reduction of order readily yields the first several terms of the series, but does not provide a recurrence relation that can be used to determine the general term of the series.]

#para[With a computation similar to that shown in Example 4 (but more complicated —see Problem 21), the method of substitution can be used to derive the solution]

#display(number: "(51)")[$ y_3 (x) = y_1 (x) ln x - frac(1, x) $ $ + sum_(n = 1)^(infinity) frac((- 1)^n (H_n + H_(n - 1)) x^(2 n - 1), 2^(2 n) n ! (n - 1) !), $]

#para[where $H_n$ is defined in (44) for $n ≥ 1$; $H_0 = 0$. The reader can verify that the terms shown in Eq. (50) agree with]

#display(number: "(52)")[$ y_2 (x) = frac(3, 4) J_1 (x) + y_3 (x) . $]

#para[The most commonly used linearly independent \[of $J_1$\] solution of Bessel’s equation of order 1 is the combination]

#display[$ Y_1 (x) $ $ = frac(2, π) (γ - ln 2) y_1 (x) + frac(2, π) y_3 (x) $]

#display(number: "(53)")[$ = frac(2, π) [(γ + ln frac(x, 2)) J_1 (x) - frac(1, x) $ $ + sum_(n = 1)^(infinity) frac((- 1)^n (H_n + H_(n - 1)) x^(2 n - 1), 2^(2 n) n ! (n - 1) !)] . $]

#para[Examples 4 and 5 illustrate two methods of finding the solution in the logarithmic cases—direct substitution and reduction of order. A third alternative is outlined in Problem 19.]

#section[3.4 Problems]

#para[#emph[In Problems 1 through 8, either apply the method of Example 1 to find two linearly independent Frobenius series solutions, or find one such solution and show (as in Example 2) that a second such solution does not exist.]]

#question("1", key: "3.4-1", answer: 731)[$x y'' + (3 - x) y' - y = 0$]

#question("2", key: "3.4-2", answer: 731)[$x y'' + (5 - x) y' - y = 0$]

#question("3", key: "3.4-3", answer: 731)[$x y'' + (5 + 3 x) y' + 3 y = 0$]

#question("4", key: "3.4-4", answer: 731)[$5 x y'' + (30 + 3 x) y' + 3 y = 0$]

#question("5", key: "3.4-5", answer: 731)[$x y'' - (4 + x) y' + 3 y = 0$]

#question("6", key: "3.4-6", answer: 731)[$2 x y'' - (6 + 2 x) y' + y = 0$]

#question("7", key: "3.4-7", answer: 731)[$x^2 y'' + (2 x + 3 x^2) y' - 2 y = 0$]

#question("8", key: "3.4-8", answer: 731)[$x (1 - x) y'' - 3 y' + 2 y = 0$]

#para[#emph[In Problems 9 through 14, first find the first four nonzero terms in a Frobenius series solution of the given differential equation. Then use the reduction of order technique (as in Example 4) to find the logarithmic term and the first three nonzero terms in a second linearly independent solution.]]

#question("9", key: "3.4-9", answer: 731)[$x y'' + y' - x y = 0$]

#question("10", key: "3.4-10", answer: 731)[$x^2 y'' - x y' + (x^2 + 1) y = 0$]

#question("11", key: "3.4-11", answer: 731)[$x^2 y'' + (x^2 - 3 x) y' + 4 y = 0$]

#question("12", key: "3.4-12", answer: 731)[$x^2 y'' + x^2 y' - 2 y = 0$]

#question("13", key: "3.4-13", answer: 731)[$x^2 y'' + (2 x^2 - 3 x) y' + 3 y = 0$]

#question("14", key: "3.4-14", answer: 731)[$x^2 y'' + x (1 + x) y' - 4 y = 0$]

#question("15", key: "3.4-15")[Begin with]

#display[$ J_0 (x) = 1 - frac(x^2, 4) + frac(x^4, 64) $ $ - frac(x^6, 2304) + dots.c . $]

#para[Using the method of reduction of order, derive the second linearly independent solution]

#display[$ y_2 (x) = J_0 (x) ln x + frac(x^2, 4) $ $ - frac(3 x^4, 128) + frac(11 x^6, 13284) - dots.c $]

#para[of Bessel’s equation of order zero.]

#question("16", key: "3.4-16", answer: 731)[Find two linearly independent Frobenius series solutions of Bessel’s equation of order $frac(3, 2)$,]

#display[$ x^2 y'' + x y' + (x^2 - frac(9, 4)) y = 0. $]

#question("17", key: "3.4-17")[#strong[(a)] Verify that $y_1 (x) = x e^x$ is one solution of]

#display[$ x^2 y'' - x (1 + x) y' + y = 0. $]
