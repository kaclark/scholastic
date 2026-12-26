#import "/shared/reprint/book.typ": *
#show: reprint

#comparison(
  ([TI-85], [BASIC], [Comment]),
  ([PROGRAM:EULER], [Program EULER], [Program title]),
  ([:10→N], [N \= 10], [Number of steps]),
  ([:0→X], [X \= 0], [Initial x]),
  ([:1→Y], [Y \= 1], [Initial y]),
  ([:1→X1], [X1 \= 1], [Final x]),
  ([:(X1-X)\/N→H], [H \= (X1-X)\/N], [Step size]),
  ([:For(I,1,N)], [FOR I\=1 TO N], [Begin loop]),
  ([:X\+Y→F], [F \= X \+ Y], [Function value]),
  ([:Y\+H\*F→Y], [Y \= Y \+ H\*F], [Euler iteration]),
  ([:X\+H→X], [X \= X \+ H], [New x]),
  ([:Disp X,Y], [PRINT X,Y], [Display results]),
  ([:End], [NEXT I], [End loop]),
)

#caption[#strong[FIGURE 6.1.13.] TI-85 and BASIC Euler’s method programs.]

#para[TI calculator programming languages. Indeed, the BASIC language is no longer widely used for programming computers but is still useful (as in Fig. 6.1.13 and subsequent ones in this text) for brief description of mathematical algorithms in a transparent form intermediate between English and higher programming languages. (Appropriately, the name BASIC is an acronym describing the $bold(B)$eginner’s $bold(A)$ll-purpose $bold(S)$ymbolic $bold(I)$nstruction $bold(C)$ode introduced in 1963, intially for instructional use at Dartmouth College.)]

#para[To increase the number of steps (and thereby decrease the step size) you need only change the value of N specified in the first line of the program. To apply Euler’s method to a different equation $d y slash d x = f (x, y)$, you need change only the single line that calculates the function value F.]

#para[Any other procedural programming language (such as FORTRAN or Pascal) would follow the pattern illustrated by the parallel lines of TI-85 and BASIC code in Fig. 6.1.13. Some of the modern functional programming languages mirror standard mathematical notation even more closely. Figure 6.1.14 shows a MATLAB implementation of Euler’s method. The euler function takes as input the initial value x, the initial value y, the final value x1 of $x$, and the desired number n of subintervals.]

#entry[function yp \= f(x,y)]

#entry[yp \= x \+ y;% yp \= y’]

#entry[function \[X,Y\] \= euler(x,y,x1,n)]

#entry[h \= (x1 - x)\/n;% step size]

#entry[X \= x;% initial x]

#entry[Y \= y;% initial y]

#entry[for i \= 1:n% begin loop]

#entry[y \= y \+ h\*f(x,y);% Euler iteration]

#entry[x \= x \+ h;% new x]

#entry[X \= \[X;x\];% update x-column]

#entry[Y \= \[Y;y\];% update y-column]

#entry[end% end loop]

#caption[#strong[FIGURE 6.1.14.] MATLAB implementation of Euler’s method.]
