#import "web.typ": *
#show: worksheet
#note("c01","From rates to direction fields")[
  A force tells you how acceleration changes a trajectory. A growth law tells you how quickly a population changes. Both describe a function indirectly, by prescribing one of its derivatives.

  #step("Separate the variables")
  For $y'=2x$ direct integration gives $y=x^2+C$. For $y'=2y+1$ the unknown appears on the right. First look for a constant solution, then separate.
  $ (dif y)/(2y+1)=dif x, quad 1/2 ln abs(2y+1)=x+C. $
  Solving for the height gives $y=C e^(2x)-1/2$. Allowing $C=0$ restores the constant solution lost during division. An initial condition fixes the remaining constant.

  #step("Read a slope without integrating")
  For $y'=y^2-x$, the points with slope $m$ lie on $x=y^2-m$. Sketch several such parabolas. The zero-slope curve separates regions of rising and falling solutions. At a horizontal tangent, differentiating gives $y''=2y y'-1=-1$, so the curve turns downward.

  #check([Can you separate the equation y′ + xy = x?])[
    Write $y'=x(1-y)$. Keep $y=1$ before dividing by $1-y$. Integration gives $y=1+C e^(-x^2/2)$.
  ]
]

#note("c03","Linear models, systems and signals")[
  Start a model by naming an accumulated quantity. For a bank account the balance is measured in dollars, while interest, deposits and withdrawals change it in dollars per year.

  #step("Balance a short time interval")
  If $I$ is the interest rate and $r(t)$ the net deposit rate, a short interval adds approximately $(I x(t)+r(t)) Delta t$. Divide by the elapsed time and take the limit.
  $ x'=I x+r(t). $
  For a constant withdrawal $q$, the balance $q/I$ earns just enough interest to replace the withdrawals. Subtract that balance and the remaining quantity satisfies the homogeneous growth law.

  #step("Recognize the same system in a circuit")
  A resistor drops voltage $R i$ and a capacitor drops $Q/C$. The current $i$ is the derivative of charge. Adding voltage drops gives
  $ R Q' + Q/C=V(t). $
  The source voltage is the input signal. The circuit determines the coefficients. Charge is one possible output. Both examples fit $r(t)x'+p(t)x=q(t)$, which is linear even when the coefficients vary with time.
]

#note("c04","The integrating factor")[
  A product derivative provides a way to solve $x'+p(t)x=q(t)$. Work on an interval where the equation can be put in this form and the coefficients are continuous.

  #step("Build the missing product")
  Multiplying by $mu$ gives $(mu x)'$ on the left precisely when $mu'=p mu$. Choose the factor to equal one at the initial time.
  $ mu(t)=exp(integral_a^t p(s) dif s) $
  $ x(t)=(x(a)+integral_a^t mu(s) q(s) dif s)/mu(t). $
  The homogeneous equation has solutions $C/mu(t)$. In particular, when $p=2t$, the factor $e^(t^2)$ turns the left side into one derivative.

  #step("Cooling in a changing environment")
  A body in a bath of temperature $B(t)$ satisfies $T'=k(B-T)$. The environment enters on the right of $T'+k T=k B$. If the bath stays at $B_0$ and $k=1/3$, then
  $ T(t)=B_0+(T(0)-B_0)e^(-t/3). $
  The initial difference decays. Changing the initial temperature changes just that transient term.
]

#note("c05","Complex numbers and roots of unity")[
  Think of $z=x+i y$ as the point $(x,y)$. Addition translates points. Multiplication becomes especially simple once you measure length and angle.

  #step("Conjugates and division")
  Reflection in the real axis gives $overline(z)=x-i y$. Multiplying by the reflection produces $z overline(z)=x^2+y^2$. For example
  $ (1+i)/(2-i)=((1+i)(2+i))/5=(1+3i)/5. $

  #step("Multiply lengths and add angles")
  Write $z=r(cos theta+i sin theta)$ with $r>=0$. In a product, lengths multiply and angles add modulo $2pi$. Thus an $n$th root of unity has length one and an angle whose $n$-fold multiple is a whole turn.
  $ theta_k=(2pi k)/n, quad k=0,1,dots,n-1. $
  The roots form a regular polygon. For $n=4$ its vertices are $1,i,-1,-i$.
  #check([Why does the sum of the roots vanish for n greater than one?])[
    Rotating the polygon by $2pi/n$ permutes the vertices. The only vector unchanged by that rotation is zero.
  ]
]

