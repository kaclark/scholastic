#import "/shared/reprint/book.typ": *
#show: reprint

#para[Hence the series in (33) gives]

#display[$ y (x, t) $ $ = frac(4 v_0 L, π^2 a) sum_(n "odd") frac(1, n^2) sin frac(n π a t, L) sin frac(n π x, L) . $]

#para[If we differentiate the series in (33) termwise with respect to $t$, we get]

#display(number: "(36)")[$ y_t (x, t) $ $ = sum_(n = 1)^(infinity) b_n sin frac(n π x, L) cos frac(n π a t, L) $ $ = frac(1, 2) [G (x + a t) + G (x - a t)], $]

#para[where $G$ is the odd period $2 L$ extension of the initial velocity function $g (x)$, using the same device as in the derivation of Eq. (30). In Problem 15 we ask you to deduce that]

#display(number: "(37)")[$ y (x, t) $ $ = frac(1, 2 a) [H (x + a t) + H (x - a t)], $]

#para[where the function $H (x)$ is defined to be]

#display(number: "(38)")[$ H (x) = integral_0^x G (s) d s . $]

#para[If, finally, a string has both a nonzero initial position function $y (x, 0) = f (x)$ and a nonzero initial velocity function $y_t (x, 0) = g (x)$, then we can obtain its displacement function by adding the d’Alembert solutions of Problems A and B given in Eqs. (30) and (37), respectively. Hence the vibrations of this string with general initial conditions are described by]

#display(number: "(39)")[$ y (x, t) $ $ = frac(1, 2) [F (x + a t) + F (x - a t)] $ $ + frac(1, 2 a) [H (x + a t) + H (x - a t)], $]

#para[a superposition of four waves moving along the $x$-axis with speed $a$, two moving to the left and two to the right.]

#section[8.6 Problems]

#para[#emph[Solve the boundary value problems in Problems 1 through 10.]]

#question("1", key: "8.6-1", answer: 771)[$y_(t t) = 4 y_(x x)$, $0 < x < π$, $t > 0$; $y (0, t) = y (π, t) = 0$, $y (x, 0) = frac(1, 10) sin 2 x,$ $y_t (x, 0) = 0$]

#question("2", key: "8.6-2", answer: 771)[$y_(t t) = y_(x x)$, $0 < x < 1$, $t > 0$; $y (0, t) = y (1, t) = 0$, $y (x, 0) = frac(1, 10) sin π x$ $- frac(1, 20) sin 3 π x, y_t (x, 0) = 0$]

#question("3", key: "8.6-3", answer: 771)[$4 y_(t t) = y_(x x)$, $0 < x < π$, $t > 0$; $y (0, t) = y (π, t) = 0$, $y (x, 0) = y_t (x, 0) = frac(1, 10) sin x$]

#question("4", key: "8.6-4", answer: 771)[$4 y_(t t) = y_(x x)$, $0 < x < 2$, $t > 0$; $y (0, t) = y (2, t) = 0$, $y (x, 0) = frac(1, 5) sin π x cos π x,$ $y_t (x, 0) = 0$]

#question("5", key: "8.6-5", answer: 771)[$y_(t t) = 25 y_(x x)$, $0 < x < 3$, $t > 0$; $y (0, t) = y (3, t) = 0$, $y (x, 0) = frac(1, 4) sin π x, y_t (x, 0)$ $= 10 sin 2 π x$]

#question("6", key: "8.6-6", answer: 771)[$y_(t t) = 100 y_(x x)$, $0 < x < π$, $t > 0$; $y (0, t) = y (π, t) = 0$, $y (x, 0) = x (π - x),$ $y_t (x, 0) = 0$]

#question("7", key: "8.6-7", answer: 771)[$y_(t t) = 100 y_(x x)$, $0 < x < 1$, $t > 0$; $y (0, t) = y (1, t) = 0$, $y (x, 0) = 0, y_t (x, 0) = x$]

#question("8", key: "8.6-8", answer: 771)[$y_(t t) = 4 y_(x x)$, $0 < x < π$, $t > 0$; $y (0, t) = y (π, t) = 0$, $y (x, 0) = sin x, y_t (x, 0) = 1$]

#question("9", key: "8.6-9", answer: 771)[$y_(t t) = 4 y_(x x)$, $0 < x < 1$, $t > 0$; $y (0, t) = y (1, t) = 0$, $y (x, 0) = 0, y_t (x, 0)$ $= x (1 - x)$]

#question("10", key: "8.6-10", answer: 771)[$y_(t t) = 25 y_(x x)$, $0 < x < π$, $t > 0$; $y (0, t) = y (π, t) = 0$, $y (x, 0) = y_t (x, 0) = sin^2 x$]

#question("11", key: "8.6-11", answer: 771)[Suppose that a string 2 ft long weighs $frac(1, 32)$ oz and is subjected to a tension of 32 lb. Find the fundamental frequency with which it vibrates and the velocity with which the vibration waves travel along it.]

#question("12", key: "8.6-12")[Show that the amplitude of the oscillations of the midpoint of the string of Example 3 is]

#display[$ y (frac(L, 2), frac(L, 2 a)) $ $ = frac(4 v_0 L, π^2 a) sum_(n "odd") frac(1, n^2) = frac(v_0 L, 2 a) . $]

#para[If the string is the string of Problem 11 and the impact]
