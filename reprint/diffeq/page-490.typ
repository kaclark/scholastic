#import "/shared/reprint/book.typ": *
#show: reprint

#entry[function xp \= f(t,x)]

#entry[xp \= x;]

#entry[xp(1) \= x(2);]

#entry[xp(2) \= -x(1);]

#entry[function \[T,Y\] \= rkn(t,x,t1,n)]

#entry[h \= (t1 - t)\/n;% step size]

#entry[T \= t;% initial t]

#entry[X \= x’;% initial x-vector for i \= 1:n% begin loop]

#entry[k1 \= f(t,x);% first k-vector k2 \= f(t\+h\/2,x\+h\*k1\/2);% second k-vector k3 \= f(t\+h\/2,x\+h\*k2\/2);% third k-vector k4 \= f(t\+h,x\+h\*k3 );% fourth k-vector k \= (k1\+2\*k2\+2\*k3\+k4)\/6;% average k-vector t \= t \+ h;% new t]

#entry[x \= x \+ h\*k;% new x]

#entry[T \= \[T;t\];% update t-column X \= \[X;x’\];% update x-matrix end% end loop]

#caption[#strong[FIGURE 6.4.14.] MATLAB implementation of the Runge–Kutta method.]

#heading[Kepler's Law of Planetary (or Satellite) Motion]

#para[Consider a satellite in elliptical orbit around a planet of mass $M$, and suppose that physical units are so chosen that $G M = 1$ (where $G$ is the gravitational constant). If the planet is located at the origin in the $x y$-plane, then the equations of motion of the satellite are]

#display(number: "(2)")[$ frac(d^2 x, d t^2) = - frac(x, (x^2 + y^2)^(3 slash 2)), quad frac(d^2 y, d t^2) $ $ = - frac(y, (x^2 + y^2)^(3 slash 2)) . $]

#para[Let $T$ denote the period of revolution of the satellite. Kepler’s third law says that the #emph[square] of $T$ is proportional to the #emph[cube] of the major semiaxis $a$ of its elliptical orbit. In particular, if $G M = 1$, then]

#display(number: "(3)")[$ T^2 = 4 π^2 a^3. $]

#para[(For details, see Section 11.6 of Edwards and Penney, #emph[Calculus: Early Transcendentals], 7th ed. (Upper Saddle River, NJ: Prentice Hall, 2008).) If the satellite’s $x$- and $y$-components of velocity, $x_3 = x' = x'_1$ and $x_4 = y' = x'_2$, are introduced, then the system in (2) translates into a system of four first-order differential equations having the form of those in Eq. (22) of this section.]

#para[#strong[(a)] Solve this $4 × 4$ system numerically with the initial conditions]

#display[$ x (0) = 1, quad y (0) = 0, quad x' (0) $ $ = 0, quad y' (0) = 1 $]

#para[that correspond theoretically to a circular orbit of radius $a = 1$, so Eq. (3) gives $T = 2 π$. Is this what you get?]
