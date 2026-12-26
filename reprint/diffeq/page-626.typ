#import "/shared/reprint/book.typ": *
#show: reprint

#para[Such a problem, finding a solution of Laplace’s equation in a region $R$ with given boundary values, is called a #strong[Dirichlet problem.] It is known that if the boundary curve $C$ and the boundary value function $f$ are reasonably well behaved, then there exists a unique solution of the Dirichlet problem in (6).]

#diagram("626-1.png", 21.98, "Figure 8.7.2")

#caption[#strong[FIGURE 8.7.2.] A rectangular plate with given boundary values.]

#para[Figure 8.7.2 shows a rectangular plate with indicated boundary values along its four edges. The corresponding Dirichlet problem is]

#para[$u_(x x) + u_(y y) = 0$ $($within $R);$]

#display(number: "(7)")[$ u (x, 0) = f_1 (x), u (x, b) $ $ = f_2 (x) quad (0 < x < a), $]

#display[$ u (0, y) = g_1 (y), u (a, y) $ $ = g_2 (y) quad (0 < y < b) . $]

#para[Because there are four nonhomogeneous conditions (rather than one), this boundary value problem is not directly susceptible to the method of separation of variables. In Section 8.6, when confronted with this difficulty, we split the problem of the vibrating string with both nonzero initial position and nonzero initial velocity into problems with a single nonhomogeneous condition each. In a similar way, the boundary value problem in (7) can be split into #emph[four] problems, each with a single nonhomogeneous boundary condition. For each of these problems, $u (x, y)$ will be zero along three edges of the rectangle and will have assigned values on the fourth. Each of these four boundary values can be solved by the method of separation of variables, and the sum of the four solutions is the solution of the original problem in (7). In the following example we solve one of these four problems—the one illustrated in Fig. 8.7.3.]

#example[Example 1]

#para[Solve the boundary value problem]

#display[$ u_(x x) + u_(y y) = 0; $]

#display(number: "(8)")[$ u (0, y) = u (a, y) $ $ = u (x, b) = 0, $]

#display[$ u (x, 0) = f (x) $]

#para[for the rectangle in Fig. 8.7.3.]

#step[Solution]

#para[Substitution of $u (x, y) = X (x) Y (y)$ gives $X'' Y + X Y'' = 0$, so]

#display(number: "(9)")[$ frac(X'', X) = - frac(Y'', Y) = - λ $]

#para[for some constant $λ$. Thus $X (x)$ must satisfy the familiar eigenvalue problem]

#display[$ X'' + λ X = 0, $]

#display[$ X (0) = X (a) = 0. $]
