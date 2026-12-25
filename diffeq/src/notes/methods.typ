#import "web.typ": *
#show: worksheet

#note("c02", "Numerical methods")[
  How do you know the value of $e$? The initial value problem $y'=y$, $y(0)=1$ tells us that $y(1)=e$. Writing down the solution is one thing. Getting the digits $2.71828 dots$ is another.

  #step("Turning slopes into numbers")
  An analytic formula, a direction field and a numerical table answer different questions about the same equation. Try an example where there is no convenient elementary formula.
  $ y'=F(x,y)=y^2-x, quad y(0)=-1. $
  For large positive $x$, this solution tracks the lower branch $-sqrt(x)$. That gives a useful estimate near $x=100$. How can we find its height at $x=1$?

  At a known point $(a,y_0)$, the tangent line has slope $m_0=F(a,y_0)$. Advance a horizontal distance $h$ along this line.
  $ y(a+h) approx y_0 + h m_0. $
  The first slope is $F(0,-1)=1$. Taking one step of width $1$ gives $-1+1=0$. The actual height is about $-0.83$. The curve bends away from that tangent almost immediately.

  #step("Euler’s polygon")
  Divide the interval from $a$ to $b$ into $n$ steps of width $h=(b-a)/n$. Start at the given value $y_0=y(a)$ and repeat three operations.
  $ m_k = F(x_k,y_k) $
  $ x_(k+1) = x_k + h, quad y_(k+1) = y_k + h m_k. $
  Each segment starts where the last one ended. The next slope is evaluated at that computed point. Beyond the first point, $y_k$ generally differs from $y(x_k)$.

  For two steps of width $1/2$, keep separate columns for the slope and the change in height.
  #values(headings([$k$],[$x_k$],[$y_k$],[$m_k$],[$h m_k$]))[
    #grid-row([0],[0],[−1],[1],[0.5])
    #grid-row([1],[0.5],[−0.5],[−0.25],[−0.125])
    #grid-row([2],[1],[−0.625],[—],[—])
  ]
  The slope changes sign because $(-0.5)^2-0.5=-0.25$. The next segment descends. Try smaller steps and compare the polygon with the curve.
  #html.elem("div",attrs:(class:"euler-demo"))

  #step("Where the error enters")
  There are two effects. Arithmetic rounds numbers, and repeating a calculation many times can accumulate round-off. Even with exact arithmetic a straight segment generally misses a curved solution. This second error can grow quickly where the direction field changes rapidly.

  A tangent lies above a locally concave-down curve and below a concave-up curve. Differentiate the equation to predict the direction of the first error.
  $ y''=2 y y'-1, quad y''(0)=2(-1)(1)-1=-3. $
  Here the first step lands too high. The sign test is local. Farther along, each step inherits the preceding errors. A large step can even overshoot a narrow region toward which nearby solutions are drawn.

  #step("A second slope for the same step")
  Heun’s method, also called improved Euler or RK2, takes a trial Euler step. Sample the slope again at its endpoint, then advance from the original point using the average.
  $ tilde(y)=y_k+h m_k, quad m_("end") = F(x_k+h,tilde(y)) $
  $ y_(k+1)=y_k+h (m_k+m_("end"))/2. $
  #check([What slope does RK2 use for the first half-step?])[
    The Euler table supplies both slopes. Their average is $(1-1/4)/2=3/8$, choice 4 in the lecture. The corrected height is $-1+(1/2)(3/8)=-13/16$.
  ]

  #step("Compare equal amounts of work")
  On a fixed interval with a sufficiently smooth solution, global error is bounded by a constant times $h$ for Euler, $h^2$ for Heun and $h^4$ for classical RK4. These orders describe accuracy, independently of the order of the differential equation.

  One Euler step costs one slope evaluation. Heun costs two, and RK4 costs four. With 1,000 evaluations to estimate $e$ from $y'=y$, the lecture gives these approximate errors.
  #values(headings([Method],[Step size],[Absolute error]))[
    #grid-row([Euler],[0.001],[$1.3 times 10^(-3)$])
    #grid-row([Heun],[0.002],[$1.8 times 10^(-6)$])
    #grid-row([RK4],[0.004],[$8.0 times 10^(-15)$])
  ]
  Doubling the step in RK2 multiplies its error bound by four, but the quadratic dependence still wins for sufficiently small $h$. Higher order methods can be economical even when each step costs more. Practical solvers can also shorten a step where the field changes quickly.

  #step("When the slope depends only on x")
  If $y'=f(x)$, the exact change in height is an area.
  $ y(b)=y(a)+integral_a^b f(t) dif t. $
  Euler samples the left endpoint of each strip. Heun gives the trapezoidal rule, and classical RK4 uses Simpson’s rule on each step. In Problem 2, mark the left endpoints first and compare each rectangle with the area under the line.
]

