#import "web.typ": *
#show: worksheet

#note("rec_01","Natural growth and harvesting")[
  An oryx population grows at a constant per-capita rate $k$. Hunters remove $a$ animals per year. How would a change in the permitted harvest affect the long-term population?

  #step("1 · Build the model")
  Choose symbols and units for the quantities in the model. Write a differential equation for the population.

  #step("2 · Doubling time")
  Set $a=0$. How long does it take a positive population to double when $k>0$?

  #step("3 · General solution")
  Restore the harvest and find the general solution. Consider zero growth separately.

  #step("4 · Verification")
  Substitute your proposed solution into the original equation to verify it.

  #step("5 · Equilibrium")
  Find a steady state. Check its units and explain how its dependence on $a$ and $k$ makes sense.

  #step("6 · Extinction")
  Sketch the equilibrium and trajectories starting above and below it. Explain the instability. Find the time $t_0$ at which a population below equilibrium reaches zero. Simplify for an initial population equal to half the equilibrium value. When does the model lose its physical meaning?
]

#note("rec_01_sol","Natural growth and harvesting · Solutions")[
  #step("1 · Build the model")
  Let $x(t)$ count oryx and measure $t$ in years. The growth constant $k$ has units of inverse years. The harvest $a$ is measured in oryx per year. Over a short interval, natural growth adds approximately $k x(t) Delta t$ animals and hunting removes $a Delta t$. Divide the change by $Delta t$ and take the limit.
  $ x'=k x-a. $

  #step("2 · Doubling time")
  Separation gives $x=C e^(k t)$. For positive $k,C$, doubling requires $e^(k T)=2$, so $T=ln(2)/k$.

  #step("3 · General solution")
  If $k=0$, direct integration gives $x=x_0-a t$. Otherwise subtract $a/k$ to get a homogeneous growth equation for the difference.
  $ x(t)=a/k+(x_0-a/k)e^(k t). $

  #step("4 · Verification")
  The derivative is $k(x_0-a/k)e^(k t)$, which equals $k x-a$ after the constants cancel. For $k=0$ the derivative is simply $-a$.

  #step("5 · Equilibrium")
  For positive $a,k$, set $x'=0$. The population $a/k$ has units of oryx. A larger harvest needs a larger herd to sustain it. A higher growth rate lets a smaller herd replace the same losses.

  #step("6 · Extinction")
  Distances from equilibrium grow exponentially. For $k=2$ and $a=2000$, plot $1000+C e^(2t)$ for $C=-1000,-500,0,500,1000$. For $0<x_0<a/k$, solve $x(t_0)=0$.
  $ t_0=1/k ln(a/(a-k x_0)). $
  Starting halfway to equilibrium gives $t_0=ln(2)/k$. Stop the population model there. Unlimited growth above equilibrium also becomes unrealistic as resources run out.
]

#note("rec_02","Direction fields and integral curves")[
  For $y'=F(x,y)$, an isocline is a set of points with the same slope $F(x,y)=m$. The nullcline has $m=0$. An integral curve follows the indicated slope at every point.

  #step("1 · Sketch the field")
  On large axes, draw several isoclines for the equation below. Include the nullcline. Use the slopes to sketch a direction field and a few integral curves.
  $ y'=x-2y. $

  #step("2 · A straight solution")
  One integral curve looks straight. Is it? Find $m$ and $b$ such that $y=m x+b$ solves the equation.

  #step("3 · Lines and isoclines")
  For a general equation $y'=F(x,y)$, how does a straight integral curve relate to the isoclines? Apply your reasoning to this example.

  #step("4 · Parallel boundaries")
  The solutions appear to approach one another as $x$ grows. Explain geometrically why solutions become trapped between parallel lines of a fixed slope.

  #step("5 · Critical points")
  Locate all possible critical points. How many can one solution have? For which initial values $y(0)=y_0$ is there a critical point? Classify it using the field and the second derivative.

  #step("6 · A nonlinear field")
  Repeat the construction on large axes for a second equation. Sketch the isoclines, the direction field and several solutions.
  $ y'=y^2-x^2. $

  #step("7 · Separatrix")
  Sketch the solution that separates trajectories with different futures as $x$ increases. Describe what happens above and below it.

  #step("8 · Funnel")
  Use two isoclines to explain why many solutions are trapped together. Which simple function do these curves approach as $x$ increases? Does that function solve the equation?
]

#note("rec_02_sol","Direction fields and integral curves · Solutions")[
  #step("1 · Sketch the field")
  Solve $x-2y=m$ for $y$. Draw lines $y=(x-m)/2$ with short strokes of slope $m$. Along $y=x/2$ the strokes are horizontal. Above this line the slopes are negative, below it positive.

  #step("2 · A straight solution")
  Substitution gives $m=(1-2m)x-2b$ for every $x$. Equate the coefficients to find $m=1/2$ and $b=-1/4$.

  #step("3 · Lines and isoclines")
  Its slope is constant, so the entire line lies on the isocline for that slope. Here the isocline with $m=1/2$ is exactly $y=x/2-1/4$.

  #step("4 · Parallel boundaries")
  Draw parallels just above and below the straight solution. The field is less steep than the upper boundary and steeper than the lower boundary. The difference $u=y-x/2+1/4$ satisfies $u'=-2u$, so it decays to zero and every such strip eventually contains the solution.

  #step("5 · Critical points")
  A critical point lies on the nullcline. There $y''=1-2y'=1$, so every crossing gives a minimum and there can be at most one. From $y'=1/2-2(y_0+1/4)e^(-2x)$ a zero exists exactly when $y_0>-1/4$. It is at $x=ln(4y_0+1)/2$, positive only for $y_0>0$.

  #step("6 · A nonlinear field")
  The nullclines are $y=plus.minus x$. Draw the hyperbolas $y^2-x^2=m$. Outside the wedge $abs(y)<abs(x)$ slopes are positive. Inside they are negative.

  #step("7 · Separatrix")
  For large positive $x$ the separating curve runs just above $y=x$. Solutions above it turn sharply upward and blow up in finite forward time. Solutions below it eventually descend toward the lower branch near $y=-x$.

  #step("8 · Funnel")
  For $x>sqrt(2)$ take the lower boundary $-x$ and the upper boundary $-sqrt(x^2-2)$. The slopes are $0$ and $-2$ respectively. For sufficiently large $x$ both point inward relative to the boundaries. The gap tends to zero. The limiting line $y=-x$ has derivative $-1$ while the field there gives zero.
]

#note("rec_03","Euler’s method and linear models")[
  #step("1 · Euler polygon")
  Use $h=0.5$ to estimate $y(1.5)$ for
  $ y'=y^2-x^2, quad y(0)=-1. $
  Start at $x_0=0$. Compute $m_n=y_n^2-x_n^2$, then set $x_(n+1)=x_n+h$ and $y_(n+1)=y_n+m_n h$. Tabulate $n,x_n,y_n,m_n,m_n h$ and draw the Euler polygon.

  #step("2 · Direction of error")
  Is the estimate likely to be too large or too small? Explain using the direction field.

  #step("3 · A mixing tank")
  A tank holds $V$ liters of uniformly mixed salt water. Solution containing $c$ grams of salt per liter flows in at $r$ liters per minute. Mixed liquid drains at the same rate. Model the amount $x(t)$ of salt in grams. Check units and put the equation in standard linear form.

  #step("4 · Halfway to equilibrium")
  Take constant $c$, $V=1$, $r=2$ and $x(0)=0$. Solve for $x(t)$. What limiting amount do you expect, and when is half of it present?

  #step("5 · A second tank")
  Send the outflow into a second well-mixed one-liter tank with the same outflow rate. Its water contains no salt at $t=1$. Write the initial value problem for the salt in this tank.

  #step("6 · An RC circuit")
  Draw a voltage source, resistor and capacitor in series. Choose clockwise current $I(t)$ and voltage rise $V(t)$. With positive resistance $R$ and capacitance $C$, the circuit satisfies
  $ R I'+I/C=V'. $
  For $V(t)=V_0$, solve for the current given $I(0)$. Write it as $c e^(-t/tau)$ and identify the constants. What units must $tau$ have? Express $I(t+tau)$ in terms of $I(t)$.
]

