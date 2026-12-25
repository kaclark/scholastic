// Adapted from MIT OCW 18.03, Spring 2010, Part II. Preserve the original problem numbers.
#import "web.typ": worksheet, exercise, part
#show: worksheet
#let small-note(body) = html.elem("small", body)

// Set 1
#exercise("0")[
  In recitation, a population of oryx had a constant natural growth rate $k > 0$. Over a short interval $Delta t$, the change $x(t + Delta t) - x(t)$ was approximately $k x(t) Delta t$. Ignore hunting. Measure time in years and population in kilo-oryx (ko).

  A virus in Kenya’s Tana River region causes the growth rate to fall over time. For positive constants $a$ and $k_0$, the new rate is
  $ k(t) = k_0 / (a + t)^2, quad t >= 0. $

  #part("a")[What are the units of $a$ and $k_0$?]
  #part("b")[Write the differential equation for the population.]
  #part("c")[Find the general solution for all admissible values of $t$ and $x$, including values outside the population model. Use $integral 1/x dif x = ln abs(x) + C$ carefully. Check for solutions lost during separation.]
  #part("d")[Suppose $x(0) = x_0 > 0$. Does the population stabilize or grow without bound? If it stabilizes, find its limit as $t -> infinity$.]
]

#exercise("1")[
  Study the following equation using its direction field. Its solutions cannot be expressed in the usual elementary functions.
  $ (dif y)/(dif x) = y^2 - x. $

  #part("a")[Mark both axes from $-4$ to $4$. Draw isoclines for $m = -1, 0, 1, 2$ and sketch two solutions using only those curves.

    In *Isoclines*, choose $y' = y^2 - x$ and plot the isoclines for $m = -2, 0, 1, 2$. Drag in the plot to generate solutions. How do they compare with your sketches?]
  #part("b")[The separatrix divides solutions that grow without bound from those that eventually decrease as $x$ increases. Use the applet to find and sketch it.]
  #part("c")[A solution touches the $m = -1$ isocline at $(a,b)$ with the same slope as the isocline. Locate this point in the applet and calculate $a$ and $b$.]
  #part("d")[Assume $y(a) < b$. As $x -> infinity$, find an explicit function $f(x)$ asymptotic to $y(x)$. For large $x$, is $y(x)$ above or below $f(x)$? Does this depend on $y(a)$? Justify these observations:

    - For $x > a$, the graph cannot cross the $m = -1$ isocline.
    - If below the $m = 1$ isocline at $x=a$, it must eventually cross that isocline.
    - The solution must eventually cross the nullcline.]
  #part("e")[At a critical point $(c,d)$, $y'(c) = 0$ and $y(c) = d$. What relation holds between $c$ and $d$? Verify your answer.]
  #part("f")[The applet suggests that every critical point is a local maximum. Is this true?]
]

#exercise("2")[
  Consider the initial value problem
  $ y' = 2x, quad y(0) = 0. $
  #part("a")[Find $y(1)$ exactly. Estimate it with Euler’s method using two equal steps, then three, then $n$. Do the estimates converge to $y(1)$ as $n -> infinity$? You may use
    $ 1 + 2 + dots + (n-1) = (n(n-1))/2. $]
  #part("b")[For $h = 1/n$, find the exact difference between $y(1)$ and its $n$-step approximation. Is the error at most proportional to $h$ for small $h$?]
]

#exercise("3")[
  Scrooge McDuck sets up a trust fund for his nephew Don. It earns interest at the constant rate $I$ per year and pays Don $q$ dollars per year, continuously.
  #part("a")[Model the balance with a differential equation using $I$ and $q$. Explain your reasoning.]
  #part("b")[Find the general solution.]
  #part("c")[Take $I = 0.05$. What initial deposit would pay \$1,000 per month forever while keeping the balance constant?]
  #part("d")[For the same monthly payout, what deposit would exhaust the fund in exactly $20$ years? Round to the nearest cent.]
]

