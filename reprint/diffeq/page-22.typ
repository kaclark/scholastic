#import "/shared/reprint/book.typ": *
#show: reprint

#question("11", key: "1.1-11", answer: 714)[$x^2 y'' + 5 x y' + 4 y = 0$; $y_1 = frac(1, x^2)$, $y_2 = frac(ln x, x^2)$]

#question("12", key: "1.1-12")[$x^2 y'' - x y' + 2 y = 0$; $y_1 = x cos (ln x)$, $y_2 = x sin (ln x)$]

#para[#emph[In Problems 13 through 16, substitute] $y = e^(r x)$ #emph[into the given differential equation to determine all values of the constant] $r$ #emph[for which] $y = e^(r x)$ #emph[is a solution of the equation.]]

#question("13", key: "1.1-13", answer: 714)[$3 y' = 2 y$]

#question("14", key: "1.1-14", answer: 714)[$4 y'' = y$]

#question("15", key: "1.1-15", answer: 714)[$y'' + y' - 2 y = 0$]

#question("16", key: "1.1-16", answer: 714)[$3 y'' + 3 y' - 4 y = 0$]

#para[#emph[In Problems 17 through 26, first verify that] $y (x)$ #emph[satisfies the given differential equation. Then determine a value of the constant] $C$ #emph[so that] $y (x)$ #emph[satisfies the given initial condition. Use a computer or graphing calculator (if desired) to sketch several typical solutions of the given differential equation, and highlight the one that satisfies the given initial condition.]]

#question("17", key: "1.1-17", answer: 714)[$y' + y = 0$; $y (x) = C e^(- x)$, $y (0) = 2$]

#question("18", key: "1.1-18", answer: 714)[$y' = 2 y$; $y (x) = C e^(2 x)$, $y (0) = 3$]

#question("19", key: "1.1-19", answer: 714)[$y' = y + 1$; $y (x) = C e^x - 1$, $y (0) = 5$]

#question("20", key: "1.1-20", answer: 714)[$y' = x - y$; $y (x) = C e^(- x) + x - 1$, $y (0) = 10$]

#question("21", key: "1.1-21", answer: 714)[$y' + 3 x^2 y = 0$; $y (x) = C e^(- x^3)$, $y (0) = 7$]

#question("22", key: "1.1-22", answer: 715)[$e^y y' = 1$; $y (x) = ln (x + C)$, $y (0) = 0$]

#question("23", key: "1.1-23", answer: 715)[$x frac(d y, d x) + 3 y = 2 x^5$; $y (x) = frac(1, 4) x^5 + C x^(- 3)$, $y (2) = 1$]

#question("24", key: "1.1-24", answer: 715)[$x y' - 3 y = x^3$; $y (x) = x^3 (C + ln x)$, $y (1) = 17$]

#question("25", key: "1.1-25", answer: 715)[$y' = 3 x^2 (y^2 + 1)$; $y (x) = tan (x^3 + C)$, $y (0) = 1$]

#question("26", key: "1.1-26", answer: 715)[$y' + y tan x = cos x$; $y (x) = (x + C) cos x$, $y (π) = 0$]

#para[#emph[In Problems 27 through 31, a function] $y = g (x)$ #emph[is described by some geometric property of its graph. Write a differential equation of the form] $d y slash d x = f (x, y)$ #emph[having the function] $g$ #emph[as its solution (or as one of its solutions).]]

#question("27", key: "1.1-27", answer: 715)[The slope of the graph of $g$ at the point $(x, y)$ is the sum of $x$ and $y$.]

#question("28", key: "1.1-28", answer: 715)[The line tangent to the graph of $g$ at the point $(x, y)$ intersects the $x$-axis at the point $(x slash 2, 0)$.]

#question("29", key: "1.1-29", answer: 715)[Every straight line normal to the graph of $g$ passes through the point $(0, 1)$. Can you #emph[guess] what the graph of such a function $g$ might look like?]

#question("30", key: "1.1-30")[The graph of $g$ is normal to every curve of the form $y = x^2 + k$ ($k$ is a constant) where they meet.]

#question("31", key: "1.1-31", answer: 715)[The line tangent to the graph of $g$ at $(x, y)$ passes through the point $(- y, x)$.]