#note("c06","The complex exponential")[
  How do you take a root without losing a solution? Write down every possible angle before dividing it by the degree of the root.

  #step("Euler’s formula")
  The curve $z(t)=cos t+i sin t$ starts at one and satisfies $z'=i z$. Its velocity is a quarter turn ahead of its position. This describes $e^(i t)$ and leads to
  $ e^((a+i b)t)=e^(a t)(cos(b t)+i sin(b t)). $
  The real part of the exponent controls radial growth. The imaginary part gives signed angular speed.

  #step("From powers back to angles")
  For $z^3=-8$ the radius is $2$. Angles for $-8$ are $pi+2pi k$. Dividing those angles by three gives three distinct points.
  $ z=2 e^(i pi/3), quad -2, quad 2 e^(i 5pi/3). $
  A fourth choice of $k$ repeats the first point. In contrast, $e^z=-8$ has infinitely many solutions $z=ln 8+i(pi+2pi k)$ for integer $k$.
]

#note("c07","Sinusoidal inputs and outputs")[
  A sine and a cosine at the same frequency can be combined into one oscillation. Find the amplitude by measuring a vector and the phase by locating its quadrant.

  #step("Combine the coefficients")
  Expand $A cos(omega t-phi)$. The cosine and sine coefficients are $a=A cos phi$ and $b=A sin phi$. Thus $A=sqrt(a^2+b^2)$ and $phi$ is the argument of $a+i b$ when the amplitude is positive.
  $ 3 cos t + 4 sin t=5 cos(t-phi), quad tan phi=4/3. $

  #step("Solve a complex problem first")
  Differentiation and integration act separately on real and imaginary parts. To solve $x'+k x=cos(omega t)$, use the complex input $e^(i omega t)$ and try a constant multiple of that input.
  $ z_p=e^(i omega t)/(k+i omega). $
  Taking the real part gives $(k cos(omega t)+omega sin(omega t))/(k^2+omega^2)$. Add the homogeneous term $C e^(-k t)$ to fit the initial value.
]

#note("c08","Autonomous equations and the phase line")[
  When $y'=g(y)$, two states at the same height have the same slope. The entire direction field can be compressed onto a single line marked with the possible values of $y$.

  #step("Locate the equilibria")
  Suppose the per-capita growth rate decreases linearly to zero at capacity $p$. For $k_0,p>0$ the logistic equation is
  $ y'=k_0 y (1-y/p). $
  Both $0$ and $p$ are equilibria. Between them the population increases. Above capacity it decreases. Nearby positive populations move away from zero and toward $p$.

  #step("Find the bend in the growth curve")
  Differentiating along a solution gives $y''=g'(y)g(y)$. For a growing population the sign of the curvature follows the sign of $g'$.
  $ g'(y)=k_0 (1-2y/p). $
  The increase is fastest at half capacity. A trajectory starting below that level bends upward first and downward later, producing the familiar S-shaped curve.
]

#note("c09","What linearization can predict")[
  Near an equilibrium $y_*$, measure the displacement $u=y-y_*$. For a differentiable rate law $g$, the first term in its Taylor expansion vanishes because $g(y_*)=0$.

  #step("Keep the first-order change")
  $ u' approx g'(y_*)u, quad u(t) approx u(0)e^(g'(y_*)t). $
  For the logistic equation at capacity $p$, substitution gives the exact equation $u'=-k_0 u-(k_0/p)u^2$. When $abs(u)$ is small compared with $p$, the linear term predicts exponential return. A positive derivative would instead imply departure.

  #step("Where the approximation stops")
  For $y'=y^2$ the derivative of the rate law at zero vanishes. The linearization predicts no motion. Separation gives a very different picture.
  $ y(t)=y_0/(1-y_0 t). $
  A negative initial value approaches zero from below. A positive initial value grows without bound at $t=1/y_0$. The quadratic term decides the outcome.
]

