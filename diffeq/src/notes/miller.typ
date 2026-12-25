#import "web.typ": *
#show: worksheet
#note("chapter_1","Notation and language")[
  An ordinary differential equation is a condition on a function of one independent variable. The order is the highest derivative that appears. A solution includes an interval on which the function and its required derivatives exist.

  #step("Functions and values")
  Write $y$ for a function and $y(a)$ for its value at $a$. The notations $y'$, $(dif y)/(dif x)$ and, for time, $dot(y)$ all describe differentiation. A particular solution must satisfy the equation throughout its interval.

  #step("Why the interval matters")
  The function $y=1/(1-x)$ solves $y'=y^2$ and $y(0)=1$. Differentiating verifies the equation wherever the denominator is nonzero. The maximal interval containing the initial point is $(-infinity,1)$. The branch beyond the pole does not extend this initial value solution.
]

#note("chapter_2","Modeling by first-order linear equations")[
  A savings balance grows through interest and through deposits. With balance $x$, fractional interest rate $r$ and net deposit rate $q$, the rate of change is
  $ x'=r(t)x+q(t). $
  Both terms have units of money per time. Deposits raise the balance and withdrawals lower it.

  #step("Identify feedback and input")
  Writing $x'+p(t)x=q(t)$ puts the feedback on the left. For interest, $p=-r$. For a body exchanging heat with its surroundings, $T'+k T=k T_e$ has $p=k>0$. One model amplifies a difference in starting values while the other erases it.

  #step("Test a steady balance")
  With constant $r>0$ and withdrawal rate $w>0$, the balance $w/r$ stays fixed. Substitution of $x=w/r+u$ leaves $u'=r u$. Even a small shortfall grows exponentially in magnitude.
]

#note("chapter_3","Solutions of first-order linear equations")[
  For $x'+p(t)x=q(t)$, let $P(t)=integral_a^t p(s) dif s$. Since $P'=p$, the factor $e^P$ produces a product derivative.

  #step("Separate the memory of the initial state")
  $ x(t)=e^(-P(t)) (x(a)+integral_a^t e^(P(s))q(s) dif s). $
  The first term solves the homogeneous problem. The second starts at zero and responds to the input. Subtract any two solutions with the same forcing and only a multiple of $e^(-P)$ remains. A nonzero homogeneous solution therefore never crosses zero.

  #step("Example with constant decay")
  For $x'+2x=6$, a constant particular solution is $3$. Hence $x(t)=3+(x(0)-3)e^(-2t)$. The initial condition selects the transient while every solution approaches the same limit.
]

#note("chapter_4","Sinusoidal solutions")[
  For $A cos(omega t-phi)$ with $A,omega>0$, the amplitude is $A$, the period is $2pi/omega$ and the time lag is $phi/omega$ modulo a period.

  #step("Find one sinusoidal response")
  For $x'+k x=k cos(omega t)$ try $a cos(omega t)+b sin(omega t)$. Match the two coefficients after differentiating.
  $ k a+omega b=k, quad k b-omega a=0. $
  With $k>0$ the amplitude is $k/sqrt(k^2+omega^2)$ and the phase lag is $arctan(omega/k)$. Fast signals are strongly attenuated.

  #step("Set the initial value")
  Add $C e^(-k t)$ to match $x(0)$. This changes the early motion. The sinusoid still describes the long-term response.
]

#note("chapter_5","The algebra of complex numbers")[
  Identify the complex number $x+i y$ with a vector from the origin. The real and imaginary parts are its Cartesian coordinates. Its modulus and argument are polar coordinates.

  #step("Two useful products")
  $ (a+i b)(c+i d)=(a c-b d)+i(a d+b c) $
  In particular $z overline(z)=abs(z)^2$. Multiply numerator and denominator by the denominator’s conjugate to carry out division.

  #step("A geometric shortcut")
  Multiplication by $i$ rotates through a positive quarter-turn. Multiplication by $1+i$ rotates through $pi/4$ and scales lengths by $sqrt(2)$. Repeating twice yields $(1+i)^2=2i$. A nonzero complex number has $n$ distinct $n$th roots spaced evenly around a circle.
]

