#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.4 Problems]

#para[#emph[Find general solutions (implicit if necessary, explicit if convenient) of the differential equations in Problems 1 through 18. Primes denote derivatives with respect to] $x$#emph[.]]

#question("1", key: "1.4-1", answer: 719)[$frac(d y, d x) + 2 x y = 0$]

#question("2", key: "1.4-2", answer: 719)[$frac(d y, d x) + 2 x y^2 = 0$]

#question("3", key: "1.4-3", answer: 719)[$frac(d y, d x) = y sin x$]

#question("4", key: "1.4-4", answer: 719)[$(1 + x) frac(d y, d x) = 4 y$]

#question("5", key: "1.4-5", answer: 719)[$2 sqrt(x) frac(d y, d x) = sqrt(1 - y^2)$]

#question("6", key: "1.4-6", answer: 719)[$frac(d y, d x) = 3 sqrt(x y)$]

#question("7", key: "1.4-7", answer: 719)[$frac(d y, d x) = (64 x y)^(1 slash 3)$]

#question("8", key: "1.4-8", answer: 719)[$frac(d y, d x) = 2 x sec y$]

#question("9", key: "1.4-9", answer: 719)[$(1 - x^2) frac(d y, d x) = 2 y$]

#question("10", key: "1.4-10", answer: 719)[$(1 + x)^2 frac(d y, d x) = (1 + y)^2$]

#question("11", key: "1.4-11", answer: 719)[$y' = x y^3$]

#question("12", key: "1.4-12", answer: 719)[$y y' = x (y^2 + 1)$]

#question("13", key: "1.4-13", answer: 719)[$y^3 frac(d y, d x) = (y^4 + 1) cos x$]

#question("14", key: "1.4-14", answer: 719)[$frac(d y, d x) = frac(1 + sqrt(x), 1 + sqrt(y))$]

#question("15", key: "1.4-15", answer: 719)[$frac(d y, d x) = frac((x - 1) y^5, x^2 (2 y^3 - y))$]

#question("16", key: "1.4-16", answer: 719)[$(x^2 + 1) (tan y) y' = x$]

#question("17", key: "1.4-17", answer: 719)[$y' = 1 + x + y + x y$ (#emph[Suggestion]: Factor the right-hand side.)]

#question("18", key: "1.4-18", answer: 719)[$x^2 y' = 1 - x^2 + y^2 - x^2 y^2$]

#para[#emph[Find explicit particular solutions of the initial value problems in Problems 19 through 28.]]

#question("19", key: "1.4-19", answer: 719)[$frac(d y, d x) = y e^x$, $y (0) = 2 e$]

#question("20", key: "1.4-20", answer: 719)[$frac(d y, d x) = 3 x^2 (y^2 + 1)$, $y (0) = 1$]

#question("21", key: "1.4-21", answer: 719)[$2 y frac(d y, d x) = frac(x, sqrt(x^2 - 16))$, $y (5) = 2$]

#question("22", key: "1.4-22", answer: 719)[$frac(d y, d x) = 4 x^3 y - y$, $y (1) = - 3$]

#question("23", key: "1.4-23", answer: 719)[$frac(d y, d x) + 1 = 2 y$, $y (1) = 1$]

#question("24", key: "1.4-24", answer: 719)[$(tan x) frac(d y, d x) = y$, $y (frac(1, 2) π) = frac(1, 2) π$]

#question("25", key: "1.4-25", answer: 719)[$x frac(d y, d x) - y = 2 x^2 y$, $y (1) = 1$]

#question("26", key: "1.4-26", answer: 719)[$frac(d y, d x) = 2 x y^2 + 3 x^2 y^2$, $y (1) = - 1$]

#question("27", key: "1.4-27", answer: 719)[$frac(d y, d x) = 6 e^(2 x - y),$ $y (0) = 0$]