#note("rec_03_sol","Euler’s method and linear models · Solutions")[
  #step("1 · Euler polygon")
  Join consecutive points in the first three columns with straight segments. The final estimate is $-0.875$.
  #values(headings([$n$],[$x_n$],[$y_n$],[$m_n$],[$m_n h$]),[
    #grid-row([0],[0],[−1],[1],[0.5])
    #grid-row([1],[0.5],[−0.5],[0],[0])
    #grid-row([2],[1],[−0.5],[−0.75],[−0.375])
    #grid-row([3],[1.5],[−0.875],[—],[—])
  ])

  #step("2 · Direction of error")
  Too large. On the first segment $y=x-1$, the field slope $1-2x$ is at most $1$. On the second, $1/4-x^2$ is nonpositive. On the third, $y=-3x/4+1/4$, the field slope starts at $-3/4$ and decreases. The field points below each segment.

  #step("3 · A mixing tank")
  Salt enters at $r c$ and exits at $r x/V$, both in grams per minute. Moving the loss to the left gives
  $ x'+r/V x=r c. $

  #step("4 · Halfway to equilibrium")
  The difference from $c$ decays at rate $2$. Thus $x=c(1-e^(-2t))$. One liter eventually has the incoming concentration, giving $c$ grams. Half is present at $t=ln(2)/2$ minutes.

  #step("5 · A second tank")
  The inflow carries $2x(t)$ grams per minute. With $z$ grams in the second tank,
  $ z'+2z=2c(1-e^(-2t)), quad z(1)=0. $

  #step("6 · An RC circuit")
  Follow one loop from the source through the resistor and capacitor back to the source. Constant voltage makes the right side zero. Divide by $R$ to obtain $I'=-I/(R C)$. Thus
  $ I(t)=I(0)e^(-t/(R C)). $
  Here $c=I(0)$ and $tau=R C$ has units of time. Each characteristic time multiplies the current by $1/e$, so $I(t+tau)=I(t)/e$.
]

#note("rec_04","Integrating factors")[
  For $x'+p(t)x=q(t)$ choose $u$ with $u'=p u$. Multiplication gives $(u x)'=u q$, so
  $ u=e^(integral p(t) dif t), quad x=1/u integral u q dif t. $
  The constant of integration multiplies the homogeneous solution $1/u$.

  #step("1 · Tides in a salt pond")
  *(a)* A narrow channel connects a Cape Cod pond to the ocean. In a short interval the pond level changes in proportion to the ocean–pond height difference and the elapsed time. Measure both levels from the same mark. Let $y(t)$ be ocean height and $x(t)$ pond height. Write a first-order model. Identify the system, input and output.

  *(b)* High tides occur every $4pi$ hours. Find $omega$ for $y(t)=cos(omega t)$ in meters.

  *(c)* Find a solution with an integrating factor. You may use
  $ integral e^(k t) cos(omega t) dif t $
  $ =e^(k t) (k cos(omega t)+omega sin(omega t))/(k^2+omega^2)+C. $

  *(d)* Recover a particular solution by substituting $a cos(omega t)+b sin(omega t)$ and matching coefficients.

  #step("2 · The field from R2")
  Solve $y'=x-2y$ analytically. Identify the straight solution from R2. Plot it with several other solutions and decide whether they form a funnel. Find the solution with $y(0)=1$.

  #step("3 · Recognize a product")
  Identify the product derivative and find the general solution.
  $ x^2 y'+2x y=sin(2x). $
]

#note("rec_04_sol","Integrating factors · Solutions")[
  #step("1 · Tides in a salt pond")
  *(a)* The channel and pond respond to the ocean level $y$, producing $x$. The rate constant $k>0$ describes the coupling. The model is $x'+k x=k y$.

  *(b)* The period $2pi/omega=4pi$ gives $omega=1/2$ radians per hour.

  *(c)* Multiply by $e^(k t)$ and integrate the product derivative to get
  $ x=C e^(-k t)+k (k cos(omega t)+omega sin(omega t))/(k^2+omega^2). $

  *(d)* Coefficients give $k a+omega b=k$ and $k b-omega a=0$. Thus $a=k^2/(k^2+omega^2)$ and $b=k omega/(k^2+omega^2)$.

  #step("2 · The field from R2")
  Multiplying by $e^(2x)$ gives $(e^(2x)y)'=x e^(2x)$. Integrate by parts.
  $ y=x/2-1/4+C e^(-2x). $
  The line has $C=0$. Try $C=plus.minus 1$ and $C=plus.minus 2$ to see the funnel narrow exponentially. The initial value requires $C=5/4$.

  #step("3 · Recognize a product")
  The left side is $(x^2 y)'$. Integrate and divide by $x^2$ on either side of zero.
  $ y=(C-cos(2x)/2)/x^2. $
  Only $C=1/2$ gives a finite extension through zero, with $y(0)=1$.
]

#note("rec_05","Complex numbers and exponentials")[
  #step("1 · Powers in the plane")
  Plot $z=1+sqrt(3)i$. Find its polar coordinates. Plot $z^n$ for $n=1,2,3,4$ and express each in rectangular and polar form. Repeat for $n=0,-1,-2,-3,-4$.

  #step("2 · Complex logarithms")
  Find every $a+b i$ with $e^(a+b i)=1+sqrt(3)i$. Choose the smallest positive $b$. Evaluate $e^(n(a+b i))$ for the nine integers in Problem 1.

  #step("3 · Amplitude and phase")
  Draw a right triangle for the cosine and sine coefficients. Write each expression as $A cos(omega t-phi)$.
  $ "(a)" quad cos(2t)+sin(2t) $
  $ "(b)" quad cos(pi t)-sqrt(3)sin(pi t) $
  $ "(c)" quad "Re" (e^(i t))/(2+2i) $

  #step("4 · Exponential inputs")
  Find a particular solution of $x'+2x=e^t$ of the form $w e^t$. Do the same for $z'+2z=e^(2i t)$. Give both general solutions.

  #step("5 · Real inputs")
  Use the complex equation to solve $x'+2x=cos(2t)$. Extract a solution for input $sin(2t)$ as well.
]

#note("rec_05_sol","Complex numbers and exponentials · Solutions")[
  #step("1 · Powers in the plane")
  The modulus doubles and the angle increases by $pi/3$ at each step. In polar form $z^n=2^n e^(i n pi/3)$. For negative powers use the reciprocal.
  #values(headings([$n$],[$z^n$],[$z^(-n)$]),[
    #grid-row([0],[$1$],[$1$])
    #grid-row([1],[$1+sqrt(3)i$],[$(1-sqrt(3)i)/4$])
    #grid-row([2],[$-2+2sqrt(3)i$],[$(-1-sqrt(3)i)/8$])
    #grid-row([3],[$-8$],[$-1/8$])
    #grid-row([4],[$-8-8sqrt(3)i$],[$(-1+sqrt(3)i)/32$])
  ])

  #step("2 · Complex logarithms")
  Match absolute values and angles. Then $a=ln 2$ and $b=pi/3+2pi k$ for integer $k$. Choose $b=pi/3$. The exponential law gives exactly the powers in the table.

  #step("3 · Amplitude and phase")
  For coefficients $a,b$ take $A=sqrt(a^2+b^2)$ and $phi=arg(a+b i)$. For (c) use $1/(2+2i)=(1-i)/4$.
  $ "(a)" quad sqrt(2)cos(2t-pi/4) $
  $ "(b)" quad 2cos(pi t+pi/3) $
  $ "(c)" quad sqrt(2)/4 cos(t-pi/4) $

  #step("4 · Exponential inputs")
  For input $e^(r t)$ the multiplier obeys $(r+2)w=1$. Add a homogeneous solution.
  $ x=e^t/3+C e^(-2t) $
  $ z=e^(2i t)/(2+2i)+C e^(-2t) $

  #step("5 · Real inputs")
  Take the real and imaginary parts of $(1-i)e^(2i t)/4$. The particular responses, in order, are
  $ (cos(2t)+sin(2t))/4, quad (sin(2t)-cos(2t))/4. $
]