#note("chapter_6","The complex exponential")[
  The exponential law extends to complex numbers through Euler’s formula.
  $ e^(x+i y)=e^x (cos y+i sin y). $
  The modulus is $e^x$ and the argument is $y$ modulo a full turn. In particular, the complex exponential never vanishes.

  #step("Differentiation and integration")
  For constant $s$, differentiating $e^(s t)$ multiplies it by $s$. If $s!=0$, an antiderivative is $e^(s t)/s$. Taking real and imaginary parts gives two real identities at once.

  #step("Recover the trigonometric functions")
  Adding the exponentials at opposite angles cancels imaginary parts. Subtracting cancels real parts.
  $ cos t=(e^(i t)+e^(-i t))/2, quad sin t=(e^(i t)-e^(-i t))/(2i). $
  These identities turn products of oscillations into sums of harmonics.
]

#note("chapter_7","Beats")[
  Sound two nearby pitches together. The alternating reinforcement and cancellation produces a slow pulse in loudness even though both oscillations are fast.

  #step("Split the two time scales")
  Write the angular frequencies as $omega+epsilon$ and $omega-epsilon$. The cosine addition law gives
  $ cos((omega+epsilon)t)+cos((omega-epsilon)t) $
  $ = 2 cos(epsilon t) cos(omega t). $
  The fast factor oscillates at the average frequency. The magnitude of the envelope reaches a maximum twice per slow cycle.

  #step("Count audible pulses")
  Tones of 440 and 442 cycles per second have a carrier at 441 and a signed envelope at one cycle per second. Its absolute value peaks twice each second. In general the beat frequency in hertz is $abs(f_1-f_2)$.
]

#note("chapter_8","Series RLC circuits")[
  In a series circuit the same current flows through every element. The voltage drops across an inductor, resistor and capacitor are $L I'$, $R I$ and $Q/C$ respectively.

  #step("Choose charge as the state")
  Substitute $I=Q'$ in the voltage balance to obtain
  $ L Q''+R Q'+Q/C=V(t). $
  Inductance corresponds to mass, resistance to viscous damping and reciprocal capacitance to spring stiffness. With $R=0$, free oscillations have natural angular frequency $1/sqrt(L C)$.

  #step("Measure a different response")
  Under exponential forcing, the charge gain is $1/(L s^2+R s+1/C)$. Current has an extra factor of $s$. The steady response to a constant voltage therefore has zero current and a nonzero stored charge.
]

#note("chapter_9","Normalization of solutions")[
  A second-order homogeneous linear equation needs two independent solutions. A convenient choice lets the coefficients equal the requested initial position and velocity.

  #step("Build a normalized pair")
  Choose $x_1$ with data $(1,0)$ and $x_2$ with data $(0,1)$ at time zero. Linearity and uniqueness then give
  $ x(t)=x_0 x_1(t)+v_0 x_2(t). $
  You can build this pair by solving two small linear systems for combinations of any independent pair.

  #step("The harmonic oscillator")
  For $x''+omega^2 x=0$, use $x_1=cos(omega t)$ and $x_2=sin(omega t)/omega$. Dividing by $omega$ makes the second initial velocity equal to one. At zero frequency the corresponding pair is $1,t$.
]

#note("chapter_10","Operators and exponential response")[
  An operator sends one function to another. With $D$ denoting differentiation, a polynomial $P(D)$ combines derivatives with constant coefficients.

  #step("Evaluate the polynomial once")
  Since $D^j e^(s t)=s^j e^(s t)$, all terms have the same exponential factor.
  $ P(D)e^(s t)=P(s)e^(s t). $
  If $P(s)!=0$, the input $B e^(s t)$ has particular response $B e^(s t)/P(s)$. A zero of $P$ signals a homogeneous mode and requires a different trial.

  #step("An exponentially growing input")
  For $(D^2+2D+5)x=3e^t$, evaluate $P(1)=8$. The particular response is $(3/8)e^t$. Add the decaying oscillations from roots $-1 plus.minus 2i$ to meet two initial conditions.
]

#note("chapter_11","Undetermined coefficients")[
  Repeated differentiation eventually kills a polynomial. This makes a finite coefficient comparison possible for constant-coefficient equations with polynomial input.

  #step("Start at the highest degree")
  Solve $x''+2x'+x=t^2$. Take $x_p=A t^2+B t+C$ and collect powers.
  $ A t^2+(4A+B)t+(2A+2B+C)=t^2. $
  The quadratic term gives $A=1$, the linear term gives $B=-4$, and the constant term gives $C=6$.

  #step("If zero is a root")
  When $P(D)$ contains a factor $D^m$, first solve for the $m$th derivative and integrate $m$ times. Equivalently, multiply the ordinary polynomial trial by $t^m$ to avoid duplicating homogeneous terms.
]