#note("c11","Springs, dashpots and characteristic roots")[
  Measure displacement $x$ from equilibrium. The spring contributes a restoring force $-k x$ and a dashpot opposes velocity with force $-b x'$. Newton’s second law gives
  $ m x''+b x'+k x=F(t). $

  #step("Turn differentiation into multiplication")
  Set the forcing to zero. Substitution of $e^(r t)$ leaves the exponential times $P(r)=m r^2+b r+k$. The exponential never vanishes, so a root of $P$ gives a free motion.

  #step("Fit position and velocity")
  Two distinct real roots $r_1,r_2$ give independent motions. Their weighted sum remains a solution because the equation is homogeneous and linear.
  $ x=C_1 e^(r_1 t)+C_2 e^(r_2 t). $
  At time zero the coefficients satisfy $C_1+C_2=x_0$ and $r_1 C_1+r_2 C_2=v_0$. The determinant $r_2-r_1$ shows why the two initial conditions determine a unique pair.
]

#note("c12","Three damping regimes")[
  Look at the discriminant $b^2-4m k$ before calculating constants. It tells you what kinds of free motion a positive mass and spring can support.

  #step("Distinct roots")
  For $x''+5x'+4x=0$, the roots are $-1,-4$. An overdamped response combines $e^(-t)$ and $e^(-4t)$. The slower mode dominates late in the motion if its coefficient is nonzero.

  For $x''+4x'+5x=0$, the roots are $-2 plus.minus i$. The real and imaginary parts of a complex solution independently solve the real equation.
  $ x=e^(-2t)(A cos t+B sin t). $
  In general the damped frequency is $sqrt(k/m-(b/(2m))^2)$, below the undamped natural frequency when damping is positive.

  #step("A repeated root")
  At critical damping the roots coincide at $r=-b/(2m)$. A second solution is needed to set the initial velocity. Differentiate $t e^(r t)$ twice and substitute to check that
  $ x=(A+B t)e^(r t). $
]

#note("c13","Forced linear equations")[
  A particular solution accounts for the input. Subtract it from any other response to the same input and the difference satisfies the homogeneous equation.

  #step("The exponential response formula")
  For a constant-coefficient operator $P(D)$, every derivative of $e^(s t)$ supplies another factor of $s$. Therefore
  $ P(D)e^(s t)=P(s)e^(s t). $
  With forcing $B e^(s t)$ and $P(s)!=0$, divide the input by $P(s)$. Superposition lets you do this separately for each term of a sum.

  #step("Return to a real forcing")
  To solve $x''+3x'+2x=cos t$, replace the input by $e^(i t)$. Since $P(i)=1+3i$, multiply by its reciprocal $(1-3i)/10$ and take the real part.
  $ x_p=(cos t+3 sin t)/10. $
  The terms $C_1 e^(-t)+C_2 e^(-2t)$ can now fit any initial displacement and velocity.
]

#note("c14","Complex gain and phase lag")[
  The attachment point matters. Moving the end of a spring and moving the end of a dashpot supply different forces to the same mass.

  #step("Specify the physical input")
  If $y$ drives the spring, then $m x''+b x'+k x=k y$. For a drive $y=e^(i omega t)$, the ratio of complex output to input is
  $ H_s=(k)/(k-m omega^2+i b omega). $
  Driving through the dashpot instead replaces $k y$ by $b y'$, so the numerator becomes $i b omega$. In both cases the denominator describes the free system.

  #step("Read the gain as a vector")
  Write $H=G e^(-i phi)$. A real input $A cos(omega t)$ produces a sinusoidal response $A G cos(omega t-phi)$. Use the full argument to choose the quadrant. When $k=m omega^2$ and $b omega>0$, the spring-driven response lags by a quarter period.
]

