// MIT's Part I reading assignments and additional tasks. EP exercises follow separately.
#import "web.typ": worksheet, exercise, part
#show: worksheet
#exercise("1")[
  *0.* Notes 1A-5c. EP §1.1 (32, 33, 35), §1.4 (39, 66) and §1.5 (1, 9, 20).

  *1.* Notes 1C-1abe.

  *2.* Notes 1C-4.

  *3.* EP §1.5 (33, 45). Write out the differential equation in each case.
]
#exercise("2")[
  *4.* EP §1.5 (1, 2, 5). Check for separability first.

  *5.* Notes 2E-1, 2, 7.

  *6.* Complete Notes 2E-9 and 10. Write each function in the form $A cos(omega t-phi)$. Begin with a right triangle as in Supplementary Note 4.

  - $cos(2t)+sin(2t)$
  - $cos(pi t)-sqrt(3)sin(pi t)$
  - $cos(t-pi/8)+sin(t-pi/8)$

  *7.* Complete Notes 2E-15. Find a solution of $dot(x)+2x=e^(3t)$ of the form $B e^(3t)$, then the general solution. Repeat for $dot(x)+2x=e^(3i t)$.
]
#exercise("3")[
  *8.* Notes 1E-1.

  *9.* Consider $dot(x)+2x=1$.
  #part("a")[Find the general solution by separation, by an integrating factor and by treating the input as $e^(0t)$. For the third approach, try $A e^(0t)$ and add a transient.]
  #part("b")[Sketch the phase line and several solutions, including the equilibrium. Is it stable, unstable or neither?]
  #part("c")[Use three Euler steps to estimate $x(1)$ given $x(0)=0$.]

  *11.* Notes 2C-1ab. EP §2.1 (43, 44, 47) and §2.3 (1, 2, 7, 15).

  *12.* Notes 2C-1cde and 2G-1. EP §2.3 (5, 21, 23).
]
#exercise("4")[
  *13.* Notes 2-F6bcd.

  *14.* Find the general solution of
  $ (dif^3 x)/(dif t^3)-x=e^(2t). $

  *15.* Notes 2-C8cd. EP §2.5 (2, 8, 11, 14).

  *16.* EP §2.6 (17).
]
#exercise("5")[
  *17.* EP §2.5 (8). Also find a solution of
  $ dot.double(x)+x=t^2+cos(2t-1). $
  #html.elem("details")[
    #html.elem("summary")[MIT’s corrected answer to Part I, problem 17]
    $ x=(t^2-2)-1/3 cos(2t-1). $
  ]

  *18–19.* No new problems. Hour exam.

  *20.* Notes 7A-1 and 7A-2a.

  *21.* Redo Notes 7A-2a in terms of $"sq"(t)$. For 7A-2b, integrate the Fourier series of the derivative.
]
#exercise("6")[
  *22.* Notes 7C-1 and 7C-2.

  *24.* Find the unit impulse and unit step responses for each operator.
  $ D+k I, quad D^2+omega_n^2 I. $

  No Part I exercises for 23 or 25.
]
#exercise("7")[
  *26.* For complex $z$, use the definition to find $cal(L)[e^(z t)]$ and the region of convergence.

  *27.* Notes 3A-9, 3B-1 and EP §4.3 (1, 5). In 3A-9(a), use the $s$-shift rule, then repeat by expressing $e^(-t)sin(3t)$ as a linear combination of complex exponentials.

  *28.* EP §4.3 (7, 8, 12, 13, 28, 36).
]
#exercise("8")[
  *29.* Use the $t$-shift rule to find the Laplace transform of
  $ f(t)=(u(t)-u(t-2pi))sin t. $
  Find the pole diagram of $F(s)$ for each of the following inputs.

  - $f(t)=1$
  - $f(t)=e^(-t)+3e^(-3t)$
  - $f(t)=cos(2t)+e^(-t) sin t$

  *30–31.* No new problems. Hour exam.

  *32.* Compute the five products, then complete Notes 4A-2, 4B-1 and 4B-6.
  $ mat(1,2) vec(x,y), quad vec(1,2) mat(x,y), quad mat(a,b;c,d) vec(x,y), $
  $ mat(1,2) mat(a,b;c,d), quad mat(a,b;c,d) mat(x,u;y,v). $

  *33.* Notes 4C-1. For the determinant of a $3 times 3$ matrix, see EP p. 344.
]
#exercise("9")[
  *34.* Notes 4D-2 and EP §5.6 (1). Try *Linear Phase Portraits: Matrix Entry* to visualize the portrait.

  *35.* Notes 5B-4. Check with the same applet.

  *36.* EP §5.7 (1, 3).
]