#note("chapter_12","Resonance and the exponential shift law")[
  The product rule gives $D(e^(r t)u)=e^(r t)(D+r)u$. Repetition extends it to every polynomial in $D$.
  $ P(D)(e^(r t)u)=e^(r t)P(D+r)u. $

  #step("A simple root")
  If $P(r)=0$ and $P'(r)!=0$, take $u=t$. Derivatives beyond first order vanish and $P(D+r)t=P'(r)$. For a unit exponential input choose $t e^(r t)/P'(r)$.

  #step("A repeated root")
  For $(D-2)^2 x=e^(2t)$, substitute $x=e^(2t)u$. The shifted equation is $u''=1$. A particular response is $t^2 e^(2t)/2$. Each repeated factor has added one power of time.
]

#note("chapter_13","Natural frequency and damping ratio")[
  Divide $m x''+b x'+k x=0$ by $m$ and compare with $x''+2 zeta omega_n x'+omega_n^2 x=0$.
  $ omega_n=sqrt(k/m), quad zeta=b/(2sqrt(m k)). $

  #step("Separate time scale from shape")
  Using $tau=omega_n t$ leaves the normalized equation $x_(tau tau)+2 zeta x_tau+x=0$. The dimensionless ratio $zeta$ controls whether the roots are real or complex.

  #step("Predict the observed frequency")
  For $0<zeta<1$, oscillations decay at rate $zeta omega_n$ and have angular frequency $omega_n sqrt(1-zeta^2)$. At $zeta=1$ the roots merge. A larger positive damping ratio gives two real decaying modes.
]

#note("chapter_14","Frequency response")[
  A sinusoid passing through a stable linear time-invariant system keeps its frequency. Its amplitude and phase change with the frequency chosen.

  #step("Evaluate the transfer function")
  For $P(D)x=Q(D)y$, apply the two operators to an exponential to find $H(s)=Q(s)/P(s)$. A unit cosine at frequency $omega$ produces the real part of $H(i omega)e^(i omega t)$.
  $ G(omega)=abs(H(i omega)), quad phi=-arg(H(i omega)). $

  #step("Compare two ways of driving a mass")
  Driving through a spring puts $k$ in the numerator. Driving through a dashpot puts $i b omega$ there. Both use denominator $k-m omega^2+i b omega$. At zero frequency the first follows a constant displacement and the second transmits no forcing. Peak gain depends on the choice of input.
]

#note("chapter_15","The Wronskian")[
  Two proposed solutions of a second-order homogeneous equation can represent all initial conditions if their position–velocity columns are independent.

  #step("Measure independence")
  $ W(t)=y_1 y_2'-y_1' y_2. $
  Differentiate this determinant and use $y''=-p y'-q y$. The mixed terms cancel and $W'=-p W$. On a regular interval the Wronskian is either always zero or never zero.

  #step("Example")
  For $cos t$ and $sin t$, the determinant is $cos^2 t+sin^2 t=1$. This pair supplies a unique solution for every pair of initial data.
]

#note("chapter_16","More on Fourier series")[
  Symmetry can determine half or more of the Fourier coefficients before any integration. Test reflection and translation separately.

  #step("Reflection and half-period shifts")
  Even functions contain cosines and odd functions contain sines. If $f(t+pi)=-f(t)$ for a $2pi$-periodic function, even harmonics vanish. A standard square wave has both odd reflection symmetry and this half-period property.

  #step("Smoothness changes the tail")
  Integration divides the coefficient of the $n$th harmonic by $n$ and rotates its phase. Integrating a zero-mean square wave gives a continuous triangular wave whose coefficients decay like $1/n^2$.
  $ abs(t)=pi/2-4/pi sum_(k=0)^infinity cos((2k+1)t)/(2k+1)^2 $
  This identity holds on $[-pi,pi]$. At a jump in a piecewise smooth signal the Fourier sum gives the midpoint of the two limits.
]

#note("chapter_17","Impulses and generalized functions")[
  A sudden change can be modeled as the limit of short events with fixed total effect. A rectangular pulse of width $epsilon$ and height $1/epsilon$ has area one.

  #step("Sample with an impulse")
  Against a smooth test function $phi$, narrowing the pulse about $a$ gives the sampling rule
  $ integral_(-infinity)^infinity phi(t) delta(t-a) dif t=phi(a). $
  The impulse records an area concentrated at one instant. Multiplying it by a smooth function uses the function’s value at that instant.

  #step("Differentiate across a jump")
  For a piecewise smooth signal, add a delta term weighted by each jump to the ordinary derivative on the pieces. Thus $(u(t)cos t)'=delta(t)-u(t)sin t$. In contrast, $u(t)sin t$ is continuous at zero and its derivative has no impulse.
]