// Set 2
#exercise("4")[
  Model a chain of radioactive decays on Tatooine. Startium (St) has half-life $t_S$ and decays with equal probability into Midium (Mi) or stable Endium (En). Midium decays into Endium with half-life $t_M != t_S$. Initially only Startium is present.

  Let $x(t), y(t), z(t)$ be the amounts of St, Mi and En, respectively, in units such that $x(0)=1$.
  #part("a")[Sketch the three amounts against time. What are their limits as $t -> infinity$?]
  #part("b")[Relate the decay constants $sigma$ and $mu$ to $t_S$ and $t_M$. Write equations for the three amounts. Since the total stays constant, check that
    $ dot(x) + dot(y) + dot(z) = 0. $]
  #part("c")[Solve successively for $x$, $y$ and $z$.]
  #part("d")[When does Midium peak? Express the time in terms of $sigma$ and $mu$.]
  #part("e")[How would all three functions change if $x(0)=2$?]
  #part("f")[In a separate problem, $x(t) = e^t$ solves $t dot(x) + 2x = q(t)$. Find $q(t)$ and the general solution.]
]

#exercise("5")[
  #part("a")[For each number, give its rectangular form $z=a+b i$, its polar coordinates $(abs(z), arg(z))$, and a plot in the complex plane.

    - $1-i$
    - The number with $abs(z)=2$ and $arg(z)=pi/6$
    - The square root of $i$ with negative imaginary part
    - A sixth root of unity whose argument satisfies $0 < theta < pi/2$
    - $((1+i)/sqrt(2))^(-13)$]
  #part("b")[Find all complex roots of each equation.
    $ z^4 + 4 = 0, quad z^2 + 2z + 2 = 0. $]
]

#exercise("6")[
  #part("a")[Add a fourth column to the table from 5(a), giving $z=A e^(i theta)$ with real $A$ and $theta$.]
  #part("b")[Find every $z=a+b i$ such that $e^z=-2$.]
  #part("c")[Use Euler’s formula and $(e^(i t))^4=e^(4i t)$ to express $cos(4t)$ as a sum of powers and products of $sin t$ and $cos t$.]
  #part("d")[In *Complex Exponential*, choose $a$ between $-1$ and $1$ and $b$ between $-8$ and $8$. Compare the line $(a+b i)t$ on the left with the curve $e^((a+b i)t)$ on the right.

    For each $f(t)$ below, sketch its graph, find $w=a+b i$ such that $Re(e^(w t))=f(t)$ and sketch the trajectory of $e^(w t)$.

    - $f(t)=cos(2pi t)$
    - $f(t)=e^(-t)$
    - $f(t)=e^(-t) cos(2pi t)$
    - $f(t)=1$]
]

#exercise("7")[
  #part("a")[Write the real part below first as $a cos(3t)+b sin(3t)$ and then as $A cos(3t-phi)$.
    $ Re((e^(3i t))/(sqrt(3)+i)) $
    Repeat using polar form. Practice by writing $2+2i$ as $A e^(i phi)$ and substituting into $e^(2i t)/(2+2i)$. Then find $B$ and $phi$ in the following identity and take the real part.
    $ (e^(3i t))/(sqrt(3)+i) = B e^(i(3t-phi)). $]
  #part("b")[Find a particular solution of the form $w e^(2i t)$ with complex $w$, then find the general solution.
    $ dot(z) + 3z = e^(2i t). $]
  #part("c")[Use part (b) to find a particular solution and the general solution of
    $ dot(x) + 3x = cos(2t). $]
]

// Set 3
#exercise("8")[
  Open *Phase Lines* and turn on the phase line. Green marks an attracting equilibrium, red a repelling one and blue a semistable one.

  Without hunting, the oryx population in a Kenyan preserve follows logistic growth and stabilizes at one kilo-oryx. Let $a$ be the annual harvest in kilo-oryx.
  $ dot(y) = (1-y)y - a $
  #part("a")[Select this model in the applet and explain why it fits the situation.]
  #part("b")[Find the ranges of $a$ giving two equilibria, one equilibrium or none. In each case, find the critical values of $y$ and classify their stability.]
  #part("c")[Suppose hunters take $187.5$ oryx per year on average. Find the stable population and the threshold below which the population crashes if harvesting continues.]
  #part("d")[For this harvest rate there are five behaviors, counting time-translates as the same. Sketch one solution of each type. Show what happens for small and large $t$ and match each curve to the phase line.]
  #part("e")[Open the bifurcation diagram and vary $a$. Find the equation of the green and red curve tracing the equilibria.]
]