#para[#emph[In Problems 32 through 36, write—in the manner of Eqs. (3) through (6) of this section—a differential equation that is a mathematical model of the situation described.]]

#question("32", key: "1.1-32", answer: 715)[The time rate of change of a population $P$ is proportional to the square root of $P$.]

#question("33", key: "1.1-33", answer: 715)[The time rate of change of the velocity $v$ of a coasting motorboat is proportional to the square of $v$.]

#question("34", key: "1.1-34")[The acceleration $d v slash d t$ of a Lamborghini is proportional to the difference between 250 km\/h and the velocity of the car.]

#question("35", key: "1.1-35", answer: 715)[In a city having a fixed population of $P$ persons, the time rate of change of the number $N$ of those persons who have heard a certain rumor is proportional to the number of those who have not yet heard the rumor.]

#question("36", key: "1.1-36")[In a city with a fixed population of $P$ persons, the time rate of change of the number $N$ of those persons infected with a certain contagious disease is proportional to the product of the number who have the disease and the number who do not.]

#para[#emph[In Problems 37 through 42, determine by inspection at least one solution of the given differential equation. That is, use your knowledge of derivatives to make an intelligent guess. Then test your hypothesis.]]

#question("37", key: "1.1-37", answer: 715)[$y'' = 0$]

#question("38", key: "1.1-38")[$y' = y$]

#question("39", key: "1.1-39", answer: 715)[$x y' + y = 3 x^2$]

#question("40", key: "1.1-40")[$(y')^2 + y^2 = 1$]

#question("41", key: "1.1-41", answer: 715)[$y' + y = e^x$]

#question("42", key: "1.1-42", answer: 715)[$y'' + y = 0$]

#question("43", key: "1.1-43", answer: 715)[#strong[(a)] If $k$ is a constant, show that a general (one-parameter) solution of the differential equation]

#display[$ frac(d x, d t) = k x^2 $]

#para[is given by $x (t) = 1 slash (C - k t)$, where $C$ is an arbitrary constant.]

#para[#strong[(b)] Determine by inspection a solution of the initial value problem $x' = k x^2$, $x (0) = 0$.]

#question("44", key: "1.1-44", answer: 715)[#strong[(a)] Continuing Problem 43, assume that $k$ is positive, and then sketch graphs of solutions of $x' = k x^2$ with several typical positive values of $x (0)$.]

#para[#strong[(b)] How would these solutions differ if the constant $k$ were negative?]

#question("45", key: "1.1-45", answer: 715)[Suppose a population $P$ of rodents satisfies the differential equation $d P slash d t = k P^2$. Initially, there are $P (0) = 2$ rodents, and their number is increasing at the rate of $d P slash d t = 1$ rodent per month when there are $P = 10$ rodents. How long will it take for this population to grow to a hundred rodents? To a thousand? What’s happening here?]

#question("46", key: "1.1-46", answer: 716)[Suppose the velocity $v$ of a motorboat coasting in water satisfies the differential equation $d v slash d t = k v^2$. The initial speed of the motorboat is $v (0) = 10$ meters per second (m\/s), and $v$ is decreasing at the rate of 1 m\/$s^2$ when $v = 5$ m\/s. How long does it take for the velocity of the boat to decrease to 1 m\/s? To $frac(1, 10)$ m\/s? When does the boat come to a stop?]

#question("47", key: "1.1-47", answer: 716)[In Example 7 we saw that $y (x) = 1 slash (C - x)$ defines a one-parameter family of solutions of the differential equation $d y slash d x = y^2$. #strong[(a)] Determine a value of $C$ so that $y (10) = 10$. #strong[(b)] Is there a value of $C$ such that $y (0) = 0$? Can you nevertheless find by inspection a solution of $d y slash d x = y^2$ such that $y (0) = 0$? #strong[(c)] Figure 1.1.8 shows typical graphs of solutions of the form $y (x) = 1 slash (C - x)$. Does it appear that these solution curves fill the entire $x y$- plane? Can you conclude that, given any point $(a, b)$ in the plane, the differential equation $d y slash d x = y^2$ has exactly one solution $y (x)$ satisfying the condition $y (a) = b$?]