#note("g", "Graphical and numerical methods")[
  A first-order equation can tell us a great deal even when we cannot solve explicitly for $y$. Its right side assigns a slope to each point.
  $ (dif y)/(dif x)=f(x,y). $

  #step("Draw a direction field")
  At a point $(x,y)$ draw a short segment of slope $f(x,y)$. A computer can do this on a rectangular grid. By hand it is easier to find a whole family of points with the same slope. Such a curve is called an *isocline*.
  $ f(x,y)=c, quad c " constant". $
  Draw that curve lightly and put short strokes of slope $c$ along it. The strokes need not be tangent to the isocline.

  For $y'=x-y$, the isoclines are the parallel lines $y=x-c$. On $y=x$ the strokes are horizontal. On $y=x+1$ they have slope $-1$.
  #html.elem("div",attrs:(class:"field-demo"))

  #step("Trace an integral curve")
  Sketch a smooth curve tangent to the field at every point. Near a point where its graph is $y=y(x)$, this tangency says exactly that $y'(x)=f(x,y(x))$. Thus an integral curve is the graph of a solution. Conversely every solution follows the strokes of the field.

  #step("Can solutions cross?")
  At a common point the field prescribes just one slope. Two solution curves cannot cross at a positive angle. Could they meet tangentially?

  If $f$ and its partial derivative with respect to $y$ are continuous in a neighborhood, the initial value problem there has a unique local solution. Two curves through the same point must coincide locally. This gives the *intersection principle* for a smooth field.
  #check([Is an isocline itself a solution?])[
    Only if its tangent agrees with the prescribed slope all along it. For $y'=x-y$, the line $y=x-1$ has derivative $1$ and lies on the isocline $c=1$. The line $y=x$ has derivative $1$ but the field gives $0$.
  ]

  #step("Euler’s numerical method")
  To estimate a particular solution through $(x_0,y_0)$, replace the curve over a short interval by the tangent at the starting point. A run of $h$ gives a rise of $h f(x_0,y_0)$.
  $ x_1=x_0+h, quad y_1=y_0+h f(x_0,y_0). $
  At $(x_1,y_1)$ look up a fresh slope. Repeating this construction produces a chain of segments.
  $ x_n=x_(n-1)+h $
  $ y_n=y_(n-1)+h f(x_(n-1),y_(n-1)). $

  #step("Example 1 · Two steps from x = 1")
  Estimate $y(1.2)$ for $y'=x^2-y^2$ with $y(1)=0$ and $h=0.1$. Read across a row to compute the increment, then add it to the current height to fill the next row.
  #values(headings([$n$],[$x_n$],[$y_n$],[$f(x_n,y_n)$],[$h f$]))[
    #grid-row([0],[1],[0],[1],[0.10])
    #grid-row([1],[1.1],[0.1],[1.20],[0.12])
    #grid-row([2],[1.2],[0.22],[—],[—])
  ]
  The second slope is $1.1^2-0.1^2=1.20$. The final estimate is therefore $0.10+0.12=0.22$.

  #step("Read the error from the picture")
  A curve that bends upward leaves the tangent below it. If the curve keeps bending the same way, these errors can accumulate. Smaller steps usually improve the estimate until round-off becomes important. Improved methods sample additional slopes to correct for curvature. See exercise group 1C for practice.
]
