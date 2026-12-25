// Concise adaptations of the assigned sixth-edition exercises, keyed by section and number.
#import "/linalg/src/problemsets/colors.typ": color-terms
#set math.mat(delim:"[")
#set math.vec(delim:"[")
#show math.equation: color-terms
#show math.equation: it => if it.block {
  html.elem("div", attrs:(class:"formula"), html.frame(it))
} else { html.elem("span", html.frame(it)) }
#let exercise(id, body) = html.elem("article", attrs:(id:id), body)
#let equation(id, instruction, equation) = exercise(id)[#instruction #equation]
#let first = [Find the general solution, then apply the initial condition.]
#let homogeneous = [Find the general real solution.]
#let recover = [Construct a second-order homogeneous linear ODE with constant coefficients whose general solution is]
#let particular = [Use undetermined coefficients to find one particular solution.]
#let laplace = [Use the Laplace transform to solve the initial value problem.]
#let shift = [Use the translation theorem to invert this Laplace transform.]
#let fractions = [Decompose into partial fractions and find the inverse Laplace transform.]
#let fundamental = [Construct a fundamental matrix. Use it to solve the system for the specified initial vector.]

#exercise("1-1-32")[Write a differential equation for a population $P$ whose rate of change is proportional to $sqrt(P)$.]
#exercise("1-1-33")[Model a coasting motorboat whose speed decreases at a rate proportional to the square of its speed $v$.]
#exercise("1-1-35")[A city has a constant population $P$. Let $N(t)$ count the residents who have heard a rumor. Write an ODE assuming that the rate of spread is proportional to the number who have yet to hear it.]
#exercise("1-4-39")[A quantity decays exponentially with a half-life of five hours. What initial amount will leave $45 times 50$ milligrams after one hour?]
#exercise("1-4-66")[Snow falls steadily from time $t=0$. A plow removes a fixed volume per hour along a road of constant width. It starts at 7 AM, clears two miles by 8 AM and another two by 10 AM. Show that its speed satisfies $k x'(t) = 1/t$ for a constant $k$. When did the snow begin?]
#equation("1-5-1", first, $ y' + y = 2, quad y(0) = 0 $)
#equation("1-5-2", first, $ y' - 2y = 3e^(2x), quad y(0) = 0 $)
#equation("1-5-5", first, $ x y' + 2y = 3x, quad y(1) = 5 $)
#equation("1-5-9", first, $ x y' - y = x, quad y(1) = 7 $)
#equation("1-5-20", first, $ y' = 1+x+y+x y, quad y(0) = 0 $)
#exercise("1-5-33")[A well-stirred 1000-liter tank starts with 100 kg of dissolved salt. Fresh water enters at 5 L/s and the mixture leaves at the same rate. Write the salt balance and find when 10 kg remains.]
#exercise("1-5-45")[A reservoir of area 1 km² and mean depth 2 m initially holds fresh water. Each month 200,000 m³ of water enters at 10 L of pollutant per m³. An equal volume of well-mixed water leaves. Model the pollutant in millions of liters. Show that it rises toward 20 and find when the concentration reaches 5 L/m³.]
#equation("2-1-43", recover, $ y = c_1 + c_2 e^(-10x). $)
#equation("2-1-44", recover, $ y = c_1 e^(10x) + c_2 e^(-10x). $)
#equation("2-1-47", recover, $ y = c_1 + c_2 x. $)
#equation("2-3-1", homogeneous, $ y'' - 4y = 0 $)
#equation("2-3-2", homogeneous, $ 2y'' - 3y' = 0 $)
#equation("2-3-5", homogeneous, $ y'' + 6y' + 9y = 0 $)
#equation("2-3-7", homogeneous, $ 4y'' - 12y' + 9y = 0 $)
#equation("2-3-15", homogeneous, $ y^((4)) - 8y'' + 16y = 0 $)
#equation("2-3-21", first, $ y'' - 4y' + 3y = 0, quad y(0) = 7, quad y'(0) = 11 $)
#equation("2-3-23", first, $ y'' - 6y' + 25y = 0, quad y(0) = 3, quad y'(0) = 1 $)
#equation("2-5-2", particular, $ y'' - y' - 2y = 3x + 4 $)
#equation("2-5-8", particular, $ y'' - 4y = cosh(2x) $)
#equation("2-5-11", particular, $ y''' + 4y' = 3x - 1 $)
#equation("2-5-14", particular, $ y^((4)) - 2y'' + y = x e^x $)
#equation("2-6-17", [Find and sketch the steady-state amplitude as a function of $omega$. Determine whether the amplitude peaks at a positive frequency and, if so, find that frequency.], $ x'' + 6x' + 45x = 50 cos(omega t) $)
#equation("4-3-1", [Apply the translation theorem to compute the Laplace transform.], $ f(t) = t^4 e^(pi t) $)
#equation("4-3-5", shift, $ F(s) = 3/(2s - 4) $)
#equation("4-3-7", shift, $ F(s) = 1/(s^2 + 4s + 4) $)
#equation("4-3-8", shift, $ F(s) = (s + 2)/(s^2 + 4s + 5) $)
#equation("4-3-12", fractions, $ F(s) = (5s - 6)/(s^2 - 3s) $)
#equation("4-3-13", fractions, $ F(s) = (5 - 2s)/(s^2 + 7s + 10) $)
#equation("4-3-28", laplace, $ x'' - 6x' + 8x = 2, quad x(0) = x'(0) = 0 $)
#equation("4-3-36", laplace, $ x^((4)) + 2x'' + x = e^(2t), quad x(0) = x'(0) = x''(0) = x'''(0) = 0 $)
#equation("5-6-1", [Solve the system in general. Plot the direction field and several representative trajectories.], $ x' = mat(-2, 1; -1, -4) x $)
#equation("5-7-1", fundamental, $ x' = mat(2, 1; 1, 2) x, quad x(0) = vec(3, -2) $)
#equation("5-7-3", fundamental, $ x' = mat(2, -5; 4, -2) x, quad x(0) = vec(0, 1) $)