#note("rec_07","Second-order equations")[
  #step("1 · Harmonic oscillator")
  Check that $cos(omega t)$ and $sin(omega t)$ each solve the harmonic oscillator equation
  $ x''+omega^2 x=0. $

  #step("2 · Any phase")
  Verify that $A cos(omega t-phi)$ also solves the oscillator equation.

  #step("3 · Uniqueness")
  Which of these sinusoids satisfy $x(0)=0$? Explain why the answer agrees with the uniqueness theorem.

  #step("4 · Prescribed initial data")
  Find all oscillator solutions with $x(0)=x_0$ and $x'(0)=v_0$. How many are there?

  #step("5 · Exponential solutions")
  Which possibly complex numbers $r$ make $e^(r t)$ a solution of $x''+k x=0$?

  #step("6 · Reverse the sign")
  For $x''-a^2 x=0$, find solutions $x_1,x_2$ with initial position and velocity $(1,0)$ and $(0,1)$ respectively.
]

#note("rec_07_sol","Second-order equations · Solutions")[
  #step("1 · Harmonic oscillator")
  Each second derivative multiplies the original function by $-omega^2$. Adding $omega^2 x$ gives zero.

  #step("2 · Any phase")
  Its derivative is $-A omega sin(omega t-phi)$, so the second derivative is $-omega^2 x$ for any fixed phase.

  #step("3 · Uniqueness")
  We need $A=0$ or $phi=pi/2+k pi$ for an integer $k$. Solutions can differ in initial velocity. A second-order initial value problem needs two initial data.

  #step("4 · Prescribed initial data")
  The coefficients of cosine and sine are fixed by position and velocity. For $omega!=0$ the unique solution is
  $ x=x_0 cos(omega t)+v_0/omega sin(omega t). $
  For zero frequency use $x=x_0+v_0 t$.

  #step("5 · Exponential solutions")
  Divide by the nonzero exponential. Then $r^2=-k$. For positive $k$ the roots are $plus.minus i sqrt(k)$, for negative $k$ they are $plus.minus sqrt(-k)$, and for zero there is a double root at zero.

  #step("6 · Reverse the sign")
  Combine the exponentials with rates $plus.minus a$.
  $ x_1=(e^(a t)+e^(-a t))/2 $
  $ x_2=(e^(a t)-e^(-a t))/(2a) $
  At $a=0$ the pair becomes $1,t$.
]

#note("rec_08","Damping and characteristic roots")[
  For $m x''+b x'+k x=0$, use $p(s)=m s^2+b s+k$. Distinct real roots give two exponentials. Complex conjugate roots give a damped sine and cosine with angular frequency $omega_d=sqrt(k/m-(b/(2m))^2)$. A repeated root $r$ gives $(A+B t)e^(r t)$.

  #step("1 · Undamped motion")
  For $x''+omega^2 x=0$, give the characteristic polynomial, its roots, the exponential solutions and their real and imaginary parts.

  #step("2 · Read the coefficients")
  Suppose $e^(-t/2) cos(3t)$ solves the equation above with real coefficients.

  *(a)* What does that imply about $m,b,k$? *(b)* Write an exponential solution. *(c)* Sketch its path in the complex plane and the graph of its real part. Explain the connection. *(d)* Give the general solution.

  #step("3 · Spacing of peaks")
  For $x=A e^(-a t) cos(omega t)$ the pseudo-period $2pi/omega$ is twice the spacing of successive zeros. How far apart are successive maxima? Does the spacing change?

  #step("4 · Measure the decay")
  For successive maxima at $t_0,t_1$, find $x(t_1)/x(t_0)$ by comparing the cosines. How could you estimate $a$ from a graph?

  #step("5 · Critical damping")
  For what damping coefficient $b$ is $x''+b x'+x=0$ critically damped? Find the normalized pair for initial data $(1,0)$ and $(0,1)$, then solve for $(2,3)$.
]

#note("rec_08_sol","Damping and characteristic roots · Solutions")[
  #step("1 · Undamped motion")
  The polynomial $s^2+omega^2$ has roots $plus.minus i omega$. Expand $e^(plus.minus i omega t)$ to get real part $cos(omega t)$ and imaginary parts $plus.minus sin(omega t)$.

  #step("2 · Read the coefficients")
  The roots $-1/2 plus.minus 3i$ give $p(s)=m((s+1/2)^2+9)$, so $b=m$ and $k=37m/4$. The solution $e^((-1/2+3i)t)$ spirals counterclockwise with radius $e^(-t/2)$. Its horizontal projection is the given motion. In general,
  $ x=e^(-t/2)(A cos(3t)+B sin(3t)). $

  #step("3 · Spacing of peaks")
  With $omega>0$ and nonzero amplitude the critical points satisfy $tan(omega t)=-a/omega$. They are $pi/omega$ apart and alternate between maxima and minima. The maxima are always $2pi/omega$ apart.

  #step("4 · Measure the decay")
  The cosine has the same value at both peaks. The ratio is $e^(-a(t_1-t_0))$, giving
  $ a=ln(x(t_0)/x(t_1))/(t_1-t_0). $

  #step("5 · Critical damping")
  The discriminant $b^2-4$ vanishes. Positive damping gives $b=2$, a repeated root at $-1$. From $(A+B t)e^(-t)$ obtain
  $ x_1=(1+t)e^(-t), quad x_2=t e^(-t). $
  The desired motion is $2x_1+3x_2=(2+5t)e^(-t)$.
]

#note("rec_09","Exponential and sinusoidal inputs")[
  #step("1 · Sine response")
  Find $A$ so that $A sin(3t)$ solves $x''+4x=sin(3t)$. Give the general solution.

  #step("2 · Vary the frequency")
  For $omega>=0$ find $A$ such that $x=A cos(omega t)$ satisfies $x''+4x=cos(omega t)$. Plot input and output at $omega=0,1,3$. Sketch $A$ for frequencies from 0 to 5. Where is resonance? Interpret the sign of $A$.

  #step("3 · Fourth-order exponential")
  Find an exponential solution.
  $ (dif^4 x)/(dif t^4)-x=e^(-2t) $

  #step("4 · Fourth-order sinusoid")
  Find a sinusoidal solution.
  $ (dif^4 x)/(dif t^4)-x=cos(2t) $

  #step("5 · Complete both solutions")
  Find the general solutions of the equations in Problems 3 and 4.
]

#note("rec_09_sol","Exponential and sinusoidal inputs · Solutions")[
  #step("1 · Sine response")
  Substitute to get $(4-9)A=1$. Add the free oscillations.
  $ x=C cos(2t)+D sin(2t)-1/5 sin(3t). $

  #step("2 · Vary the frequency")
  Away from $omega=2$, $A=1/(4-omega^2)$. Plot the pairs $1,1/4$, then $cos t,cos(t)/3$, then $cos(3t),-cos(3t)/5$. The graph rises from $1/4$ to positive infinity, then from negative infinity toward zero. Resonance occurs at $2$. A negative sign means a half-cycle phase reversal.

  #step("3 · Fourth-order exponential")
  The characteristic polynomial is $p(s)=s^4-1$. Since $p(-2)=15$, use $x=e^(-2t)/15$.

  #step("4 · Fourth-order sinusoid")
  Use $p(2i)=15$ and take the real part of $e^(2i t)/15$. This gives $x=cos(2t)/15$.

  #step("5 · Complete both solutions")
  The roots are $1,-1,i,-i$. To each particular solution add the same four-parameter family
  $ C_1 e^t+C_2 e^(-t)+C_3 cos t+C_4 sin t. $
]

