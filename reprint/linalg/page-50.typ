#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Worked Examples]

#example[2.1A]

#para[Describe the column picture of these three equations $A x = b$. Solve by careful inspection of the columns (instead of elimination):]

#display[$ cases(x + 3 y + 2 z = -3, 2 x + 2 y + 2 z = -2, 3 x + 5 y + 6 z = -5) $ which is $ mat(1, 3, 2; 2, 2, 2; 3, 5, 6) vec(x, y, z) $ $ = vec(-3, -2, -5) "." $]

#step[Solution]

#para[The column picture asks for a linear combination that produces $b$ from the three columns of $A$. In this example $b$ is #emph[minus the second column]. So the solution is $x = 0, y = - 1, z = 0$. To show that $(0, - 1, 0)$ is the #emph[only] solution we have to know that “$A$ is invertible” and “the columns are independent” and “the determinant isn’t zero.”]

#para[Those words are not yet defined but the test comes from elimination: We need (and for this matrix we find) a full set of three nonzero pivots.]

#para[Suppose the right side changes to $b = (4, 4, 8) =$ sum of the first two columns. Then the good combination has $x = 1, y = 1, z = 0$. The solution becomes $x = (1, 1, 0)$.]

#example[2.1B]

#para[This system has #emph[no solution]. The planes in the row picture don’t meet at a point.]

#para[#emph[No combination of the three columns produces] $b$. #emph[How to show this]?]

#display[$ cases(x + 3 y + 5 z = 4, x + 2 y - 3 z = 5, 2 x + 5 y + 2 z = 8) $ $ mat(1, 3, 5; 1, 2, -3; 2, 5, 2) vec(x, y, z) $ $ = vec(4, 5, 8) = b $]

#para[$(1)$ Multiply the equations by $1, 1, - 1$ and add to get $0 = 1$. #emph[No solution]. Are any two of the planes parallel? What are the equations of planes parallel to $x + 3 y + 5 z = 4$?]

#para[$(2)$ Take the dot product of each column of $A$ (and also $b$) with $y = (1, 1, - 1)$. How do those dot products show that the system $A x = b$ has no solution?]

#para[$(3)$ Find three right side vectors $b^(ast)$ and $b^(ast ast)$ and $b^(ast ast ast)$ that #emph[do] allow solutions.]

#step[Solution]

#para[$(1)$ Multiplying the equations by $1, 1, - 1$ and adding gives $0 = 1$:]

#display[$ underline(vec(delim: #none, x + 3 y + 5 z = 4, x + 2 y - 3 z = 5, - [2 x + 5 y + 2 z = 8])) $]

#display[$ 0 x + 0 y + 0 z = 1 $ #emph[No Solution]]

#para[The planes don’t meet at a point, even though no two planes are parallel. For a plane parallel to $x + 3 y + 5 z = 4$, change the “4”. The parallel plane $x + 3 y + 5 z = 0$ goes through the origin $(0, 0, 0)$. And the equation multiplied by any nonzero constant still gives the same plane, as in $2 x + 6 y + 10 z = 8$.]