#note("c15","Operators, resonance and polynomial signals")[
  Writing $D$ for differentiation lets us factor a constant-coefficient equation. For instance $D^2+3D+2=(D+1)(D+2)$.

  #step("When the ordinary trial fails")
  If $P(s)=0$, multiplying $e^(s t)$ by any constant still gives a homogeneous solution. Differentiate the identity $P(D)e^(s t)=P(s)e^(s t)$ with respect to $s$ at the root.
  $ P(D)(t e^(s t))=P'(s)e^(s t). $
  At a simple root divide by $P'(s)$. For $P(D)=D^2+3D+2$ and input $e^(-t)$, a particular solution is $t e^(-t)$.

  #step("Fit a polynomial")
  A derivative lowers polynomial degree. For $x'+2x=t$, try $A t+B$. Matching terms gives $2A=1$ and $A+2B=0$, hence $x_p=t/2-1/4$. If zero is a characteristic root, adjust the trial by the necessary power of $t$.
]

#note("c16","Frequency response")[
  Sweep the input frequency while keeping the physical parameters fixed. At each frequency record the amplitude ratio and the phase delay of the periodic response.

  #step("Find the peak")
  For a spring-driven mass with positive damping, the gain is
  $ G(omega)=k/sqrt((k-m omega^2)^2+b^2 omega^2). $
  The numerator stays fixed, so minimize the expression under the square root. Set $u=omega^2$. The resulting quadratic has its vertex at
  $ u=k/m-b^2/(2m^2). $
  Only positive values yield an interior peak. If this value is nonpositive, the largest gain occurs at zero frequency.

  #step("Check both ends")
  For slow motion $G(0)=1$. At high frequencies inertia dominates and the gain falls like $1/omega^2$. Compare the first-order filter $x'+k x=k y$, whose gain $k/sqrt(k^2+omega^2)$ falls like $1/omega$ and has no interior peak.
]

#note("c17","Linearity and time invariance")[
  The voltage drops around a series circuit add to the source voltage. With charge $Q$ and current $I=Q'$, Kirchhoff’s law gives
  $ L Q'' + R Q' + Q/C = V(t). $

  #step("Choose an output")
  Differentiating gives $L I''+R I'+I/C=V'$. A sinusoidal charge response differentiates into a current with amplitude multiplied by $omega$ and phase advanced by a quarter cycle. Keep track of which variable the instrument measures.

  #step("Two independent properties")
  With zero initial history, combining inputs combines their responses with the same coefficients. That is linearity. Shifting the input by a delay also shifts the response by that delay when the coefficients are constant.
  $ V(t-a) arrow.r Q(t-a). $
  A time-dependent resistance preserves linearity but can destroy the delay property. The two properties together let us build the response to a signal out of translated copies of one elementary response.
]

#note("c18_transcript","Damping in engineering")[
  In the engineering lecture, Kim Vandiver connects measurements of a vibrating system with the parameters of a second-order equation.

  #step("Normalize the model")
  Divide the free equation by the mass and write
  $ x''+2 zeta omega_n x'+omega_n^2 x=0. $
  Here $omega_n=sqrt(k/m)$ sets the frequency scale and $zeta=b/(2sqrt(m k))$ measures damping relative to the critical value.

  #step("Measure the decay")
  For $0<zeta<1$ successive positive peaks a period $T_d$ apart lie on the same exponential envelope. Their ratio removes the unknown starting amplitude.
  $ ln(A_j/A_(j+1))=zeta omega_n T_d. $
  Measure several periods and divide the logarithmic drop by the number of cycles to reduce sensitivity to reading a single peak.

  #step("From phones to moving water")
  An eccentric rotating mass drives the vibration of a phone. Flow can also excite a mechanical oscillator. In a device extracting energy from a river, useful power is associated with a force opposing motion. A damping force of magnitude $b abs(x')$ removes energy at rate $b(x')^2$.
]