#exercise("9")[
  Let $y_0$ be the stable equilibrium and $u=y-y_0$ the population excess for
  $ dot(y) = (1-y)y - a, quad a = 3/16. $
  #part("a")[Rewrite the equation in terms of $u$. Check that it is autonomous and has an equilibrium at $u=0$.]
  #part("b")[Near zero, drop terms of order $u^2$ and higher. Find the linearized equation and its general solution.]
  #part("c")[Use the linearization to approximate $y$ near equilibrium. If $y(10)-y_0=b$, estimate $y(11)$ and $y(12)$.]
  #part("d")[If $dot(x) + p(t)x = q(t)$ is autonomous, what can you conclude about $p(t)$ and $q(t)$?]
]

#exercise("11")[
  An overdamped saloon door may stop without passing through the frame. Push it hard enough and it crosses once before settling on the other side. Model it with *Damped Vibrations*.
  $ m dot.double(x)+b dot(x)+k x=0 $
  In the initial-condition box, the horizontal coordinate sets $dot(x)(0)$ and the vertical coordinate sets $x(0)$. Check their effects on the initial slope and height. Try *Roots* and *Relate diagrams* as you animate the path $(dot(x)(t), x(t))$.

  Set $m=0.50$, $b=1.5$ and $k=0.625$. Use $k=0.62$ if necessary in the applet, but use $5/8$ in calculations.
  #part("a")[Find the characteristic polynomial and verify the displayed roots.]
  #part("b")[Give the general solution in terms of $x(0)=x_0$ and $dot(x)(0)=dot(x)_0$.]
  #part("c")[Which initial conditions $(dot(x)_0,x_0)$ give a single exponential $c e^(r t)$?]
  #part("d")[Fix $x(0)=x_0$. Try $x_0=0.25$ in the applet. Which initial velocities make the door reach $x=0$ at some $t>0$? Derive the exact range of $dot(x)_0$ in terms of $x_0$ and compare with your observations.]
]

#exercise("12")[
  Continue with *Damped Vibrations* and keep $m=0.50$ and $k=0.625$.
  #part("a")[Decrease $b$. When do the characteristic roots coincide? Verify algebraically and give the general solution at this value of $b$.
    $ m dot.double(x)+b dot(x)+k x=0 $]
  #part("b")[Lower $b$ to $0.25$. Choose nonzero initial data, select *Relate diagrams* and animate. Verify the displayed roots and find the general solution.]
  #part("c")[Set $dot(x)(0)=1$ and $x(0)=0$. Use the crosshairs to measure the gaps between the first five zeros. Compare them to the theoretical values. Does the door oscillate faster, slower or at the same rate as it settles? Find the pseudoperiod.

    Repeat with different initial data. What do you observe, and what does the general solution predict about successive zeros?]
]

// Set 4
#exercise("13")[
  Find the general real solution of each equation.
  #part("a")[Use an integrating factor or take the real part of a complex exponential response.
    $ dot(x)+2x=e^(3t) cos(4t). $]
  #part("b")[Write the sinusoidal part both as $a cos t+b sin t$ and as $A cos(t-phi)$.
    $ dot.double(x)+dot(x)+2x=cos t. $]

  Open *Forced Damped Vibrations*. The force $A cos(omega t)$ acts directly on the mass. Set $m=1$, $b=1$ and $k=2$.
  #part("c")[Set $A=0$, $x(0)=0$ and $dot(x)(0)=1$. Display only the solution curve. Measure the pseudoperiod and compare with part (b).]
  #part("d")[Set $A=1$ and $omega=1$. Measure the amplitude and initial value of the green steady-state curve. Compare both with part (b) and compute $dot(x)_p(0)$.]
  #part("e")[Start from rest, with $x(0)=dot(x)(0)=0$. Display the steady state, transient and solution together. Find the transient $x_h$ in $x=x_p+x_h$.]
]

#exercise("14")[
  Use *Amplitude and Phase: Second Order I* to study a spring–mass–dashpot system driven through the spring. The input amplitude is $1$, so the steady-state amplitude equals the gain. Animate with
  $ b=0.5, quad k=4, quad omega=2. $
  #part("a")[Verify the displayed time lag and gain.]
  #part("b")[The cyan box at the top of the spring has position $y(t)=cos(omega t)$. The yellow mass has steady-state position $x(t)$. Determine the complex gain, then the gain as a function of $omega$ and $tan phi$ for phase lag $phi$.]
]

#exercise("15")[
  Find the general real solution of each equation.
  #part("a")[Use the resonant exponential response formula.
    $ dot(x)+x=e^(-t). $]
  #part("b")[$ (dif^3 x)/(dif t^3) - (dif x)/(dif t) = t^2+1. $]
  #part("c")[$ 2 dot.double(x)+dot(x)=(t^2+1)e^(2t). $]
]

