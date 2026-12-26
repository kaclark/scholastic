#import "/shared/reprint/book.typ": *
#show: reprint

#para[It is precisely to obtain the form in Eq. (2) that we multiply the terms in Eq. (1) by an appropriate integrating factor (even if all we are doing is separating the variables). But once we have found a function $G (x, y)$ such that Eqs. (1) and (2) are equivalent, a general solution is defined implicitly by means of the equation]

#display(number: "(3)")[$ G (x, y) = C $]

#para[that one obtains by integrating Eq. (2).]

#para[Given a specific first-order differential equation to be solved, we can attack it by means of the following steps:]

#question("•")[Is it #emph[separable]? If so, separate the variables and integrate (Section 1.4).]

#question("•")[Is it #emph[linear]? That is, can it be written in the form]

#display[$ frac(d y, d x) + P (x) y = Q (x) ? $]

#para[If so, multiply by the integrating factor $ρ = exp (integral P d x)$ of Section 1.5.]

#question("•")[Is it #emph[exact]? That is, when the equation is written in the form $M d x + N d y = 0$, is $partial M slash partial y = partial N slash partial x$ (Section 1.6)?]

#question("•")[If the equation as it stands is not separable, linear, or exact, is there a plausible substitution that will make it so? For instance, is it homogeneous (Section 1.6)?]

#para[Many first-order differential equations succumb to the line of attack outlined here. Nevertheless, many more do not. Because of the wide availability of computers, numerical techniques are commonly used to #emph[approximate] the solutions of differential equations that cannot be solved readily or explicitly by the methods of this chapter. Indeed, most of the solution curves shown in figures in this chapter were plotted using numerical approximations rather than exact solutions. Several numerical methods for the appropriate solution of differential equations will be discussed in Chapter 6.]

#section[Chapter 1 Review Problems]

#para[#emph[Find general solutions of the differential equations in Problems 1 through 30. Primes denote derivatives with respect to] $x$#emph[.]]

#question("1", key: "review1-1", answer: 723)[$x^3 + 3 y - x y' = 0$]

#question("2", key: "review1-2", answer: 723)[$x y^2 + 3 y^2 - x^2 y' = 0$]

#question("3", key: "review1-3", answer: 723)[$x y + y^2 - x^2 y' = 0$]

#question("4", key: "review1-4", answer: 723)[$2 x y^3 + e^x$ $+ (3 x^2 y^2 + sin y) y' = 0$]

#question("5", key: "review1-5", answer: 723)[$3 y + x^4 y' = 2 x y$]

#question("6", key: "review1-6", answer: 723)[$2 x y^2 + x^2 y' = y^2$]

#question("7", key: "review1-7", answer: 723)[$2 x^2 y + x^3 y' = 1$]

#question("8", key: "review1-8", answer: 723)[$2 x y + x^2 y' = y^2$]

#question("9", key: "review1-9", answer: 723)[$x y' + 2 y = 6 x^2 sqrt(y)$]

#question("10", key: "review1-10", answer: 723)[$y' = 1 + x^2 + y^2 + x^2 y^2$]

#question("11", key: "review1-11", answer: 723)[$x^2 y' = x y + 3 y^2$]

#question("12", key: "review1-12", answer: 723)[$6 x y^3 + 2 y^4$ $+ (9 x^2 y^2 + 8 x y^3) y' = 0$]

#question("13", key: "review1-13", answer: 723)[$4 x y^2 + y' = 5 x^4 y^2$]

#question("14", key: "review1-14", answer: 723)[$x^3 y' = x^2 y - y^3$]

#question("15", key: "review1-15", answer: 723)[$y' + 3 y = 3 x^2 e^(- 3 x)$]

#question("16", key: "review1-16", answer: 723)[$y' = x^2 - 2 x y + y^2$]

#question("17", key: "review1-17", answer: 723)[$e^x + y e^(x y) + (e^y + x e^(y x)) y' = 0$]

#question("18", key: "review1-18", answer: 723)[$2 x^2 y - x^3 y' = y^3$]

#question("19", key: "review1-19", answer: 723)[$3 x^5 y^2 + x^3 y' = 2 y^2$]

#question("20", key: "review1-20", answer: 723)[$x y' + 3 y = 3 x^(- 3 slash 2)$]

#question("21", key: "review1-21", answer: 723)[$(x^2 - 1) y' + (x - 1) y = 1$]

#question("22", key: "review1-22", answer: 723)[$x y' = 6 y + 12 x^4 y^(2 slash 3)$]

#question("23", key: "review1-23", answer: 723)[$e^y + y cos x$ $+ (x e^y + sin x) y' = 0$]

#question("24", key: "review1-24", answer: 723)[$9 x^2 y^2 + x^(3 slash 2) y' = y^2$]

#question("25", key: "review1-25", answer: 723)[$2 y + (x + 1) y' = 3 x + 3$]