#note("rec_10","Gain, phase lag and resonance")[
  The exponential response formula for $p(D)x=A e^(r t)$ gives $x_p=A e^(r t)/p(r)$ when $p(r)!=0$. At a simple root use $x_p=A t e^(r t)/p'(r)$.

  #step("1 · Read the formula")
  Explain the notation in the exponential response formula, including the resonance case.

  #step("2 · Spring drive")
  A spring connects a mass at $x$ to a moving support at $y$. The spring is relaxed at $x=y$. Explain why a stationary dashpot gives the model
  $ m x''+b x'+k x=k y. $

  #step("3 · Complex gain")
  Let $m=1$, $b=3$, $k=4$ and $y=A cos t$. Replace the input by a complex exponential. Find the steady response $z_p=H y_("cx")$, then write $H=abs(H)e^(-i phi)$. Give the gain, phase lag and real steady motion. Compare the mass amplitude with $A$.

  #step("4 · Polynomial response")
  Find the polynomial solution of $x''-x=t^2+t+1$.

  #step("5 · Resonant response")
  Solve $x''+4x=cos(2t)$ using a complex input and the exponential response formula.
]

#note("rec_10_sol","Gain, phase lag and resonance · Solutions")[
  #step("1 · Read the formula")
  $D$ differentiates with respect to $t$. Replace each power of the polynomial variable by that many derivatives to form $p(D)$. The input has amplitude $A$ and rate $r$. Evaluating $p$ at $r$ gives the multiplier on $e^(r t)$. At a simple root this vanishes, but acting on $t e^(r t)$ gives $p'(r)e^(r t)$.

  #step("2 · Spring drive")
  Hooke’s law gives $k(y-x)$ and the dashpot adds $-b x'$. Their sum equals $m x''$. Move the terms involving $x$ to the left.

  #step("3 · Complex gain")
  Take $y_("cx")=A e^(i t)$. The spring multiplies this input by four. Thus
  $ H=4/(i^2+3i+4)=2/3(1-i). $
  The gain is $2sqrt(2)/3<1$ and the lag is $pi/4$. Taking the real part gives a smaller amplitude,
  $ x_p=(2sqrt(2))/3 A cos(t-pi/4). $

  #step("4 · Polynomial response")
  Try $a t^2+b t+c$. Match $-a=1$, $-b=1$ and $2a-c=1$ to obtain $x=-t^2-t-3$.

  #step("5 · Resonant response")
  Here $p(2i)=0$ and $p'(2i)=4i$. The real part of $t e^(2i t)/(4i)$ is $t sin(2t)/4$.
]

#note("rec_11","Frequency response")[
  A force $F=A cos(omega t)$ drives $m x''+b x'+k x=F$. Write the steady motion as $g A cos(omega t-phi)$. Take $A=m=1$, $b=1/4$ and $k=2$. Compare your results with the Amplitude and Phase, Second Order IV Mathlet.

  #step("1 · Complex gain")
  Use $F_("cx")=e^(i omega t)$ to find $H(omega)$ such that $z_p=H(omega)F_("cx")$.

  #step("2 · Amplitude")
  Find $g(omega)=abs(H(omega))$. What is the amplitude for $omega=1$?

  #step("3 · Resonant frequency")
  Find the circular frequency $omega_r$ that maximizes the gain. Minimize the square of the denominator.

  #step("4 · Quarter-cycle lag")
  Is the phase lag exactly $pi/2$ at resonance? At which circular frequency is the lag one quarter cycle?

  #step("5 · Two more phase angles")
  Find the frequencies for lags of $pi/4$ and $3pi/4$.

  #step("6 · Exponential forcing")
  Find one solution of $x''+3x'+2x=t e^(-t)$.
]

#note("rec_11_sol","Frequency response · Solutions")[
  #step("1 · Complex gain")
  Evaluate the characteristic polynomial at $i omega$ and divide.
  $ H(omega)=1/(2-omega^2+i omega/4). $

  #step("2 · Amplitude")
  Use the modulus of the denominator.
  $ g(omega)=1/sqrt((2-omega^2)^2+omega^2/16). $
  At unit frequency the amplitude is $4/sqrt(17)$.

  #step("3 · Resonant frequency")
  Put $u=omega^2$. Differentiating $(2-u)^2+u/16$ gives $2(u-2)+1/16$. The minimum occurs at $u=63/32$, so $omega_r=sqrt(63/32)$.

  #step("4 · Quarter-cycle lag")
  The denominator must point straight up, so $2-omega^2=0$. Thus $omega=sqrt(2)$, slightly above resonance.

  #step("5 · Two more phase angles")
  The real part of the denominator must equal the imaginary part or its negative. Solve $2-omega^2=plus.minus omega/4$ for positive frequencies. In order these are
  $ (sqrt(129)-1)/8, quad (sqrt(129)+1)/8. $

  #step("6 · Exponential forcing")
  Substitute $x=e^(-t)u$ to obtain $u''+u'=t$. Choose $u'=t-1$ and integrate.
  $ x=e^(-t)(t^2/2-t). $
]

#note("rec_13","Introduction to Fourier series")[
  #step("1 · Free motion")
  Give the general solution of $x''+omega_n^2 x=0$ for natural frequency $omega_n>0$.

  #step("2 · Two inputs")
  Explain why, for $omega!=plus.minus omega_n$, each of the forces $a cos(omega t)$ and $b sin(omega t)$ in $x''+omega_n^2 x=F$ gives a particular solution equal to the force divided by $omega_n^2-omega^2$.

  #step("3 · At resonance")
  Take $F=cos(omega_n t)$. Find a particular solution and the general solution. Can any solution satisfy $abs(x(t))<10^6$ for all time? Can any be periodic?

  #step("4 · Superposition")
  Sketch $sin t$ and $sin(2t)$ on common axes and then their sum $f$. Evaluate where either term vanishes. Find the derivative at common zeros and the least positive period of each graph.

  #step("5 · Periodic forcing")
  With $b_1,b_2$ nonzero, for which natural frequencies is there a periodic solution? Give one when it exists.
  $ x''+omega_n^2 x=b_1 sin t+b_2 sin(2t) $

  #step("6 · Commensurate frequencies")
  For which $omega$ is $sin t+sin(omega t)$ periodic? Find the periods.
]

#note("rec_13_sol","Introduction to Fourier series · Solutions")[
  #step("1 · Free motion")
  The roots are $plus.minus i omega_n$, giving $x=A cos(omega_n t)+B sin(omega_n t)$.

  #step("2 · Two inputs")
  For either force $F''=-omega^2 F$. Substituting $x=F/(omega_n^2-omega^2)$ cancels the denominator exactly.

  #step("3 · At resonance")
  A simple root at $i omega_n$ gives
  $ x_p=t/(2omega_n) sin(omega_n t). $
  Add the free motion from Problem 1. The growing peaks exceed any fixed bound regardless of the bounded terms. No solution is periodic.

  #step("4 · Superposition")
  At $0,pi/2,pi,3pi/2,2pi$ the sum takes values $0,1,0,-1,0$. At $t=k pi$ its slope is $(-1)^k+2$. The individual periods are $2pi$ and $pi$. The sum repeats after $2pi$.

  #step("5 · Periodic forcing")
  Exclude $omega_n^2=1,4$. Either resonance would introduce an unbounded term. Otherwise add the periodic responses
  $ x=(b_1 sin t)/(omega_n^2-1)+(b_2 sin(2t))/(omega_n^2-4). $

  #step("6 · Commensurate frequencies")
  Distinct nonzero frequencies require a common period, so $omega=p/q$ must be rational. In lowest terms with $q>0$, the least period is $2pi q$ and its positive multiples are periods. This includes $omega=0,1$. For $omega=-1$ the sum vanishes and every positive number is a period.
]