#note("chapter_18","Impulse and step responses")[
  Probe a system initially at rest with a unit impulse and call its output $w$. The output from a unit step is the accumulated impulse response.
  $ v(t)=integral_(0^-)^t w(s) dif s. $

  #step("Recover one from the other")
  A step is a sum of infinitesimal delayed impulses. Equivalently, differentiate the step response in the generalized sense to obtain $w$. A jump in $v$ becomes an impulse in $w$.

  #step("Read the coefficients")
  For $m x''+b x'+k x=delta(t)$, the impulse sets $w'(0^+)=1/m$. The stable step response approaches $1/k$ for positive coefficients. These observations allow estimates of mass and stiffness from measurements.
]

#note("chapter_19","Convolution")[
  Split a causal input into short impulses. The part delivered around $tau$ has area $f(tau) dif tau$ and produces a delayed copy of the unit response $w$.
  $ (w ast f)(t)=integral_0^t w(t-tau)f(tau) dif tau. $

  #step("Reverse the delay")
  Substitute $u=t-tau$. Reversing the integration limits cancels the minus sign, showing that $w ast f=f ast w$.

  #step("Two exponentials")
  Convolving $e^(-a t)$ and $e^(-b t)$ for positive time yields $(e^(-b t)-e^(-a t))/(a-b)$ for $a!=b$. If the rates coincide the integrand is constant in $tau$ and the answer is $t e^(-a t)$.
]

#note("chapter_20","Partial fractions by cover-up")[
  A simple pole contributes a multiple of $1/(s-a)$. Multiplying by $s-a$ and evaluating the remaining expression at $a$ isolates its coefficient.

  #step("Two simple poles")
  Factor $s^2-4=(s-2)(s+2)$. At $s=2$ the uncovered factor gives $1/4$. At $s=-2$ it gives $-1/4$.
  $ 1/(s^2-4)=1/(4(s-2))-1/(4(s+2)). $
  The inverse transform is $(e^(2t)-e^(-2t))/4$ for positive time.

  #step("A repeated pole")
  For a double pole multiply by $(s-a)^2$. Evaluating at $a$ gives the coefficient of the double-pole term. Differentiating once before evaluating gives the simple-pole coefficient. The double-pole term contributes $t e^(a t)$ times its coefficient.
]

#note("chapter_21","Laplace transforms of generalized functions")[
  Include the origin when transforming causal signals. The transform of $delta(t)$ is one and the transform of $u(t)$ is $1/s$ on the right half-plane.

  #step("A delayed impulse")
  $ cal(L)(delta(t-a))=e^(-a s), quad a>=0. $
  Multiplication by this exponential delays the causal response. A step input starting at $a$ adds a further factor $1/s$.

  #step("Boundary terms")
  For a smooth right-hand signal $f$, the causal extension has derivative $u f'+f(0)delta$. The boundary term in the ordinary derivative transform cancels the impulse term. The full generalized derivative has transform $s F(s)$.
]

#note("chapter_22","The pole diagram and the Laplace transform")[
  A pole is a singularity that behaves like a negative integer power of $s-a$. Factor a rational transform and cancel common factors before reading its diagram.

  #step("Locate the modes")
  $ F(s)=(s+1)/((s+1)^2+4). $
  The poles are $-1 plus.minus 2i$. For a causal signal this gives $e^(-t)cos(2t)$, with convergence to the right of the line $Re s=-1$. The horizontal coordinate sets the decay rate, and the vertical coordinate sets the frequency.

  #step("Multiplicity and long times")
  A pole of order $m$ produces terms through $t^(m-1)e^(a t)$. The rightmost poles govern late behavior for a strictly proper rational transform. A repeated pole on the imaginary axis can produce growth even though the exponential factor has constant modulus.
]

#note("chapter_23","Amplitude response from a pole diagram")[
  Plot the variable point $i omega$ on the imaginary axis. Every factor $s-p$ in a denominator becomes a distance from this point to $p$ when taking the modulus.

  #step("Multiply the distances")
  For a conjugate pair $-a plus.minus i b$ and numerator one,
  $ G(omega)=1/(sqrt(a^2+(omega-b)^2) sqrt(a^2+(omega+b)^2)). $
  Approaching one pole also moves the point away from the other. For $b>a>0$ the peak occurs at $sqrt(b^2-a^2)$.

  #step("Include zeros")
  Numerator factors multiply the gain by distances to zeros. A zero on the imaginary axis suppresses that frequency entirely when the denominator remains finite and nonzero.
]

