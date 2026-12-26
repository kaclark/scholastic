#import "/shared/reprint/book.typ": *
#show: reprint

#comparison(
  ([TI-85], [BASIC], [Comment]),
  ([PROGRAM:RK], [Program RK], [Program title]),
  ([:F\=X\+Y], [DEF FN F(X,Y) \= X \+ Y], [Define function f]),
  ([:10→N], [N \= 10], [No. of steps]),
  ([:0→X], [X \= 0], [Initial x]),
  ([:1→Y], [Y \= 1], [Initial y]),
  ([:1→X1], [X1 \= 1], [Final x]),
  ([:(X1-X)\/N→H], [H \= (X1-X)\/N], [Step size]),
  ([:For(I,1,N)], [FOR I\=1 TO N], [Begin loop]),
  ([:X→X0], [X0 \= X], [Save previous x]),
  ([:Y→Y0], [Y0 \= Y], [Save previous y]),
  ([:F→K1], [K1 \= FNF(X,Y)], [First slope]),
  ([:X0\+H\/2→X], [X \= X0 \+ H\/2], [Midpoint]),
  ([:Y0\+H\*K1\/2→Y], [Y \= Y0 \+ H\*K1\/2], [Midpt predictor]),
  ([:F→K2], [K2 \= FNF(X,Y)], [Second slope]),
  ([:Y0\+H\*K2\/2→Y], [Y \= Y0 \+ H\*K2\/2], [Midpt predictor]),
  ([:F→K3], [K3 \= FNF(X,Y)], [Third slope]),
  ([:X0\+H→X], [X \= X0 \+ H], [New x]),
  ([:Y0\+H\*K3→Y], [Y \= Y0 \+ H\*K3], [Endpt predictor]),
  ([:F→K4], [K4 \= FNF(X,Y)], [Fourth slope]),
  ([:(K1\+2\*K2\+2\*K3], [K \= (K1\+2\*K2\+2\*K3], [Average slope]),
  ([\+K4)\/6→K], [\+K4)\/6], []),
  ([:Y0\+H\*K→Y], [Y \= Y0 \+ K\*K], [Corrector]),
  ([:Disp X,Y], [PRINT X,Y], [Display results]),
  ([:End], [NEXT I], [End loop]),
)

#caption[#strong[FIGURE 6.3.11.] TI-85 and BASIC Runge–Kutta programs.]

#entry[function yp \= f(x,y)]

#entry[yp \= x \+ y;% yp \= y’]

#entry[function \[X,Y\] \= rk(x,y,x1,n)]

#entry[h \= (x1 - x)\/n;% step size]

#entry[X \= x;% initial x]

#entry[Y \= y;% initial y]

#entry[for i \= 1:n% begin loop]

#entry[k1 \= f(x,y);% first slope]

#entry[k2 \= f(x\+h\/2,y\+h\*k1\/2);% second slope]

#entry[k3 \= f(x\+h\/2,y\+h\*k2\/2);% third slope]

#entry[k4 \= f(x\+h,y\+h\*k3);% fourth slope]

#entry[k \= (k1\+2\*k2\+2\*k3\+k4)\/6;% average slope x \= x \+ h;% new x]

#entry[y \= y \+ h\*k;% new y]

#entry[X \= \[X;x\];% update x-column Y \= \[Y;y\];% update y-column end% end loop]

#caption[#strong[FIGURE 6.3.12.] MATLAB implementation of the Runge–Kutta method.]