#note("c20","Periodic signals and Fourier coefficients")[
  If $f(t+2L)=f(t)$, every interval of length $2L$ contains a full cycle. The fundamental angular frequency for this period is $pi/L$.

  #step("Isolate one harmonic")
  Integrate the signal times a cosine over a full period. Orthogonality makes all other harmonics disappear. The squared cosine integrates to $L$ for positive integer $n$, so
  $ a_n=1/L integral_(-L)^L f(t) cos(n pi t/L) dif t. $
  Replace cosine by sine for $b_n$. The constant term $a_0/2$ is the mean.

  #step("Use symmetry first")
  An odd signal has zero mean and no cosine coefficients. For an even signal all sine coefficients vanish. On a symmetric interval the product of two odd functions is even, so an odd signal can still have nonzero sine coefficients. Integrate over half a cycle and double.
]

#note("c21","Fourier series of a square wave")[
  Take a $2pi$-periodic signal that is $1$ on $(0,pi)$ and $-1$ on $(-pi,0)$. Since the signal is odd, only sine coefficients remain.

  #step("Where the even harmonics went")
  $ b_n=2/pi integral_0^pi sin(n t) dif t = (2(1-(-1)^n))/(pi n). $
  Even indices give zero. At odd indices the two half-cycles reinforce each other.
  $ f(t) tilde.op 4/pi (sin t+sin(3t)/3+sin(5t)/5+dots). $

  #step("At a jump")
  Every term vanishes at zero. The series converges there to the midpoint of the two one-sided limits, regardless of the assigned point value. Away from jumps it recovers the constant levels. To shift the wave by $a$, replace $t$ by $t-a$ in every term before expanding the sines.
]

#note("c22","Fourier series and forced oscillations")[
  The periodic extension of $abs(t)$ from $[-pi,pi]$ is a triangular wave. Its derivative away from the corners is the standard square wave.

  #step("Integrate a known series")
  Integrating the square wave term by term adds a factor $1/n$ to each harmonic. Set the integration constant using the average of $abs(t)$.
  $ abs(t)=pi/2-4/pi sum_(n=1,3,5,dots) cos(n t)/n^2. $
  An antiderivative can only be periodic when the original signal has zero average. A constant component would generate a ramp.

  #step("Listen for resonance")
  In $x''+omega_0^2 x=g(t)$, a forcing term $a_n cos(n t)$ gives a particular solution $a_n cos(n t)/(omega_0^2-n^2)$ away from resonance. At $n=omega_0$ the trial must change. Check first that the input actually contains that harmonic.
]

#note("c23","Steps, impulses and generalized derivatives")[
  A switch changes a signal abruptly. Ordinary slopes on either side miss the entire change at the switch.

  #step("Give the jump its weight")
  The unit step $u(t-a)$ rises from zero to one at $a$. Its derivative is the unit impulse $delta(t-a)$. One way to see the normalization is to replace the jump with a ramp of width $epsilon$. The slope is $1/epsilon$ and its integral stays one.
  $ f'=f'_"regular"+sum_j J_j delta(t-a_j). $
  Each $J_j$ is the right limit minus the left limit at a jump.

  #step("Differentiate a pulse")
  A pulse of height three between times one and four is $3(u(t-1)-u(t-4))$. Its derivative has weights $+3$ and $-3$. Their sum is zero, as expected because the signal returns to its starting value.
]