#note("rec_14","Fourier coefficients")[
  Use period $2pi$ and the midpoint value at jumps. The constant term is $a_0/2$. The coefficients of $cos(n t)$ and $sin(n t)$ are
  $ a_n=1/pi integral_(-pi)^pi f(t)cos(n t) dif t, $
  $ b_n=1/pi integral_(-pi)^pi f(t)sin(n t) dif t. $
  The standard odd square wave $S$ equals one on $(0,pi)$. In this sheet the sums over odd indices start at one.
  $ S(t)=4/pi sum_(k " odd") sin(k t)/k. $

  #step("1 · A shifted square wave")
  Sketch the even $2pi$-periodic function $f$ equal to 2 on $(0,pi/2)$ and 0 on $(pi/2,pi)$.

  *(a)* Use symmetry and the coefficient integrals to find the series. *(b)* Derive it again by shifting $S$ and using a trigonometric identity. *(c)* Find the series for $f-1$.

  #step("2 · A finite series")
  Find the Fourier series for $sin^2 t$.

  #step("3 · Twice the frequency")
  Sketch the odd function $g$ of period $pi$ equal to one on $(0,pi/2)$. Express it using $S$ and find its Fourier series with period $2pi$.

  #step("4 · Triangle wave")
  Sketch the odd $2pi$-periodic function $h$ with $h(t)=t$ on $(0,pi/2)$ and $h(t)=pi-t$ on $(pi/2,pi)$. Starting from Problem 1(c), find its series.

  #step("5 · Even and odd parts")
  Why does every function on a symmetric domain split uniquely into even and odd parts? Find both parts of $e^x$.
]

#note("rec_14_sol","Fourier coefficients · Solutions")[
  #step("1 · A shifted square wave")
  The graph has height two for $abs(t)<pi/2$ and zero on the rest of the cycle, with midpoint values at jumps. Evenness gives $b_n=0$. Integration gives $a_0=2$ and $a_n=4sin(n pi/2)/(n pi)$ for $n>0$. Equivalently $f=1+S(t+pi/2)$. Expand the shifted sine to obtain
  $ f(t)-1=4/pi sum_(k " odd") (sin(k pi/2)cos(k t))/k. $

  #step("2 · A finite series")
  The double-angle identity immediately gives $sin^2 t=1/2-cos(2t)/2$. All higher coefficients vanish.

  #step("3 · Twice the frequency")
  Alternate heights $1,-1$ every half-$pi$ interval. Compressing the square wave gives
  $ g(x)=S(2x)=4/pi sum_(k " odd") sin(2k x)/k. $

  #step("4 · Triangle wave")
  Join $(0,0)$ to $(pi/2,pi/2)$ and $(pi,0)$, then extend by odd symmetry. Its derivative is $f-1$ between corners. Integrate the series and use $h(0)=0$.
  $ h(t)=4/pi sum_(k " odd") (sin(k pi/2)sin(k t))/k^2. $

  #step("5 · Even and odd parts")
  Add and subtract the equations at $x$ and $-x$. The even part must be $(g(x)+g(-x))/2$ and the odd part $(g(x)-g(-x))/2$. They have the required symmetries and sum to $g$. For the exponential they are $cosh x$ and $sinh x$.
]

#note("rec_15","Harmonic response")[
  For period $2L$, use frequencies $n pi/L$ and constant term $a_0/2$. Compute $a_n,b_n$ by integrating the function against $cos(n pi x/L)$ and $sin(n pi x/L)$ respectively over $[-L,L]$ and dividing by $L$. For an undamped oscillator with positive natural frequency $omega_n$, divide a harmonic of frequency $nu$ by $omega_n^2-nu^2$ away from resonance.

  #step("1 · Change the period")
  Graph the even $2pi$-periodic extension of $f(t)=abs(t)$ on $(-pi,pi)$. Its series runs over positive odd $k$.
  $ f(t)=pi/2-4/pi sum_(k " odd") cos(k t)/k^2. $
  Compress or expand the graph horizontally to obtain $g$ with circular frequency $omega>0$. Express $g$ in terms of $f$ and find its series.

  #step("2 · Drive with the original wave")
  Find a periodic solution of $x''+omega_n^2 x=f(t)$ as a Fourier series whenever possible.

  #step("3 · Drive with the scaled wave")
  Repeat for $x''+omega_n^2 x=g(t)$.

  #step("4 · Tune a receiver")
  Keep $omega$ fixed and vary $omega_n$, as when tuning a radio receiver. At which values is there no periodic response? Describe the response slightly above and below each such frequency.

  #step("5 · Multiple periodic solutions")
  Can the same forcing have more than one periodic solution? At which frequencies?
]

#note("rec_15_sol","Harmonic response · Solutions")[
  #step("1 · Change the period")
  Join the low points at even multiples of $pi$ to peaks of height $pi$ at odd multiples. The rescaled graph repeats every $2pi/omega$.
  $ g(t)=f(omega t) $
  $ =pi/2-4/pi sum_(k " odd") cos(k omega t)/k^2. $

  #step("2 · Drive with the original wave")
  Divide each coefficient by the response denominator for its own frequency. For $omega_n$ outside the positive odd integers,
  $ x=pi/(2omega_n^2)-4/pi sum_(k " odd") (cos(k t))/(k^2(omega_n^2-k^2)). $
  An odd natural frequency resonates with a nonzero coefficient.

  #step("3 · Drive with the scaled wave")
  Replace each harmonic frequency by $k omega$. Provided no denominator vanishes,
  $ x=pi/(2omega_n^2)-4/pi sum_(k " odd") (cos(k omega t))/(k^2(omega_n^2-k^2 omega^2)). $

  #step("4 · Tune a receiver")
  Resonance occurs at $omega_n=k omega$ for odd positive $k$. At resonance a term grows linearly in amplitude. Nearby the corresponding harmonic dominates the periodic response. Its coefficient changes sign across resonance, reversing the phase by half a cycle.

  #step("5 · Multiple periodic solutions")
  Add any free motion at $omega_n$. A common period exists when $omega_n/omega$ is rational and nonresonant. To retain the specific forcing period the ratio must be an even positive integer. With an irrational ratio only the particular periodic response remains periodic.
]

#note("rec_16","Steps, impulses and responses")[
  Let $u(t)$ denote the unit step and $delta(t)$ the unit impulse. Assume rest before each input.

  #step("1 · A cumulative input")
  $ Q(t)=cases(0 & t<1,2t-2 & 1<t<2,2t-1 & 2<t<3,5 & t>3) $
  *(a)* Sketch $Q$. Is it piecewise smooth? *(b)* Find and sketch the generalized derivative $q=Q'$.

  *(c)* Describe a physical situation giving $x'+k x=q(t)$ with rest initial conditions. Choose $k$ freely. *(d)* Do the same for $2x''+4x'+4x=q(t)$.

  #step("2 · First-order responses")
  Find and graph the unit step and unit impulse responses of $2D+I$.

  #step("3 · Second-order impulse")
  Find and graph the unit impulse response of $D^2+2D$.

  #step("4 · Delayed impulse")
  Use Problem 3 to solve $x''+2x'=3delta(t-1)$ from rest.
]

