#import "/shared/reprint/book.typ": *
#show: reprint

#question("1", key: "8.2-1", answer: 556)[Write down the 3 by 3 incidence matrix $A$ for the triangle graph. The first row has $- 1$ in column 1 and $+ 1$ in column 2. What vectors $(x_1, x_2, x_3)$ are in its nullspace? How do you know that $(1, 0, 0)$ is not in its row space?]

#question("2", key: "8.2-2", answer: 556)[Write down $A^T$ for the triangle graph. Find a vector $y$ in its nullspace. The components of $y$ are currents on the edges—how much current is going around the triangle?]

#question("3", key: "8.2-3")[Eliminate $x_1$ and $x_2$ from the third equation to find the echelon matrix $U$. What tree corresponds to the two nonzero rows of $U$?]

#display[$ cases(- x_1 + x_2 = b_1, - x_1 + x_3 = b_2, - x_2 + x_3 = b_3) "." $]

#question("4", key: "8.2-4")[Choose a vector $(b_1, b_2, b_3)$ for which $A x = b$ can be solved, and another vector $b$ that allows no solution. How are those $b$’s related to $y = (1, - 1, 1)$?]

#question("5", key: "8.2-5", answer: 556)[Choose a vector $(f_1, f_2, f_3)$ for which $A^T y = f$ can be solved, and a vector $f$ that allows no solution. How are those $f$’s related to $x = (1, 1, 1)$? The equation $A^T y = f$ is Kirchhoff’s \_\_\_\_\_\_ law.]

#question("6", key: "8.2-6", answer: 556)[Multiply matrices to find $A^T A$. Choose a vector $f$ for which $A^T A x = f$ can be solved, and solve for $x$. Put those potentials $x$ and the currents $y = - A x$ and current sources $f$ onto the triangle graph. Conductances are 1 because $C = I$.]

#question("7", key: "8.2-7", answer: 556)[With conductances $c_1 = 1$ and $c_2 = c_3 = 2$, multiply matrices to find $A^T C A$. For $f = (1, 0, - 1)$ find a solution to $A^T C A x = f$. Write the potentials $x$ and currents $y = - C A x$ on the triangle graph, when the current source $f$ goes into node 1 and out from node 3.]

#question("8", key: "8.2-8")[Write down the 5 by 4 incidence matrix $A$ for the square graph with two loops. Find one solution to $A x = 0$ and two solutions to $A^T y = 0$.]

#question("9", key: "8.2-9", answer: 556)[Find two requirements on the $b$’s for the five differences $x_2 - x_1,$ $x_3 - x_1, x_3 - x_2$, $x_4 - x_2, x_4 - x_3$ to equal $b_1, b_2, b_3, b_4, b_5$. You have found Kirchhoff’s \_\_\_\_\_\_ law around the two \_\_\_\_\_\_ in the graph.]

#question("10", key: "8.2-10")[Reduce $A$ to its echelon form $U$. The three nonzero rows give the incidence matrix for what graph? You found one tree in the square graph—find the other seven trees.]

#question("11", key: "8.2-11", answer: 556)[Multiply matrices to find $A^T A$ and guess how its entries come from the graph:]

#para[(a) The diagonal of $A^T A$ tells how many \_\_\_\_\_\_ into each node.]

#para[(b) The off-diagonals $- 1$ or 0 tell which pairs of nodes are \_\_\_\_\_\_.]

#question("12", key: "8.2-12")[Why is each statement true about $A^T A$? #emph[Answer for] $A^T A$ #emph[not] $A$.]

#para[(a) Its nullspace contains $(1, 1, 1, 1)$. Its rank is $n - 1$.]
