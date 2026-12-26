#import "/shared/reprint/book.typ": *
#show: reprint

#para[The three steps $- d slash d x$ and $c (x)$ and $d slash d x$ correspond to $A^T$ and $C$ and $A$:]

#display[$ f = A^T y $ and $ y = C e $ and $ e = A u $ give $ A^T C A u = f "." $]

#para[This is a fundamental example in computational science and engineering. Our book concentrates on Step 3 in that process (linear algebra). Now we have taken Step 2.]

#para[1\. Model the problem by a differential equation]

#para[2\. Discretize the differential equation to a difference equation]

#para[3\. Understand and solve the difference equation (and boundary conditions!)]

#para[4\. Interpret the solution; visualize it; redesign if needed.]

#para[Numerical simulation has become a third branch of science, together with experiment and deduction. Designing the Boeing 777 was much less expensive on a computer than in a wind tunnel. Our discussion still has to move from ordinary to partial differential equations, and from linear to nonlinear.]

#para[The texts #emph[Introduction to Applied Mathematics] and #emph[Computational Science and Engineering] (Wellesley-Cambridge Press) develop this whole subject further—see the course page math.mit.edu/18085 with video lectures (also on ocw.mit.edu). The principles remain the same, and I hope this book helps you to see the framework behind the computations.]

#section[Problem Set 8.1]

#question("1", key: "8.1-1")[Show that $det A_0^T C_0 A_0$ $= c_1 c_2 c_3 + c_1 c_3 c_4$ $+ c_1 c_2 c_4 + c_2 c_3 c_4$. Find also $det A_1^T C_1 A_1$ in the fixed-free example.]

#question("2", key: "8.1-2")[Invert $A_1^T C_1 A_1$ in the fixed-free example by multiplying $A_1^(-1) C_1^(-1) (A_1^T)^(-1)$.]

#question("3", key: "8.1-3", answer: 556)[In the free-free case when $A^T C A$ in equation $(9)$ is singular, add the three equations $A^T C A u = f$ to show that we need $f_1 + f_2 + f_3 = 0$. Find a solution to $A^T C A u = f$ when the forces $f = (- 1, 0, 1)$ balance themselves. Find all solutions!]

#question("4", key: "8.1-4", answer: 556)[Both end conditions for the free-free differential equation are $d u slash d x = 0$:]

#display[$ - frac(d, d x) (c(x) frac(d u,d x)) = f (x) $ with $ frac(d u, d x) = 0 $ at both ends.]

#para[Integrate both sides to show that the force $f(x)$ must balance itself, $integral f(x) dif x = 0$, or there is no solution. The complete solution is one particular solution $u (x)$ plus any constant. The constant corresponds to $u = (1, 1, 1)$ in the nullspace of $A^T C A$.]

#question("5", key: "8.1-5")[In the fixed-free problem, the matrix $A$ is square and invertible. We can solve $A^T y = f$ separately from $A u = e$. Do the same for the differential equation:]

#display[Solve $ - frac(d y, d x) = f (x) $ with $ y (1) = 0 "." $ Graph $ y (x) $ if $ f (x) = 1 "." $]