#exercise("16")[
  Return to *Amplitude and Phase: Second Order I*. For parts (a)–(c), fix $k=4$ and $b=0.50$.
  #part("a")[Open *Bode Plots* to see gain and negative phase lag $-phi$ against $omega$. Vary $omega$ and compare the plots with the system response. Does the gain peak at $omega=2$ or elsewhere?

    Use $g(omega)$ from 14(b) to find the practical resonance frequency $omega_r$ and the maximum gain. Try minimizing the square of the denominator.]
  #part("b")[Find a frequency giving a phase lag close to $45 degree$. Use your formula for $tan phi$ to find the exact positive frequency. Compare the two values.]
  #part("c")[Open *Nyquist Plot* and vary $omega$ slowly from $0$ to $4$. The yellow diamond marks $H(omega)$, the strut length gives the gain and the green arc gives the phase lag. Sketch the trajectory with $phi(omega)$ as close as possible to $pi/4$.]
  #part("d")[Set $omega=2$ and $k=4$. Vary $b$ and observe the yellow strut. Choose a different $k$ and adjust $omega$ until the phase lag is near $pi/2$. What happens to the lag as $b$ varies?

    Derive $H(omega)$ for general $b,k,omega$. What does $phi=pi/2$ imply about the complex gain and the relation among the parameters? Explain your observations.]
]

// Set 5
#exercise("17")[
  In *Series RLC Circuit*, leave $V_R$, $V_L$ and $V_C$ unchecked. Click $I$ twice to show the current in green. Compare it with the blue input voltage as you vary the sliders.
  $ L dot.double(I)+R dot(I)+1/C I=dot(V), quad V(t)=V_0 sin(omega t). $
  Use SI units of ohms, henries, farads, volts and amperes. The sliders use millihenries, microfarads and milliseconds. Convert using $1 "mH"=10^(-3) "H"$, $1 mu "F"=10^(-6) "F"$ and $1 "ms"=10^(-3) "s"$.
  #part("a")[Find several choices of $R,L,C,V_0,omega$ that put $I$ and $V$ exactly in phase. For example, with $L=500 "mH"$ and $omega=200 "rad/s"$, what values of $R,C,V_0$ work?]
  #part("b")[Derive the condition for current and voltage to be in phase. Compare it to your experiments.]
  #part("c")[Set $R=100 Omega$, $L=1000 "mH"$, $C=100 mu "F"$ and $V_0=500 "V"$. Vary $omega$. At which frequency is the current amplitude greatest? Find that amplitude in amperes and the phase lag between voltage and current there.]
  #part("d")[Verify all three observations from part (c) by calculation for general $R,L,C,V_0$.]
]

#exercise("18")[
  The natural frequency is $omega_n=sqrt(k/m)$. Write the damping coefficient in terms of the damping ratio $zeta$.
  $ m dot.double(x)+b dot(x)+k x=0, quad b/m=2 omega_n zeta. $
  Critical damping occurs at $zeta=1$. The system is overdamped for $zeta>1$ and underdamped for $zeta<1$.

  In an underdamped system, the exponential envelope halves after $n$ cycles. Express $zeta$ in terms of $n$ and $alpha=(ln 2)/(2pi) approx 0.1103178$. Evaluate it for $n=10$ and compare with the engineering approximation $alpha/n$.
]

#exercise("20")[
  Open *Fourier Coefficients*. Select *Formula* to see how the sliders change the sine coefficients $b_n$. Select *Cosine* for $a_n$. Watch the white harmonic and yellow sum while moving different sliders.

  Choose target B. Is it even or odd? Choose sines or cosines accordingly. Start with *All terms* and fit the green curve by eye. Try the odd and even terms separately. Which terms do you need, and why? See Supplementary Notes §16.1.
  #part("a")[Record your estimates for the coefficients.]
  #part("b")[Target B has period $2pi$ and values
    $ f(t)=cases(pi/4 & quad -pi/2 < t < pi/2, -pi/4 & quad pi/2 < t < (3pi)/2, 0 & quad t=plus.minus pi/2). $
    Compute its coefficients using the Fourier integrals. Compare with part (a). Reset the sliders to the calculated values. Does the fit improve?]
  #part("c")[Randomize the sliders and select *Distance* to display the root mean square error. Starting from the bottom, adjust each slider to minimize the distance. Record the optimal coefficients and compare with your calculations. See Supplementary Notes §16.4.]

  Consider how orthogonality lets you optimize each coefficient independently of the others.
]