#note("c24","Unit impulse and step responses")[
  Rest initial conditions refer to the instant before the input arrives. A force concentrated at time zero can change the state immediately afterward.

  #step("First order")
  Integrate $x'+k x=delta(t)$ across zero. The integral of the bounded term vanishes in the limit, so the jump in $x$ is one. For positive time the equation is homogeneous.
  $ w(t)=u(t)e^(-k t). $
  For $k>0$, integrating $w$ gives the unit step response $u(t)(1-e^(-k t))/k$.

  #step("Second order")
  For $m x''+b x'+k x=delta(t)$ displacement stays continuous and velocity jumps by $1/m$. Solve the free equation with $x(0^+)=0$ and $x'(0^+)=1/m$. Differentiating the step response recovers this impulse response.
]

#note("c25","Convolution and superposition")[
  Describe the system once by its unit impulse response $w$. How can we predict the response to an entire signal $f$?

  #step("Add delayed kicks")
  A narrow strip of input near time $tau$ has area approximately $f(tau) Delta tau$. Linearity scales its response by this area. Time invariance shifts that response to $w(t-tau)$. Adding strips and taking the limit gives
  $ x(t)=integral_0^t w(t-tau) f(tau) dif tau. $
  Only past inputs contribute to a causal response from rest.

  #step("Check with a step")
  For $w(t)=sin t$ at positive times and $f(t)=1$, change variables to $v=t-tau$. The answer is $1-cos t$. Its derivative is the impulse response and it satisfies $x''+x=1$ with both initial data zero.
]

#note("c26","The Laplace transform")[
  Multiply the signal by a decaying exponential before integrating. The parameter $s$ lets us vary the decay and, for complex $s$, the oscillation of the weight.

  #step("First transform")
  $ F(s)=integral_0^infinity e^(-s t) f(t) dif t. $
  For $f=1$ this gives $1/s$ when the real part of $s$ is positive. The restriction comes from the upper endpoint. Integrating by parts repeatedly gives $cal(L)(t^n)=n! / s^(n+1)$ for nonnegative integers $n$.

  #step("Shift the exponential")
  Multiplying the input by $e^(a t)$ replaces $s$ by $s-a$ in the integral. Combine this shift with Euler’s formula to obtain
  $ cal(L)(sin(omega t))=omega/(s^2+omega^2). $
  The corresponding cosine has numerator $s$. Keep the convergence half-plane with each formula.
]

#note("c27","Transforming a differential equation")[
  Differentiation becomes multiplication by $s$ together with a boundary term. Integration by parts for an ordinary differentiable signal gives
  $ cal(L)(x')=s X(s)-x(0). $

  #step("Keep the initial condition")
  Apply the rule to $x'+2x=1$ with $x(0)=3$. Solve the resulting algebraic equation and separate the fractions.
  $ X(s)=(3+1/s)/(s+2)=1/(2s)+(5/2)/(s+2). $
  Reading the terms backward gives $x(t)=1/2+(5/2)e^(-2t)$. The coefficients sum to the required initial value.

  #step("Start at rest")
  A unit impulse at zero has transform one under the causal convention. Its response for the same operator has transform $1/(s+2)$. When using generalized derivatives include the jump at the origin exactly once.
]

#note("c28","Second order and completing the square")[
  Applying the derivative rule twice gives $cal(L)(x'')=s^2 X-s x(0)-x'(0)$. Both initial conditions enter before solving for $X$.

  #step("Recognize the shifted frequency")
  The rest response to an impulse for $D^2+2D+2$ has transform
  $ W(s)=1/(s^2+2s+2)=1/((s+1)^2+1). $
  Inverting gives $e^(-t)sin t$ for positive time. The displacement starts at zero and the initial velocity is one. A numerator $s+1$ would produce a damped cosine instead.

  #step("Differentiate in the other variable")
  Differentiating the defining integral with respect to $s$ inserts a factor $-t$. Thus $cal(L)(t f(t))=-F'(s)$. For $f(t)=sin t$, the resulting transform is $2s/(s^2+1)^2$.
]

