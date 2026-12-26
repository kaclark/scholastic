#import "/shared/reprint/book.typ": *
#show: reprint

#question("6", key: "8.1-6", answer: 556)[The 3 by 3 matrix $K_1 = A_1^T C_1 A_1$ in equation $(6)$ splits into three “element matrices” $c_1 E_1 + c_2 E_2 + c_3 E_3$. Write down those pieces, one for each $c$. Show how they come from #emph[column times row] multiplication of $A_1^T C_1 A_1$. This is how finite element stiffness matrices are actually assembled.]

#question("7", key: "8.1-7")[For five springs and four masses with both ends fixed, what are the matrices $A$ and $C$ and $K$? With $C = I$ solve $K u =$ `ones(4)`.]

#question("8", key: "8.1-8", answer: 556)[Compare the solution $u = (u_1, u_2, u_3, u_4)$ in Problem 7 to the solution of the continuous problem $- u'' = 1$ with $u (0) = 0$ and $u (1) = 0$. The parabola $u (x)$ should correspond at $x = frac(1, 5), frac(2, 5), frac(3, 5), frac(4, 5)$ to $u$—is there a $(Δ x)^2$ factor to account for?]

#question("9", key: "8.1-9")[Solve the fixed-free problem $- u'' = m g$ with $u (0) = 0$ and $u' (1) = 0$. Compare $u (x)$ at $x = frac(1, 3), frac(2, 3), frac(3, 3)$ with the vector $u = (3 m g, 5 m g, 6 m g)$ in Example 2.]

#question("10", key: "8.1-10")[Suppose $c_1 = c_2 = c_3$ $= c_4 = 1, m_1 = 2$ and $m_2 = m_3 = 1$. Solve $A^T C A u = (2, 1, 1)$ for this fixed-fixed line of springs. Which mass moves the most (largest $u$)?]

#question("11", key: "8.1-11", answer: 556)[(MATLAB) Find the displacements $u (1)$, $dots.h, u (100)$ of 100 masses connected by springs all with $c = 1$. Each force is $f (i) = .01$. Print graphs of $u$ with fixed-fixed and fixed-free ends. Note that `diag(ones(n,1),d)` is a matrix with $n$ ones along diagonal $d$. This print command will graph a vector $u$:]

#sample("plot(u, '+');\nxlabel('mass number');\nylabel('movement');\nprint")

#question("12", key: "8.1-12")[(MATLAB) Chemical engineering has a first derivative $d u slash d x$ from fluid velocity as well as $d^2 u slash d x^2$ from diffusion. Replace $d u slash d x$ by a #emph[forward] difference, then a #emph[centered] difference, then a #emph[backward] difference, with $Δ x = frac(1, 8)$. Graph your three numerical solutions of]

#display[$ - frac(d^2 u, d x^2) + 10 frac(d u, d x) = 1 $ with $ u (0) = u (1) = 0 "." $]

#para[This #emph[convection]-#emph[diffusion equation] appears everywhere. It transforms to the Black-Scholes equation for option prices in mathematical finance.]

#para[Problem 12 is developed into the first MATLAB homework in my 18.085 course on Computational Science and Engineering at MIT. Videos on ocw.mit.edu.]
