#import "/shared/reprint/book.typ": *
#show: reprint

#para[For instance, the MATLAB command]

#entry[\[X, Y\] \= euler(0, 1, 1, 10)]

#para[then generates the $x_n$- and $y_n$-data shown in the first two columns of the table of Fig. 6.1.8.]

#para[You should begin this project by implementing Euler’s method with your own calculator or computer system. Test your program by first applying it to the initial value problem in Example 1, then to some of the problems for this section.]

#heading[Famous Numbers Investigation]

#para[The following problems describe the numbers $e ≈ 2.71828$, $ln 2 ≈ 0.69315$, and $π ≈ 3.14159$ as specific values of solutions of certain initial value problems. In each case, apply Euler’s method with $n = 50$, 100, 200,$dots.c$ subintervals (doubling $n$ each time). How many subintervals are needed to obtain—twice in succession— the correct value of the target number rounded to three decimal places?]

#question("1")[The number $e = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = y, y (0) = 1.$]

#question("2")[The number $ln 2 = y (2)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 1 slash x$, $y (1) = 0$.]

#question("3")[The number $π = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 4 slash (1 + x^2), y (0) = 0.$]

#para[Also explain in each problem what the point is—why the indicated famous number is the expected numerical result.]

#section[6.2 A Closer Look at the Euler Method]

#para[The Euler method as presented in Section 6.1 is not often used in practice, mainly because more accurate methods are available. But Euler’s method has the advantage of simplicity, and a careful study of this method yields insights into the workings of more accurate methods, because many of the latter are extensions or refinements of the Euler method.]

#para[To compare two different methods of numerical approximation, we need some way to measure the accuracy of each. Theorem 1 tells what degree of accuracy we can expect when we use Euler’s method.]

#theorem[THEOREM 1 The Error in the Euler Method]

#para[Suppose that the initial value problem]

#display(number: "(1)")[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0 $]

#para[has a unique solution $y (x)$ on the closed interval $[a, b]$ with $a = x_0$, and assume that $y (x)$ has a continuous second derivative on $[a, b]$. (This would follow from the assumption that $f$, $f_x$, and $f_y$ are all continuous for $a ≤ x ≤ b$ and $c ≤ y ≤ d$, where $c ≤ y (x) ≤ d$ for all $x$ in $[a, b]$.) Then there exists a constant $C$ such that]