#note("c29","Reading a pole diagram")[
  A rational transform encodes time dependence in the positions and multiplicities of its poles. Cancel common factors before plotting.

  #step("Translate a pole into a mode")
  A term $A/(s-a)$ corresponds to $A e^(a t)$. A repeated pole contributes powers of time. Conjugate poles $a plus.minus i b$ give real oscillations with envelope $e^(a t)$.
  $ 1/((s+2)^2+9) arrow.r 1/3 e^(-2t) sin(3t). $
  The poles lie two units left of the imaginary axis, with heights $plus.minus 3$.

  #step("Distinguish a time delay")
  A delayed causal signal $u(t-c)f(t-c)$ has transform $e^(-c s)F(s)$ for $c>0$. This multiplier introduces no finite poles. A pole diagram alone cannot tell you when such a signal starts.
]

#note("c30","Poles and amplitude response")[
  A transfer function $H(s)$ describes the exponential response of a linear time-invariant system. For a stable system evaluate it along the imaginary axis to study sustained sinusoidal motion.

  #step("Measure distances")
  With $H(s)=1/((s-p_1)(s-p_2))$, the gain at frequency $omega$ is
  $ abs(H(i omega))=1/(abs(i omega-p_1) abs(i omega-p_2)). $
  A lightly damped pole near the axis can create a sharp peak. The second distance changes at the same time and can shift the maximum.

  #step("Check stability")
  For a proper rational transfer function, uncancelled poles strictly on the left give decaying impulse-response modes. A pole on the imaginary axis can cause unbounded growth under a matching sinusoidal input.
]

#note("c32","From coupled equations to a matrix")[
  Rabbits move between neighboring fields while both populations grow. In the lecture’s flow diagram, migration subtracts from one equation exactly what it adds to the other.
  $ vec(x',y')=mat(0.3,0.1;0.2,0.4) vec(x,y). $

  #step("Eliminate one population")
  The first row gives $y=10x'-3x$. Differentiate it, substitute the second row and simplify.
  $ x''-0.7x'+0.1x=0. $
  The two rates are $0.5$ and $0.2$. Adding the original rows confirms that the total population grows at rate $0.5$.

  #step("Reverse the construction")
  For $x''+a x'+b x=0$ introduce velocity $v=x'$. Then $v'=-b x-a v$. The first row of the companion matrix is $(0,1)$ and the second is $(-b,-a)$. Initial position and velocity now form one initial vector.
]

#note("c33","Eigenvalues and straight-line solutions")[
  For $bold(u)'=A bold(u)$, ask which initial directions stay fixed as the vector grows or shrinks. Try $bold(u)=e^(lambda t) bold(v)$ with $bold(v)!=0$.
  $ (A-lambda I) bold(v)=0. $

  #step("Find a nonzero direction")
  A nontrivial combination of the columns can vanish only if $det(A-lambda I)=0$. Solve this scalar equation first. For each root, solve either independent row equation for the component ratio.

  #step("Fit an initial point")
  For the two-field matrix from Lecture 32, $(1,2)$ grows at rate $0.5$ and $(1,-1)$ grows at rate $0.2$. To start at $(1,0)$, write
  $ vec(1,0)=1/3 vec(1,2)+2/3 vec(1,-1). $
  Multiply the two terms by their respective exponentials. The second mode redistributes population without changing the total.
]

#note("c34","Complex and repeated eigenvalues")[
  Real matrices can have complex eigenvectors. A single complex exponential solution supplies two real solutions by taking its real and imaginary parts.

  #step("A rotating example")
  $ A=mat(1,2;-2,1), quad lambda=1+2i, quad bold(v)=vec(1,i). $
  Expand $e^((1+2i)t) bold(v)$. Its real part is $e^t vec(cos(2t),-sin(2t))$. Its imaginary part starts at the second coordinate vector. Both spiral clockwise and outward.

  #step("A repeated root")
  Two independent eigenvectors at the same root still give two independent motions. If only one direction survives, find $bold(w)$ with $(A-lambda I)bold(w)=bold(v)$. A second solution is $e^(lambda t)(bold(w)+t bold(v))$. Differentiate the product to see where the extra vector comes from.
]