#note("rec_16_sol","Steps, impulses and responses · Solutions")[
  #step("1 · A cumulative input")
  The graph is piecewise linear. It rises from 0 at time 1 to 2 just before time 2, jumps to 3, then rises to 5 by time 3 and stays there. Differentiation gives a pulse of height two and a unit impulse at the jump.
  $ q=2(u(t-1)-u(t-3))+delta(t-2). $
  For (c) use a leaking tank with loss rate $k x$, steady inflow during the pulse and one sudden addition. For (d) drive a mass of 2 with damping and stiffness both 4 by the same force and impulse.

  #step("2 · First-order responses")
  The step response starts at zero and rises toward one. Differentiate it to obtain the impulse response, which jumps to one half and decays.
  $ s(t)=u(t)(1-e^(-t/2)) $
  $ w(t)=1/2 u(t)e^(-t/2) $

  #step("3 · Second-order impulse")
  An impulse makes the velocity jump to one while the position stays continuous. Integrate the velocity $e^(-2t)$ for positive time. The graph rises from zero to a limiting height of one half.
  $ w(t)=u(t)(1-e^(-2t))/2. $

  #step("4 · Delayed impulse")
  Delay the response by one unit and triple it.
  $ x=3w(t-1)=3/2 u(t-1)(1-e^(-2(t-1))). $
]

#note("rec_17","Convolution")[
  Assume all functions vanish for negative time. With $u$ the unit step and $w$ the unit impulse response of $p(D)$, the response from rest to $q$ is $w ast q$. Use
  $ (f ast g)(t)=integral_0^t f(t-tau)g(tau) dif tau. $

  #step("1 · Convolve with a step")
  *(a)* Compute $t ast u(t)$, then $q(t) ast u(t)$. *(b)* Reverse both orders. Which general property explains your answers?

  #step("2 · Recover the operator")
  Which differential operator has impulse response $u(t)$? Check the response formula using Problem 1(b).

  #step("3 · Shift by an impulse")
  *(a)* What is the product $f(t)delta(t-a)$ if $f$ is continuous at $a$? *(b)* For continuous causal $f$ show that convolution with $delta(t-a)$ delays $f$ by $a>=0$. What happens at $a=0$?

  #step("4 · Resonance by convolution")
  *(a)* Verify that $u(t)sin(omega_n t)/omega_n$ is the impulse response of $D^2+omega_n^2 I$.

  *(b)* Use resonance to solve $x''+x=sin t$ with $x(0)=x'(0)=0$.

  *(c)* Evaluate $sin t ast sin t$ at $t=2pi n$ for positive integers $n$. Use $sin^2 t=(1-cos(2t))/2$ and compare with (b).
]

#note("rec_17_sol","Convolution · Solutions")[
  #step("1 · Convolve with a step")
  For $t>=0$ integrate $t-tau$ or $tau$ to get $t^2/2$. More generally substitute $v=t-tau$ to see commutativity.
  $ (q ast u)(t)=(u ast q)(t)=integral_0^t q(v) dif v. $

  #step("2 · Recover the operator")
  Since $D u=delta$, the operator is $D$. The integral from Problem 1 vanishes initially and has derivative $q$. This is precisely the response from rest.

  #step("3 · Shift by an impulse")
  The ordinary product is $f(a)delta(t-a)$ because the impulse samples one point. In the convolution integral it samples $f(t-tau)$ at $tau=a$. The result is zero before $a$ and $f(t-a)$ afterward. At zero delay the impulse is the identity for convolution.

  #step("4 · Resonance by convolution")
  *(a)* The proposed response is continuous at zero, has a unit jump in its derivative and solves the homogeneous equation afterward. The second derivative supplies exactly one impulse.

  *(b)* The resonant term $-t cos(t)/2$ needs $sin(t)/2$ to cancel its initial slope.
  $ x=(sin t-t cos t)/2. $
  *(c)* Since $sin(2pi n-tau)=-sin tau$, the integral is $-integral_0^(2pi n) sin^2(tau) dif tau=-pi n$, agreeing with the solution.
]

#note("rec_18","Laplace transforms")[
  Write $F(s)=cal(L)[f]=integral_(0^-)^infinity f(t)e^(-s t) dif t$ for sufficiently large real part of $s$. Linearity lets us transform sums term by term. Multiplying by $e^(r t)$ replaces $s$ by $s-r$. Generalized differentiation multiplies by $s$. For an ordinary derivative subtract $f(0^+)$ as well.
  #values(headings([Input],[Transform]),[
    #grid-row([$1$],[$1/s$])
    #grid-row([$delta(t-a)$],[$e^(-a s)$])
    #grid-row([$e^(r t)$],[$1/(s-r)$])
    #grid-row([$t^n$],[$n!/s^(n+1)$])
    #grid-row([$cos(omega t)$],[$s/(s^2+omega^2)$])
    #grid-row([$sin(omega t)$],[$omega/(s^2+omega^2)$])
  ])

  #step("1 · Shift a polynomial")
  Find the Laplace transform of $u(t)e^(-t)(t^2+1)$ using the rules above.

  #step("2 · Generalized derivative")
  For causal $f(t)=e^(-t)cos(3t)$ find $F(s)$, the generalized derivative and its transform. Verify the time derivative rule.

  #step("3 · Invert three functions")
  Find the inverse Laplace transforms in order.
  $ (2s+1)/(s^2+9), quad (s^2+2)/(s^3-s), quad 2/(s^2(s-1)) $

  #step("4 · Step and impulse")
  Use transforms to find both responses for $D+2I$.

  #step("5 · Initial value")
  Solve $x'+2x=t^2$ with $x(0^+)=1$ by Laplace transform.
]

#note("rec_18_sol","Laplace transforms · Solutions")[
  #step("1 · Shift a polynomial")
  The transform of $t^2+1$ is $2/s^3+1/s$. Shift $s$ to $s+1$ to obtain $2/(s+1)^3+1/(s+1)$.

  #step("2 · Generalized derivative")
  The shift gives $F=(s+1)/((s+1)^2+9)$. The jump at zero contributes a unit impulse.
  $ f'=delta(t)-u(t)e^(-t)(cos(3t)+3sin(3t)). $
  Transforming gives $1-(s+10)/((s+1)^2+9)=s F(s)$.

  #step("3 · Invert three functions")
  Separate the cosine and sine numerators in the first fraction. The next two split as $-2/s+3s/(s^2-1)$ and $2/(s-1)-2/s-2/s^2$. For nonnegative time the results are
  $ 2cos(3t)+1/3 sin(3t), $
  $ 3cosh t-2, quad 2(e^t-1-t). $

  #step("4 · Step and impulse")
  The impulse gives $1/(s+2)$ and the step gives $1/(s(s+2))$. Inverting, the step and impulse responses respectively are
  $ u(t)(1-e^(-2t))/2, quad u(t)e^(-2t). $

  #step("5 · Initial value")
  Transform to $(s+2)X=1+2/s^3$. Partial fractions give
  $ X=3/(4(s+2))+1/(4s)-1/(2s^2)+1/s^3. $
  Invert each term to get $x=3/4 e^(-2t)+1/4-t/2+t^2/2$.
]

#note("rec_19","Laplace transforms II")[
  Use the transform pairs in R18. Multiplication by $t$ gives $-F'(s)$, a factor $e^(r t)$ shifts $s$ to $s-r$, and generalized differentiation $n$ times gives $s^n F(s)$. The ordinary first derivative gives $s F(s)-f(0^+)$ for a continuous function on positive time.
  $ cal(L)[t sin(omega t)]=(2omega s)/(s^2+omega^2)^2 $
  $ cal(L)[t cos(omega t)]=(s^2-omega^2)/(s^2+omega^2)^2 $

  #step("1 · Impulse response")
  Find the unit impulse response for $D+3I$.

  #step("2 · Decaying input")
  Solve $x'+3x=e^(-t)$ with $x(0)=0$ using Laplace transforms.

  #step("3 · Third-order response")
  Use transforms to find the impulse response for $D^3+D$.

  #step("4 · Two initial-value conventions")
  *(a)* Use the ordinary derivative formula to solve $x'+3x=1$ with $x(0^+)=2$.

  *(b)* Create the jump with an impulse instead. Use generalized derivatives to solve $x'+3x=u(t)+2delta(t)$ with $x(0^-)=0$.
]

