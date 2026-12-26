#import "/shared/reprint/book.typ": *
#show: reprint

#entry[function yp \= f(x,y)]

#entry[yp \= x \+ y;% yp \= y’]

#entry[function \[X,Y\] \= impeuler(x,y,x1,n)]

#entry[h \= (x1 - x)\/n;% step size]

#entry[X \= x;% initial x]

#entry[Y \= y;% initial y]

#entry[for i \= 1:n;% begin loop]

#entry[k1 \= f(x,y);% first slope]

#entry[k2 \= f(x\+h,y\+h\*k1);% second slope]

#entry[k \= (k1 \+ k2)\/2;;% average slope]

#entry[x \= x \+ h;% new x]

#entry[y \= y \+ h\*k;% new y]

#entry[X \= \[X;x\];% update x-column]

#entry[Y \= \[Y;y\];% update y-column]

#entry[end% end loop]

#caption[#strong[FIGURE 6.2.11.] MATLAB implementation of improved Euler method.]

#heading[Famous Numbers Revisited]

#para[The following problems describe the numbers $e ≈ 2.7182818$, $ln 2 ≈ 0.6931472$, and $π ≈ 3.1415927$ as specific values of certain initial value problems. In each case, apply the improved Euler method with $n = 10$, 20, 40,$dots.c$ subintervals (doubling $n$ each time). How many subintervals are needed to obtain—twice in succession—the correct value of the target number rounded to five decimal places?]

#question("1")[The number $e = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = y, y (0) = 1.$]

#question("2")[The number $ln 2 = y (2)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 1 slash x$, $y (1) = 0$.]

#question("3")[The number $π = y (1)$, where $y (x)$ is the solution of the initial value problem $d y slash d x = 4 slash (1 + x^2), y (0) = 0.$]

#heading[Logistic Population Investigation]

#para[Apply your improved Euler program to the initial value problem $d y slash d x = frac(1, 3) y (8 - y)$, $y (0) = 1$ of Example 3. In particular, verify (as claimed) that the approximate solution with step size $h = 1$ levels off at $y ≈ 4.3542$ rather than at the limiting value $y = 8$ of the exact solution. Perhaps a table of values for $0 ≤ x ≤ 100$ will make this apparent.]

#para[For your own logistic population to investigate, consider the initial value problem]

#display[$ frac(d y, d x) = frac(1, n) y (m - y), quad y (0) = 1, $]

#para[where $m$ and $n$ are (for instance) the largest and smallest nonzero digits in your student ID number. Does the improved Euler approximation with step size $h = 1$ level off at the “correct” limiting value of the exact solution? If not, find a smaller value of $h$ so that it does.]