#exercise("21")[
  #part("a")[Find the Fourier series for $2sin(t-pi/3)$. Use uniqueness of the sine and cosine expansion for a function of period $2pi$.]

  Let $"sq"(t)$ be the odd square wave of period $2pi$, equal to $1$ on $0<t<pi$ and $0$ at $t=pi$.
  #part("b")[Use the integrals in EP §8.2, equations (6)–(8), to compute its Fourier series using period $4pi$. Compare with its series for the minimal period $2pi$.]

  For each function below, use the series for the square wave, calculus and algebra to find the Fourier series without computing the coefficient integrals. Sketch the graph and state the minimal period.
  #part("c")[$"sq"(t-pi/4)$]
  #part("d")[$1+2 "sq"(2pi t)$]
  #part("e")[The function $f(t)$ from target B in problem 20.]
  #part("f")[The periodic extension of
    $ g(t) = cases(t & quad -pi/2 <= t <= pi/2, pi-t & quad pi/2 <= t <= (3pi)/2). $
    How is $g'(t)$ related to $f(t)$?]
]

// Set 6
#exercise("22")[
  Let $g$ be the function from 21(f) with period $2pi$.
  $ g(t) = cases(t & quad -pi/2 <= t <= pi/2, pi-t & quad pi/2 <= t <= (3pi)/2). $
  #part("a")[Find a periodic solution, if one exists, of
    $ dot.double(x)+omega_n^2 x=g(t). $]
  #part("b")[For which positive values of $omega_n$ is there no periodic solution?]
  #part("c")[Let $omega_r$ be the smallest value from (b). Approximate the solution when $omega_n$ is just below $omega_r$, then just above it.]
  #part("d")[For which values of $omega_n$ is there more than one periodic solution?]
  #part("e")[For the values found in (d), is every solution periodic?]
]

#exercise("23")[
  For each function, sketch its graph and its generalized derivative. Express $f(t)$ and $f'(t)$ using $u(t-a)$, $delta(t-a)$ and other functions as needed. Values at a few isolated points may be left undefined.

  All four functions vanish for $t<0$. For $t>0$, use the following definitions.
  #part("a")[$f(t)=-t$.]
  #part("b")[$f(t)=1-t$.]
  #part("c")[$f(t)=2t-1$ for $0<t<1$ and $f(t)=0$ for $t>1$.]
  #part("d")[$f(t)=t-floor(t)$, where $floor(t)$ is the greatest integer no larger than $t$.]
]

#exercise("24")[
  Consider the linear time-invariant operator
  $ 2D^2+4D+4I. $
  #part("a")[Find its unit impulse response $w$.]
  #part("b")[Find its unit step response $v$.]
  #part("c")[Verify that $dot(v)=w$, as expected from $dot(u)=delta$.]
  #part("d")[Find the LTI operator $p(D)$ with each of the following unit impulse responses.
    $ 2u(t), quad u(t)t, quad u(t)t^2. $]
]

#exercise("25")[
  #part("a")[Let $q(t)=cos(omega t)$. Use the impulse response $w$ for $D+k I$ from Lecture 24 to compute $w ast q$. Verify that this solves the equation below with rest initial conditions.
    $ dot(x)+k x=q(t). $]
  #part("b")[Take $q(t)=1$. Repeat the calculation with the impulse response of $D^2+omega_n^2 I$ and verify the rest solution of
    $ dot.double(x)+omega_n^2 x=q(t). $]
  #part("c")[Compute $t^2 ast t$ and $t ast t^2$. Are they equal?]
  #part("d")[Compute $(t ast t) ast t$ and $t ast (t ast t)$. Are they equal?]
]