#note("rec_19_sol","Laplace transforms II · Solutions")[
  #step("1 · Impulse response")
  Transform $x'+3x=delta(t)$ to get $(s+3)X=1$. The inverse is $u(t)e^(-3t)$.

  #step("2 · Decaying input")
  Now $X=1/((s+1)(s+3))$. Splitting into simple fractions with residues $1/2,-1/2$ gives $x=(e^(-t)-e^(-3t))/2$.

  #step("3 · Third-order response")
  Factor the denominator and separate terms.
  $ X=1/(s(s^2+1))=1/s-s/(s^2+1). $
  Thus $x=u(t)(1-cos t)$.

  #step("4 · Two initial-value conventions")
  In (a) $(s+3)X-2=1/s$. In (b) the impulse puts the same 2 on the right. In both cases $X=(1/s+2)/(s+3)$. Invert to obtain $x=1/3+5/3 e^(-3t)$ for positive time. Multiply by $u(t)$ for the causal version.
]

#note("rec_21","First-order linear systems")[
  #step("1 · Matrix multiplication")
  Compute all four products.
  $ mat(1,2)vec(x,y), quad vec(1,2)mat(x,y) $
  $ mat(a,b;c,d)vec(x,y), quad mat(1,2;3,4)mat(x,u;y,v) $

  #step("2 · Transform a square")
  Let $i,j$ be the standard unit vectors. For each matrix connect $0,A i,A(i+j),A j,0$. Name or describe what the transformation does to the unit square.
  $ mat(1,0;0,2), quad mat(1,1;0,1), quad mat(1,0;0,-1) $
  $ mat(0,1;1,0), quad mat(1,1;1,-1) $

  #step("3 · Companion system")
  Find the companion matrix for $x''+2x'+2x=0$ and two independent real solutions. Find $x_1$ with $x_1(0)=0$, $x_1'(0)=1$. Write the corresponding vector $u_1=(x_1,x_1')^T$ and its initial value.

  Graph position and velocity over time. Compare these graphs with the trajectory in the phase plane. Add trajectories including $u_2(0)=(1,0)^T$. At what angle do trajectories cross the horizontal axis?

  #step("4 · Complex multiplication")
  Find the real matrix sending $(x,y)^T$ to $(v,w)^T$ when $(a+b i)(x+y i)=v+w i$. Give the matrices and draw the transformed squares for $2$, $i$ and $1+i$.
]

#note("rec_21_sol","First-order linear systems · Solutions")[
  #step("1 · Matrix multiplication")
  Match rows with columns. In order the products are
  $ x+2y, quad mat(x,y;2x,2y), $
  $ vec(a x+b y,c x+d y), quad mat(x+2y,u+2v;3x+4y,3u+4v). $

  #step("2 · Transform a square")
  Use the two columns as adjacent edges. In order the maps stretch vertically by two, shear horizontally by $y$, reflect across the horizontal axis, reflect across $y=x$, and send the square to a diamond with vertices $(0,0),(1,1),(2,0),(1,-1)$. The last map scales lengths by $sqrt(2)$ and reverses orientation.

  #step("3 · Companion system")
  The roots $-1 plus.minus i$ give $e^(-t)cos t$ and $e^(-t)sin t$. In position–velocity coordinates,
  $ A=mat(0,1;-2,-2), quad u_1=e^(-t)vec(sin t,cos t-sin t). $
  This starts at $(0,1)^T$. The second trajectory is $u_2=e^(-t)vec(cos t+sin t,-2sin t)$. The damped oscillations trace clockwise inward spirals. On the horizontal axis the velocity vector is $(0,-2x)^T$, so crossings are at right angles.

  #step("4 · Complex multiplication")
  Separate real and imaginary parts to obtain $A=mat(a,-b;b,a)$. The three maps are
  $ mat(2,0;0,2), quad mat(0,-1;1,0), quad mat(1,-1;1,1). $
  The first doubles lengths. The second rotates by $pi/2$ counterclockwise. The third rotates by $pi/4$ and scales lengths by $sqrt(2)$. Add the columns to get the opposite corner in each case.
]

#note("rec_22","Eigenvalues and eigenvectors")[
  #step("1 · First system")
  $ x'=-5x-3y, quad y'=6x+4y $
  *(a)* Write $u'=A u$. Compute the trace, determinant and $p(lambda)=det(A-lambda I)$. Relate the coefficients to the trace and determinant.

  *(b)* Find the eigenvalues and a nonzero eigenvector for each.

  *(c)* Draw and orient the eigenlines. Why does each consist of three distinct trajectories? Choose a nonzero point on a line and give all solutions whose trajectories pass through it.

  *(d)* Decompose $(1,0)^T$ along the eigenlines. Find and sketch the solution starting there. Which other solutions have this same trajectory?

  *(e)* Complete the phase portrait.

  #step("2 · Second system")
  Repeat all five steps, including the trajectory through $(1,0)^T$, for
  $ x'=4x+3y, quad y'=-6x-5y. $
]

#note("rec_22_sol","Eigenvalues and eigenvectors · Solutions")[
  #step("1 · First system")
  *(a)* The trace is $-1$ and the determinant is $-2$. The polynomial is $lambda^2-"tr"(A)lambda+det A=lambda^2+lambda-2$.
  $ A=mat(-5,-3;6,4). $
  *(b–c)* For $lambda=1$ use $v=vec(1,-2)$ and for $lambda=-2$ use $w=vec(1,-1)$. Arrows point away on $v$ and inward on $w$. Each line has two open rays and the equilibrium. All solutions through $v$ have form $e^(t-c)v$ for real $c$.

  *(d–e)* Since $vec(1,0)=-v+2w$, the solution is
  $ u(t)=-e^t v+2e^(-2t)w. $
  Time shifts $u(t-c)$ trace the same path. Draw a saddle with trajectories coming from the stable direction and departing along the unstable one. Vary the signs of both coefficients to fill the sectors.

  #step("2 · Second system")
  Here $A=mat(4,3;-6,-5)$ again has trace $-1$, determinant $-2$ and polynomial $lambda^2+lambda-2$. The eigenlines exchange roles. Now $v=vec(1,-1)$ grows at rate $1$ and $w=vec(1,-2)$ decays at rate $-2$. Each line contains two rays and the origin. The solutions through $w$ are $e^(-2(t-c))w$.

  Decompose $vec(1,0)=2v-w$. Thus
  $ u(t)=2e^t v-e^(-2t)w. $
  All time translates trace this orbit. The saddle has inward arrows along $w$ and outward arrows along $v$, with the other trajectories bending between these directions.
]

#note("rec_23","Linear phase portraits")[
  Study the family $u'=A u$ with
  $ A=mat(a,2;-2,-1). $

  #step("1 · Invariants")
  Find the trace, determinant, characteristic polynomial and eigenvalues in terms of $a$.

  #step("2 · Trace–determinant plane")
  Express the determinant as a function of the trace. Draw the resulting curve together with the critical parabola $Delta=T^2/4$. Mark the points for $a=-6,-5,-2,1,2,3,4,5$.

  #step("3 · Classify the portraits")
  For each value tabulate the eigenvalues, portrait and stability. Mark stable if all real parts are negative, unstable if any is positive, and leave the other cases unclassified. Give the direction for spirals. For repeated roots decide whether the matrix is defective. Sketch each portrait without worrying about exact eigendirections.

  #step("4 · Construct solutions")
  How do you find the general solution in each case? Pay particular attention to defective matrices.
]