#note("c35","The trace–determinant plane")[
  A phase portrait records the paths of solutions and the direction in which time runs. For a two-dimensional linear system, begin with the trace $T$ and determinant $D$.
  $ lambda^2-T lambda+D=0. $

  #step("Divide the plane into regions")
  Negative $D$ forces opposite signs and a saddle. With $D>0$, the discriminant $T^2-4D$ separates real nodes from complex spirals. Negative trace means decay and positive trace means growth.

  #step("Inspect the boundaries")
  For $T=0$ and $D>0$ a linear center has closed trajectories. At $D=0$ a zero eigenvalue gives stationary directions. On $T^2=4D$ count independent eigenvectors to distinguish a star from a defective node.
  #check([How can you tell which way a spiral turns?])[
    Apply $A$ to $(1,0)$. A positive second component points upward on the positive horizontal axis, indicating counterclockwise motion.
  ]
]

#note("c36","The matrix exponential")[
  Place the solution starting at the first coordinate vector in column one and the solution starting at the second in column two. The resulting matrix starts at the identity and transports any initial state by multiplication.

  #step("Differentiate the series")
  $ e^(t A)=I+t A+t^2/2 A^2+t^3/6 A^3+dots. $
  Termwise differentiation gives $A e^(t A)$. A diagonal matrix exponentiates entry by entry on the diagonal. For $A=S Lambda S^(-1)$ the powers telescope, giving $S e^(t Lambda)S^(-1)$.

  #step("A defective example")
  Let $A=lambda I+N$ with $N^2=0$. The two summands commute and the series for the nilpotent part terminates.
  $ e^(t A)=e^(lambda t)(I+t N). $
  Evolving for time $s$ and then time $t$ gives $e^((s+t)A)$. For two different matrices, check commutation before applying the same exponential law.
]

#note("c37","Vector fields and nonlinear systems")[
  A planar autonomous system assigns the velocity vector $(f(x,y),g(x,y))$ to each point. An equilibrium is a simultaneous zero of both components.

  #step("Draw the nullclines")
  On $f=0$ the arrows are vertical, and on $g=0$ they are horizontal, except at equilibria. A sign check in each remaining region orients the arrows.

  #step("Zoom in at a crossing")
  Translate the equilibrium to the origin and approximate the velocity using its Jacobian there.
  $ J=mat(f_x,f_y;g_x,g_y). $
  When neither eigenvalue has zero real part, the linear system gives the local qualitative type. Far from the crossing the discarded terms can dominate.
]

#note("c38","Pendulums and phugoid motion")[
  A small disturbance of a pendulum and a change in the flight path of a glider can both lead to oscillations around steady motion.

  #step("Which equilibrium?")
  In $theta''+b theta'+omega_0^2 sin theta=0$, linearization about zero replaces $sin theta$ by $theta$. About the inverted position write $theta=pi+u$ and use $sin(pi+u) approx -u$. The restoring term changes sign, creating a saddle.

  #step("A flying example")
  During a descent, speed increases and the increased lift turns the path upward. Climbing then trades speed for altitude. Linearize about level flight in velocity coordinates. With light damping the two velocity deviations spiral toward zero.
]

#note("c39","Limits of linearization and limit cycles")[
  A purely imaginary pair of eigenvalues leaves the stability question open for a nonlinear system. A term invisible to the linear approximation can change the long-term behavior.

  #step("A radial test")
  Compare $r'=r^3$ and $r'=-r^3$ with $theta'=1$. Their linear parts in Cartesian coordinates give the same rotation. The first spirals outward and the second spirals inward.

  #step("An isolated closed trajectory")
  With $r'=r(1-r^2)$, positive radii below one increase and those above one decrease. The circle $r=1$ attracts neighboring trajectories. It is a limit cycle, distinct from a center surrounded by a family of closed orbits. Higher-dimensional systems allow still more complicated recurrent behavior.
]