// Set 7
#exercise("26")[
  #part("a")[Let $F(s)$ be the Laplace transform of $f(t)$ and let $a>0$. Use the integral definition and a change of variable to find the transform of $g(t)=f(a t)$ in terms of $F(s)$. Verify the formula by transforming both functions for $f(t)=t^n$.]
  #part("b")[Prove that if $h=f ast g$, then $H(s)=F(s)G(s)$. Start with
    $ F(s)=integral_0^infinity f(x)e^(-s x) dif x, $
    $ G(s)=integral_0^infinity g(y)e^(-s y) dif y. $
    Write the product as a double integral and change variables using $x=t-tau$ and $y=tau$. You may find the change of variables formula from 18.02 helpful.]
  #part("c")[Use the integral definition to transform the following pulse. What is the region of convergence?
    $ f(t)=cases(1 & quad 0<t<1,0 & quad t>1). $
    #small-note[The cutoff at $t=1$ follows MIT’s solution. The two intervals overlap in the original question.]]
]

#exercise("27")[
  Let $a$ and $b$ be real, with $a!=0$.
  #part("a")[Find the unit impulse and unit step responses for $a D+b I$ by transforming to the frequency domain, solving and transforming back. For the generalized derivative, you may use $cal(L)[dot(x)]=s X(s)$.]
  #part("b")[Solve the following equation with rest initial conditions in three ways.
    $ a dot(x)+b x=t. $
    - Find $x_p$ by undetermined coefficients and add the appropriate transient.
    - Compute $w(t) ast t$ using the impulse response from (a).
    - Apply the Laplace transform, solve and invert.]
]

#exercise("28")[
  Use Laplace transforms to find the unit impulse response of each operator.
  #part("a")[$3D^2+6D+6I$.]
  #part("b")[$D^4+I$.]
]

// Set 8
#exercise("29")[
  #part("a")[For each pole diagram, describe what all functions $f(t)$ with that Laplace pole diagram have in common. Give two examples of $f(t)$ and $F(s)$ for each diagram.
    - ${1,i,-i}$
    - ${-1+4i,-1-4i}$
    - ${-1}$
    - The empty diagram.]

  #part("b")[Investigators studying a mechanical artifact discovered in Ethiopia measure its response to a unit impulse.
    $ w(t)=u(t)e^(-t/2) sin((3t)/2). $
    - Find the characteristic polynomial and transfer function $W(s)$.
    - Sketch the pole diagram.
    - During transport, the truck’s vibrations make the artifact vibrate. Which circular frequency should the team avoid to prevent the largest response?
    - Open *Amplitude Response and Pole Diagram*. Following MIT’s correction, set $b$ and $k$ to the values of $b/m$ and $k/m$ from the first step. Check the predicted maximum. Rotate the plot of $abs(W(s))$ and explain the yellow and green box-like shapes, yellow base curve, red arrows and yellow diamonds.]
]

#exercise("32")[
  Consider two homogeneous equations with constant coefficients.
  $ dot.double(x)+4 dot(x)+3x=0, $
  $ dot.double(x)+dot(x)+5/2 x=0. $
  #part("a")[For each, find two independent real solutions $x_1(t),x_2(t)$ using exponentials or functions of the form $e^(r t) cos(omega t)$ and $e^(r t) sin(omega t)$. Give the general real solution, classify the damping and compute $dot(x)_1$ and $dot(x)_2$.]
  #part("b")[Write the companion matrix of each equation.]
  #part("c")[In *Linear Phase Portraits: Matrix Entry*, select *Companion Matrix*. Set $c$ and $d$ for the first equation, using the nearest available values. The colored plane shows $(d,-c)$ for
    $ A=mat(0,1;c,d). $
    Click the phase plane to add trajectories. Try *Clear*, then reset a slider to restore the original trajectories. With $y=dot(x)$, the solution vector is
    $ bold(u)(t)=vec(x(t),dot(x)(t)), quad dot(bold(u))=A bold(u). $
    Sketch the phase plane with arrows showing the direction of time. Identify the trajectories for the two basic solutions from (a).]
  #part("d")[Assume the largest displayed $x$ is $2$. A hook-shaped trajectory crosses the $x$-axis at $x=1$ when $t=0$. Find this solution and sketch $x(t)$.]
  #part("e")[Find the general solution with this same trajectory. Try assuming $x(a)=1$.]
  #part("f")[Set $c,d$ for the second equation. Sketch its phase portrait with arrows. Using the same scale, find the solution passing through $(0,1)$ at $t=0$. When else does it cross the $y$-axis? Sketch $x(t)$ and $y(t)$.]
  #part("g")[Why do trajectories for a companion matrix cross the $x$-axis with vertical tangents?]
]