#question("28", key: "1.4-28", answer: 719)[$2 sqrt(x) frac(d y, d x) = cos^2 y,$ $y (4) = π slash 4$]

#question("29", key: "1.4-29", answer: 719)[#strong[(a)] Find a general solution of the differential equation $d y slash d x = y^2$. #strong[(b)] Find a singular solution that is not included in the general solution. #strong[(c)] Inspect a sketch of typical solution curves to determine the points $(a, b)$ for which the initial value problem $y' = y^2$, $y (a) = b$ has a unique solution.]

#question("30", key: "1.4-30", answer: 719)[Solve the differential equation $(d y slash d x)^2 = 4 y$ to verify the general solution curves and singular solution curve that are illustrated in Fig. 1.4.5. Then determine the points $(a, b)$ in the plane for which the initial value problem $(y')^2 = 4 y$, $y (a) = b$ has #strong[(a)] no solution, #strong[(b)] infinitely many solutions that are defined for all $x$, #strong[(c)] on some neighborhood of the point $x = a$, only finitely many solutions.]

#question("31", key: "1.4-31", answer: 719)[Discuss the difference between the differential equations $(d y slash d x)^2 = 4 y$ and $d y slash d x = 2 sqrt(y)$. Do they have the same solution curves? Why or why not? Determine the points $(a, b)$ in the plane for which the initial value problem $y' = 2 sqrt(y)$, $y (a) = b$ has #strong[(a)] no solution, #strong[(b)] a unique solution, #strong[(c)] infinitely many solutions.]

#question("32", key: "1.4-32", answer: 720)[Find a general solution and any singular solutions of the differential equation #emph[dymyslashdx] $= y sqrt(y^2 - 1)$. Determine the points $(a, b)$ in the plane for which the initial value problem $y' = y sqrt(y^2 - 1)$, $y (a) = b$ has #strong[(a)] no solution, #strong[(b)] a unique solution, #strong[(c)] infinitely many solutions.]

#question("33", key: "1.4-33", answer: 720)[(Population growth) A certain city had a population of 25000 in 1960 and a population of 30000 in 1970. Assume that its population will continue to grow exponentially at a constant rate. What population can its city planners expect in the year 2000?]

#question("34", key: "1.4-34", answer: 720)[(Population growth) In a certain culture of bacteria, the number of bacteria increased sixfold in 10 h. How long did it take for the population to double?]

#question("35", key: "1.4-35", answer: 720)[(Radiocarbon dating) Carbon extracted from an ancient skull contained only one-sixth as much $attach(upright(C), tl: 14)$ as carbon extracted from present-day bone. How old is the skull?]

#question("36", key: "1.4-36", answer: 720)[(Radiocarbon dating) Carbon taken from a purported relic of the time of Christ contained $4.6 × 10^10$ atoms of $attach(upright(C), tl: 14)$ per gram. Carbon extracted from a present-day specimen of the same substance contained $5.0 × 10^10$ atoms of $attach(upright(C), tl: 14)$ per gram. Compute the approximate age of the relic. What is your opinion as to its authenticity?]

#question("37", key: "1.4-37", answer: 720)[(Continuously compounded interest) Upon the birth of their first child, a couple deposited \$5000 in an account that pays 8% interest compounded continuously. The interest payments are allowed to accumulate. How much will the account contain on the child’s eighteenth birthday?]

#question("38", key: "1.4-38", answer: 720)[(Continuously compounded interest) Suppose that you discover in your attic an overdue library book on which your grandfather owed a fine of 30 cents 100 years ago. If an overdue fine grows exponentially at a 5% annual rate compounded continuously, how much would you have to pay if you returned the book today?]

#question("39", key: "1.4-39", answer: 720)[(Drug elimination) Suppose that sodium pentobarbital is used to anesthetize a dog. The dog is anesthetized when its bloodstream contains at least 45 milligrams (mg) of sodium pentobarbitol per kilogram of the dog’s body]