#note("rec_23_sol","Linear phase portraits · Solutions")[
  #step("1 · Invariants")
  The trace is $T=a-1$ and determinant $Delta=4-a$. Thus $p(lambda)=lambda^2-T lambda+Delta$ and
  $ lambda=(a-1 plus.minus sqrt((a+5)(a-3)))/2. $

  #step("2 · Trace–determinant plane")
  Draw the line $Delta=3-T$. It meets the parabola at $T=-6,2$. Mark the points in order
  $ (-7,10), (-6,9), (-3,6), (0,3), $
  $ (1,2), (2,1), (3,0), (4,-1). $

  #step("3 · Classify the portraits")
  At $(1,0)$ the vertical component is $-2$, so every rotating portrait turns clockwise. Repeated roots are defective because the matrix has a nonzero off-diagonal entry.
  #values(headings([$a$],[Roots],[Portrait]),[
    #grid-row([−6],[$-5,-2$],[Stable node])
    #grid-row([−5],[$-3,-3$],[Stable defective node])
    #grid-row([−2],[$(-3 plus.minus i sqrt(15))/2$],[Stable spiral])
    #grid-row([1],[$plus.minus i sqrt(3)$],[Center])
    #grid-row([2],[$(1 plus.minus i sqrt(7))/2$],[Unstable spiral])
    #grid-row([3],[$1,1$],[Unstable defective node])
    #grid-row([4],[$0,3$],[Unstable with a line of equilibria])
    #grid-row([5],[$2 plus.minus sqrt(5)$],[Unstable saddle])
  ])

  #step("4 · Construct solutions")
  For distinct eigenvalues take $v_lambda=vec(2,lambda-a)$ and combine $e^(lambda t)v_lambda$. For a complex pair use the real and imaginary parts of one mode. At a repeated root put $N=A-lambda I$. Since $N^2=0$, every initial vector $c$ gives
  $ u(t)=e^(lambda t)(I+t N)c. $
]

#note("rec_24","Matrix exponentials")[
  For $u'=A u$, a fundamental matrix $Phi$ has independent solutions as columns. Normalize it at zero to obtain
  $ e^(A t)=Phi(t)Phi(0)^(-1), quad u(t)=e^(A t)u(0). $
  For constant input $q$ and invertible $A$, add a particular solution $-A^(-1)q$ to the homogeneous family.

  #step("1 · Stability regions")
  On the trace–determinant plane, where do all solutions decay to zero? Where do most grow without bound? Call the remaining behavior neutrally stable. Can a single pair of trace and determinant values describe more than one behavior?

  #step("2 · A spiral with forcing")
  $ A=mat(1,1;-4,1) $
  *(a)* Find a fundamental matrix for $u'=A u$. *(b)* Compute $e^(A t)$. *(c)* Solve with $u(0)=vec(1,2)$.

  *(d)* For $u'=A u+vec(5,10)$, find a particular solution, the general solution and the one starting at zero.

  #step("3 · Reconstruct the matrix")
  Two independent solutions of $u'=B u$ are
  $ u_1=vec(1,1), quad u_2=e^t vec(1,-1). $
  *(a)* Find the general solution and the solutions starting at $vec(2,2)$ and $vec(1,0)$.

  *(b)* Find a fundamental matrix and compute $e^(B t)$ and $e^B$. *(c)* Give the eigenvalues and eigenvectors. *(d)* Determine $B$.
]

#note("rec_24_sol","Matrix exponentials · Solutions")[
  #step("1 · Stability regions")
  Write $T$ for trace and $Delta$ for determinant. Stability requires $T<0$ and $Delta>0$. A positive trace or negative determinant gives instability. Neutral cases are $T=0,Delta>0$ and $T<0,Delta=0$. At the origin the zero matrix gives constant solutions, but a nonzero nilpotent matrix has $e^(A t)=I+t A$, so most solutions grow linearly.

  #step("2 · A spiral with forcing")
  Put $c=cos(2t)$ and $s=sin(2t)$. Since $(A-I)^2=-4I$, a fundamental matrix already normalized at zero is
  $ E(t)=e^(A t)=e^t mat(c,s/2;-2s,c). $
  Multiply by the initial column to get $u=e^t vec(c+s,2c-2s)$. For the forced system solve $A p=vec(-5,-10)$, giving $p=vec(1,-6)$. The general solution is $p+E(t)v$ with arbitrary constant $v$. Starting at zero gives $p-E(t)p$.

  #step("3 · Reconstruct the matrix")
  All solutions are $a u_1+b u_2$. The given initial vectors yield $2u_1$ and $(u_1+u_2)/2$. Use $Phi=mat(1,e^t;1,-e^t)$ and normalize.
  $ e^(B t)=1/2 mat(1+e^t,1-e^t;1-e^t,1+e^t) $
  $ e^B=1/2 mat(1+e,1-e;1-e,1+e) $
  The eigenvalues are zero on $vec(1,1)$ and one on $vec(1,-1)$. Differentiate the exponential at zero.
  $ B=1/2 mat(1,-1;-1,1). $
]

#note("rec_25","Autonomous systems")[
  Let $x$ count bugs and $y$ count birds in suitable units. Birds eat bugs. In the absence of birds, bugs grow logistically. Without bugs the birds decline exponentially.
  $ x'=(2-x-y)x, quad y'=(x-1)y. $

  #step("1 · Critical points")
  Find all equilibria.

  #step("2 · Local trajectories")
  Linearize at each critical point and sketch the nearby trajectories.

  #step("3 · Global portrait")
  Locate the bugs-only and birds-only phase lines in the plane. Use these and the local pictures to sketch the phase portrait.

  #step("4 · Time graphs")
  Choose positive starting populations and sketch both over time. Find the limiting populations and exponential rate of approach. Do they overshoot and oscillate? If so, estimate the pseudo-period.

  #step("5 · Pesticide and equilibrium")
  Malathion reduces reproduction in both species. For small positive $a,b$ the system becomes
  $ x'=(2-x-y-a)x, quad y'=(x-1-b)y. $
  Where does the positive equilibrium move? Does the intervention reduce the long-run bug population in this model?
]

#note("rec_25_sol","Autonomous systems · Solutions")[
  #step("1 · Critical points")
  Intersect $x=0$ or $x+y=2$ with $y=0$ or $x=1$. The points are $(0,0)$, $(2,0)$ and $(1,1)$.

  #step("2 · Local trajectories")
  Use the Jacobian
  $ J=mat(2-2x-y,-x;y,x-1). $
  At the origin $J=mat(2,0;0,-1)$ gives a saddle, outward horizontally and inward vertically. At $(2,0)$ the matrix $mat(-2,-2;0,1)$ gives a saddle with stable horizontal direction and unstable direction $vec(-2,3)$. At $(1,1)$ the matrix $mat(-1,-1;1,0)$ has roots $(-1 plus.minus i sqrt(3))/2$, a counterclockwise stable spiral.

  #step("3 · Global portrait")
  Both axes are invariant. On the positive horizontal axis move toward $x=2$. On the vertical axis move toward zero. In the interior move right below $x+y=2$ and left above it. Move up to the right of $x=1$ and down to its left. The paths spiral toward coexistence.

  #step("4 · Time graphs")
  For example, start at $(3/2,1)$. Bugs initially decline and birds increase. Both oscillate around one with a decaying envelope proportional to $e^(-t/2)$ near equilibrium. The angular frequency approaches $sqrt(3)/2$, giving pseudo-period $4pi/sqrt(3)$.

  #step("5 · Pesticide and equilibrium")
  With both populations positive, solve $x=1+b$ and $x+y=2-a$. The new equilibrium is $(1+b,1-a-b)$ for $a+b<1$. The modeled bird population falls and the equilibrium bug count rises by $b$.
]
