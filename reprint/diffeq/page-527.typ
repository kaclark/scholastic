#import "/shared/reprint/book.typ": *
#show: reprint

#para[The classical mathematical model of a predator–prey situation was developed in the 1920s by the Italian mathematician Vito Volterra (1860–1940) in order to analyze the cyclic variations observed in the shark and food-fish populations in the Adriatic Sea. To construct such a model, we denote the number of prey at time $t$ by $x (t)$, the number of predators by $y (t)$, and make the following simplifying assumptions.]

#question("1")[In the absence of predators, the prey population would grow at a natural rate, with $d x slash d t = a x$, $a > 0$.]

#question("2")[In the absence of prey, the predator population would decline at a natural rate, with $d y slash d t = - b y$, $b > 0$.]

#question("3")[When both predators and prey are present, there occurs, in combination with these natural rates of growth and decline, a decline in the prey population and a growth in the predator population, each at a rate proportional to the frequency of encounters between individuals of the two species. We assume further that the frequency of such encounters is proportional to the product $x y$, reasoning that doubling either population alone should double the frequency of encounters, while doubling both populations ought to quadruple the frequency of encounters. Consequently, the consumption of prey by predators results in]

#question("•")[an interaction rate of decline $- p x y$ in the prey population $x$, and]

#question("•")[an interaction rate of growth $q x y$ in the predator population $y$.]

#para[When we combine the natural and interaction rates $a x$ and $- p x y$ for the prey population $x$, as well as the natural and interaction rates $- b y$ and $q x y$ for the predator population $y$, we get the #strong[predator–prey system]]

#system("(1)",
  [$ frac(d x, d t) = a x - p x y = x (a - p y), $],
  [$ frac(d y, d t) = - b y + q x y $ $ = y (- b + q x), $],
)

#para[with the constants $a$, $b$, $p$, and $q$ all positive. \[#emph[Note]: You may see the predator and prey equations written in either order in (1). It is important to recognize that the predator equation has negative linear term and positive interaction term, whereas the prey equation has positive linear term and negative interaction term.\]]

#example[Example 1]

#para[#strong[The Critical Points] A critical point of the general predator–prey system in (1) is a solution $(x, y)$ of the equations]

#display(number: "(2)")[$ x (a - p y) $ $ = 0, quad y (- b + q x) = 0. $]

#para[The first of these two equations implies that either $x = 0$ or $y = a slash p ≠ 0$, and the second implies that either $y = 0$ or $x = b slash q ≠ 0$. It follows readily that this predator–prey system has the two (isolated) critical points $(0, 0)$ and $(b slash q, a slash p)$.]

#para[#strong[THE CRITICAL POINT] $(0, 0)$#strong[:] The Jacobian matrix of the system in (1) is]

#display(number: "(3)")[$ bold(J) (x, y) $ $ = mat(a - p y, - p x; q y, - b + q x), $ $ "so" bold(J) (0, 0) = mat(a, 0; 0, - b) . $]

#para[The matrix $bold(J) (0, 0)$ has characteristic equation $(a - λ) (- b - λ) = 0$ and the eigenvalues $λ_1 = a > 0$, $λ_2 = - b < 0$ with different signs. Hence it follows from]
