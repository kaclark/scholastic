#import "/shared/reprint/book.typ": *
#show: reprint

#section[6.2 Application Improved Euler Implementation]

#para[Figure 6.2.10 lists TI-85 and BASIC programs implementing the improved Euler method to approximate the solution of the initial value problem]

#display[$ frac(d y, d x) = x + y, quad y (0) = 1 $]

#para[considered in Example 2 of this section. The comments provided in the final column should make these programs intelligible even if you have little familiarity with the BASIC and TI programming languages.]

#comparison(
  ([TI-85], [BASIC], [Comment]),
  ([PROGRAM:IMPEULER], [Program IMPEULER], [Program title]),
  ([:F\=X\+Y], [DEF FN F(X,Y) \= X \+ Y], [Define function f]),
  ([:10→N], [N \= 10], [No. of steps]),
  ([:0→X], [X \= 0], [Initial x]),
  ([:1→Y], [Y \= 1], [Initial y]),
  ([:1→X1], [X1 \= 1], [Final x]),
  ([:(X1-X)\/N→H], [H \= (X1-X)\/N], [Step size]),
  ([:For(I,1,N)], [FOR I\=1 TO N], [Begin loop]),
  ([:Y→Y0], [Y0 \= Y], [Save previous y]),
  ([:F→K1], [K1 \= FNF(X,Y)], [First slope]),
  ([:Y0\+H\*K1→Y], [Y \= Y0 \+ H\*K1], [Predictor]),
  ([:X\+H→X], [X \= X \+ H], [New x]),
  ([:F→K2], [K2 \= FNF(X,Y)], [Second slope]),
  ([:(K1\+K2)\/2→K], [K \= (K1 \+ K2)\/2], [Average slope]),
  ([:Y0\+H\*K→Y], [Y \= Y0 \+ H\*K], [Corrector]),
  ([:Disp X,Y], [PRINT X,Y], [Display results]),
  ([:End], [NEXT I], [End loop]),
)

#caption[#strong[FIGURE 6.2.10.] TI-85 and BASIC improved Euler programs.]

#para[To apply the improved Euler method to a differential equation $d y slash d x = f (x, y)$, one need only change the initial line of the program, in which the function $f$ is defined. To increase the number of steps (and thereby decrease the step size) one need only change the value of N specified in the second line of the program.]

#para[Figure 6.2.11 exhibits one MATLAB implementation of the improved Euler method. The impeuler function takes as input the initial value x, the initial value y, the final value x1 of $x$, and the desired number n of subintervals. As output it produces the resulting column vectors X and Y of $x$- and $y$-values. For instance, the MATLAB command]

#entry[\[X, Y\] \= impeuler(0, 1, 1, 10)]

#para[then generates the first and fourth columns of data shown in Fig. 6.2.4.]

#para[You should begin this project by implementing the improved Euler method with your own calculator or computer system. Test your program by applying it first to the initial value problem of Example 1, then to some of the problems for this section.]