#exercise("33")[
  #part("a")[Find the eigenvalues and eigenvectors of the companion matrix for
    $ dot.double(x)+4 dot(x)+3x=0. $
    Draw the eigenlines and give a solution moving along each. Compare with 32(c).]
  #part("b")[Find the eigenvalues and eigenvectors of
    $ A=mat(2,-4;1,-3). $
    Sketch the eigenlines. Find every solution whose trajectory lies on each line.]
  #part("c")[Enter this matrix in *Linear Phase Portraits: Matrix Entry*. Sketch the portrait with at least one trajectory in each wedge between the eigenlines. Show the direction of time.]
]

// Set 9
#exercise("34")[
  #part("a")[On Nantucket Island, let $x(t)$ and $y(t)$ measure the deviations of the weasel and vole populations from baseline, in hundreds of animals. For example, $x(2)=5$ means 500 extra weasels and $y(2)=-5$ means 500 fewer voles.
    $ dot(x)=0.5x+y, quad dot(y)=-2.25x+0.5y. $
    The natural growth rate is $0.5$ for each species. More voles help weasels and more weasels hurt voles.

    - Find the eigenvalues. For one eigenvalue, find an exponential solution of $dot(bold(u))=A bold(u)$ and take its real and imaginary parts to produce two real solutions.
    - Initially there are 100 extra weasels and the vole population is at baseline. Solve this initial value problem. Which populations are increasing at $t=0$? When, if ever, do the voles next reach baseline?
    - Sketch the phase portrait and graphs of $x(t)$ and $y(t)$ from about $-2$ to $2$. Relate the plots by marking the trajectory at $t=k pi/3$ for $k=-2,-1,0,1,2$.]

  #part("b")[In *Linear Phase Portraits: Matrix Entry*, deselect *Companion Matrix* and enable *Eigenvalues*. Vary $b$ from $-4$ to $4$ in
    $ A=mat(1,b;0,1). $
    Verify the displayed eigenvalues. For every $b$, describe all eigenvectors and all normal modes $e^(lambda t) bold(v)$. Find a complementary solution when the system is defective. Sketch two phase portraits, one for a complete system and one for a defective system.]
]

#exercise("35")[
  In *Linear Phase Portraits: Matrix Entry*, study the system
  $ dot(bold(u))=A bold(u), quad A=mat(a,-3;1,-1). $
  Increase $a$ from $-4$ to $4$. Watch the marker on the trace–determinant plane, the eigenvalues in the complex plane and the phase portrait.
  #part("a")[Find $tr A$ and $det A$ as functions of $a$. Find the equation of the path in the trace–determinant plane.]
  #part("b")[Find the four boundary crossings. The middle condition occurs twice, once outside the applet’s range.
    $ det A = 0, quad det A = ((tr A)/2)^2, quad tr A = 0. $]
  #part("c")[Mark the four values on an interval from $-5$ to $4$. Classify the portraits at the four points and in the five intervening regions. Consider spirals, nodes, saddles, centers, stars, defective nodes and degenerate cases (combs, constant solutions or parallel lines). Specify stability and rotation where applicable. The applet calls unstable and stable cases sources and sinks, respectively.]
  #part("d")[Sketch each of the four special cases and one example from each of the five regions. Mark the eigenlines and time direction.]
]

#exercise("36")[
  #part("a")[As in Recitation 21, problem 4, multiplication by $z=a+b i$ is represented by
    $ A(a+b i)=mat(a,-b;b,a). $
    Thus if $z(x+y i)=v+w i$, then $A(z)vec(x,y)=vec(v,w)$. Find $e^(A(z)t)$ and $A(e^(z t))$.]
  #part("b")[A normalized pair of solutions of $m dot.double(x)+b dot(x)+k x=0$ satisfies
    $ x_1(0)=1, quad dot(x)_1(0)=0, $
    $ x_2(0)=0, quad dot(x)_2(0)=1. $
    Find this pair for $dot.double(x)+2 dot(x)+2x=0$. Compute $e^(A t)$ for the companion matrix of $D^2+2D+2I$ and comment on the relationship.]
  #part("c")[Two solutions of $dot(bold(u))=A bold(u)$ are
    $ e^(3t) vec(1,1), quad e^(2t) vec(1,2). $
    - Find $bold(u)_1(t)$ and $bold(u)_2(t)$ with $bold(u)_1(0)=vec(1,0)$ and $bold(u)_2(0)=vec(0,1)$.
    - Find $e^(A t)$.
    - Find $A$.]
]