#note("chapter_24","More general systems")[
  An input can enter through its derivatives as well as through its value. With rest conditions and causal derivatives the transformed system is algebraic.
  $ P(s)X(s)=Q(s)U(s). $

  #step("Read the transfer function")
  The ratio $H=Q/P$ sends input to output. Connecting two systems in series multiplies their transfer functions. Adding their outputs for a common input adds the functions.

  #step("A derivative in the numerator")
  The transfer $s/(s+1)=1-1/(s+1)$ has a direct term. Its causal impulse response is $delta(t)-u(t)e^(-t)$. A step therefore produces an immediate jump followed by decay.
]

#note("chapter_25","First-order systems and second-order equations")[
  A single higher-order equation can be tracked by keeping its lower derivatives as state variables. For $x''+a x'+b x=f(t)$ set $v=x'$.
  $ vec(x',v')=mat(0,1;-b,-a)vec(x,v)+vec(0,f(t)). $

  #step("Compare characteristic equations")
  The companion matrix has characteristic polynomial $lambda^2+a lambda+b$. A homogeneous mode has state vector proportional to $(1,lambda)$ because the second coordinate is the derivative of the first.

  #step("Eliminate in reverse")
  In $x'=p x+q y$, $y'=r x+s y$ with constant coefficients and $q!=0$, express $y=(x'-p x)/q$. Substitute after differentiating to obtain $x''-(p+s)x'+(p s-q r)x=0$. Trace and determinant appear directly.
]

#note("chapter_26","Phase portraits in two dimensions")[
  The characteristic polynomial of a real two-by-two matrix is determined by trace $T$ and determinant $D$. The roots decide which directions grow or contract.
  $ lambda=(T plus.minus sqrt(T^2-4D))/2. $

  #step("Real eigenvalues")
  For $D<0$ the two eigenlines carry opposite behavior, producing a saddle. For $D>0$ and distinct real roots, both modes grow or both decay. Near a stable node most trajectories approach along the slower eigenline.

  #step("Complex and repeated roots")
  A complex pair gives spiraling motion unless the trace is zero, when a linear center results. To tell the rotation direction evaluate the velocity on an axis. At a repeated root, distinguish two independent eigenvectors from a single eigenline. At determinant zero, solve $A bold(v)=0$ to find the entire equilibrium set.
]

#note("Appendix_A","The Kermack–McKendrick equation")[
  In the SIR model the susceptible, contagious and removed fractions $s,c,r$ sum to one. Each transition subtracts from one group what it adds to the next.
  $ s'=-beta s c, quad c'=beta s c-gamma c, quad r'=gamma c. $

  #step("Read the threshold")
  For $c>0$, the contagious fraction grows precisely when $s>gamma/beta$. The susceptible fraction decreases while contacts occur, so a peak occurs when it crosses this threshold from above.

  #step("Eliminate time")
  Divide $c'$ by $s'$ where both $s$ and $c$ are positive. Integration gives $c+s-(gamma/beta)ln s=C$. An initial point selects a trajectory in the phase plane.
]

#note("Appendix_B","The Tacoma Narrows Bridge")[
  In a forced resonance model an external periodic force drives a structure near a natural frequency. The flutter model in this reading explains how the structure’s own motion can feed energy back into an oscillation.

  #step("Move the feedback term")
  Suppose the aerodynamic torque includes $a_1(v)theta'$ at wind speed $v$. Moving this term to the left changes the effective damping.
  $ theta''+(b-a_1(v))theta'+omega_n^2 theta=0. $

  #step("Watch the sign")
  For complex roots the real part is $(a_1(v)-b)/2$. If the aerodynamic contribution exceeds mechanical damping the oscillation grows exponentially in the linear model. No externally imposed periodic drive is required.
]

#note("Appendix_C","Linearization and phugoid motion")[
  Consider a small change of velocity from level flight at speed $v_0$. Linearizing the force balance directly can be easier than first writing a full nonlinear model.

  #step("Use the equilibrium")
  For lift proportional to $v^2$, its derivative at cruising speed is $2L(v_0)/v_0$. Level flight gives $L(v_0) approx m g$, so an extra speed $u$ contributes approximately $2g u/v_0$ to upward acceleration.

  #step("Follow the energy")
  With small drag neglected, vertical speed $w$ and excess forward speed $u$ approximately satisfy
  $ u'=-(g/v_0)w, quad w'=(2g/v_0)u. $
  The angular frequency is $sqrt(2)g/v_0$. During descent the aircraft gains speed and lift. Climbing reverses that exchange. Small positive damping turns the closed velocity orbit into an inward spiral.
]
