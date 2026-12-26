#import "/shared/reprint/book.typ": *
#show: reprint

#para[Otherwise, $x = 0$ is a singular point, and we next write the differential equation in the form]

#display[$ y'' + frac(p (x), x) y' + frac(q (x), x^2) y = 0. $]

#para[If $p (x)$ and $q (x)$ are both analytic at $x = 0$, then $x = 0$ is a regular singular point. In this case we find the two exponents $r_1$ and $r_2$ (assumed real, and with $r_1 ≥ r_2$) by solving the indicial equation]

#display[$ r (r - 1) + p_0 r + q_0 = 0, $]

#para[where $p_0 = p (0)$ and $q_0 = q (0)$. There always exists a Frobenius series solution $y = x^(r_1) sum a_n x^n$ associated with the larger exponent $r_1$, and if $r_1 - r_2$ is not an integer, the existence of a second Frobenius series solution $y_2 = x^(r_2) sum b_n x^n$ is also guaranteed.]

#section[3.3 Problems]

#para[#emph[In Problems 1 through 8, determine whether] $x = 0$ #emph[is an ordinary point, a regular singular point, or an irregular singular point. If it is a regular singular point, find the exponents of the differential equation at] $x = 0$#emph[.]]

#question("1", key: "3.3-1", answer: 730)[$x y'' + (x - x^3) y'$ $+ (sin x) y = 0$]

#question("2", key: "3.3-2", answer: 730)[$x y'' + x^2 y' + (e^x - 1) y = 0$]

#question("3", key: "3.3-3", answer: 730)[$x^2 y'' + (cos x) y' + x y = 0$]

#question("4", key: "3.3-4", answer: 730)[$3 x^3 y'' + 2 x^2 y'$ $+ (1 - x^2) y = 0$]

#question("5", key: "3.3-5", answer: 730)[$x (1 + x) y'' + 2 y' + 3 x y = 0$]

#question("6", key: "3.3-6", answer: 730)[$x^2 (1 - x^2) y'' + 2 x y' - 2 y = 0$]

#question("7", key: "3.3-7", answer: 730)[$x^2 y'' + (6 sin x) y' + 6 y = 0$]

#question("8", key: "3.3-8", answer: 730)[$(6 x^2 + 2 x^3) y'' + 21 x y'$ $+ 9 (x^2 - 1) y = 0$]

#para[#emph[If] $x = a ≠ 0$ #emph[is a singular point of a second-order linear differential equation, then the substitution] $t = x - a$ #emph[transforms it into a differential equation having] $t = 0$ #emph[as a singular point. We then attribute to the original equation at] $x = a$ #emph[the behavior of the new equation at] $t = 0$#emph[. Classify (as regular or irregular) the singular points of the differential equations in Problems 9 through 16.]]

#question("9", key: "3.3-9", answer: 730)[$(1 - x) y'' + x y' + x^2 y = 0$]

#question("10", key: "3.3-10", answer: 730)[$(1 - x)^2 y''$ $+ (2 x - 2) y' + y = 0$]

#question("11", key: "3.3-11", answer: 730)[$(1 - x^2) y'' - 2 x y' + 12 y = 0$]

#question("12", key: "3.3-12", answer: 730)[$(x - 2)^3 y'' + 3 (x - 2)^2 y'$ $+ x^3 y = 0$]

#question("13", key: "3.3-13", answer: 730)[$(x^2 - 4) y'' + (x - 2) y'$ $+ (x + 2) y = 0$]

#question("14", key: "3.3-14", answer: 730)[$(x^2 - 9)^2 y'' + (x^2 + 9) y'$ $+ (x^2 + 4) y = 0$]

#question("15", key: "3.3-15", answer: 730)[$(x - 2)^2 y'' - (x^2 - 4) y'$ $+ (x + 2) y = 0$]

#question("16", key: "3.3-16", answer: 730)[$x^3 (1 - x) y''$ $+ (3 x + 2) y' + x y = 0$]

#para[#emph[Find two linearly independent Frobenius series solutions (for] $x > 0$#emph[) of each of the differential equations in Problems 17 through 26.]]

#question("17", key: "3.3-17", answer: 730)[$4 x y'' + 2 y' + y = 0$]

#question("18", key: "3.3-18", answer: 730)[$2 x y'' + 3 y' - y = 0$]

#question("19", key: "3.3-19", answer: 730)[$2 x y'' - y' - y = 0$]

#question("20", key: "3.3-20", answer: 730)[$3 x y'' + 2 y' + 2 y = 0$]

#question("21", key: "3.3-21", answer: 730)[$2 x^2 y'' + x y' - (1 + 2 x^2) y = 0$]

#question("22", key: "3.3-22", answer: 730)[$2 x^2 y'' + x y' - (3 - 2 x^2) y = 0$]

#question("23", key: "3.3-23", answer: 730)[$6 x^2 y'' + 7 x y' - (x^2 + 2) y = 0$]

#question("24", key: "3.3-24", answer: 730)[$3 x^2 y'' + 2 x y' + x^2 y = 0$]

#question("25", key: "3.3-25", answer: 730)[$2 x y'' + (1 + x) y' + y = 0$]

#question("26", key: "3.3-26", answer: 730)[$2 x y'' + (1 - 2 x^2) y' - 4 x y = 0$]

#para[#emph[Use the method of Example 6 to find two linearly independent Frobenius series solutions of the differential equations in Problems 27 through 31. Then construct a graph showing their graphs for] $x > 0$#emph[.]]

#question("27", key: "3.3-27", answer: 730)[$x y'' + 2 y' + 9 x y = 0$]

#question("28", key: "3.3-28", answer: 730)[$x y'' + 2 y' - 4 x y = 0$]

#question("29", key: "3.3-29", answer: 730)[$4 x y'' + 8 y' + x y = 0$]

#question("30", key: "3.3-30", answer: 731)[$x y'' - y' + 4 x^3 y = 0$]

#question("31", key: "3.3-31", answer: 731)[$4 x^2 y'' - 4 x y'$ $+ (3 - 4 x^2) y = 0$]

#para[#emph[In Problems 32 through 34, find the first three nonzero terms of each of two linearly independent Frobenius series solutions.]]

#question("32", key: "3.3-32", answer: 731)[$2 x^2 y'' + x (x + 1) y'$ $- (2 x + 1) y = 0$]

#question("33", key: "3.3-33", answer: 731)[$(2 x^2 + 5 x^3) y'' + (3 x - x^2) y'$ $- (1 + x) y = 0$]

#question("34", key: "3.3-34", answer: 731)[$2 x^2 y'' + (sin x) y'$ $- (cos x) y = 0$]

#question("35", key: "3.3-35")[Note that $x = 0$ is an irregular point of the equation]

#display[$ x^2 y'' + (3 x - 1) y' + y = 0. $]

#para[#strong[(a)] Show that $y = x^r sum c_n x^n$ can satisfy this equation only if $r = 0$. #strong[(b)] Substitute $y = sum c_n x^n$ to derive the “formal” solution $y = sum n ! x^n$. What is the radius of convergence of this series?]
