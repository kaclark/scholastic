#import "web.typ": *
#show: worksheet
#note("rec_01","Natural growth and harvesting")[
  An oryx population grows at a constant per-capita rate $k$. Hunters remove $a$ animals per year. How would a change in the permitted harvest affect the long-term population?

  #step("Build the model")
  1. Choose a variable for population, specify units for each quantity and write an equation for its rate of change.
  2. Set $a=0$. How long does it take a positive population to double when $k>0$?
  3. Restore the harvest and find the general solution. Consider zero growth separately.
  4. Substitute your solution into the original equation to verify it.

  #step("Interpret the equilibrium")
  5. Find a constant solution. Check its units and how it changes with $a$ and $k$.
  6. Sketch the equilibrium and trajectories starting above and below it. Why is the equilibrium unstable for $k>0$? Find the time $t_0$ at which a population below equilibrium reaches zero. Simplify for an initial population equal to half the equilibrium value.

  A negative value can satisfy the differential equation mathematically. Decide when the population interpretation must stop.
]

#note("rec_01_sol","Natural growth and harvesting · Solutions")[
  Let $x(t)$ count oryx and measure $t$ in years. The growth constant $k$ has units of inverse years. The harvest $a$ is measured in oryx per year.

  #step("1–2 · From a balance to doubling time")
  Over a short interval, births net of natural losses add approximately $k x(t) Delta t$, and hunting removes $a Delta t$. Divide the net change by $Delta t$ and take the limit.
  $ x'=k x-a. $
  With no harvest, separation gives $x=C e^(k t)$, including the zero solution. For $k>0$ and $C>0$, doubling requires $e^(k T)=2$, so $T=ln(2)/k$.

  #step("3–4 · Solve and verify")
  If $k=0$, direct integration gives $x=x_0-a t$. Otherwise subtract $a/k$ to get a homogeneous growth equation for the difference.
  $ x(t)=a/k+(x_0-a/k)e^(k t). $
  The derivative is $k(x_0-a/k)e^(k t)$, which equals $k x-a$ after the constants cancel.

  #step("5–6 · Equilibrium and extinction")
  For positive $a,k$, the equilibrium $a/k$ increases with the harvest and decreases with the growth rate. A larger initial population grows, while a smaller one declines. For $0<x_0<a/k$, solve $x(t_0)=0$.
  $ t_0=1/k ln(a/(a-k x_0)). $
  Starting halfway to equilibrium gives $t_0=ln(2)/k$. The model ceases to describe living animals at that point. For the lecture graph with $k=2$ and $a=2000$, plot $1000+C e^(2t)$ for $C=-1000,-500,0,500,1000$.
]

#note("d","Definite integral solutions")[
  A definite integral can carry an initial condition directly. For $y'=f(x)$ and $y(a)=b$ write
  $ y(x)=b+integral_a^x f(t) dif t. $
  At the starting point the integral is zero. Differentiating recovers the rate law.

  #step("With an integrating factor")
  For $y'+p(x)y=q(x)$ choose $mu(x)=exp(integral_a^x p(t) dif t)$. Integrate the product derivative from $a$ to $x$. The answer is $(b+integral_a^x mu(t)q(t) dif t)/mu(x)$, even when no elementary antiderivative is available.
]

#note("c","Complex numbers")[
  The rule $i^2=-1$ turns multiplication into a combination of scaling and rotation. For $z=a+i b$, the conjugate $overline(z)=a-i b$ reflects the point across the real axis.

  #step("Arithmetic in coordinates")
  The identity $z overline(z)=a^2+b^2$ gives both the modulus and a way to divide. For example
  $ (2+i)/(1-i)=((2+i)(1+i))/2=(1+3i)/2. $
  Complex conjugation commutes with addition and multiplication. This explains why nonreal roots of a polynomial with real coefficients occur in conjugate pairs.

  #step("Powers, roots and logarithms")
  If $z=r e^(i theta)$ with $r>0$, then $z^n=r^n e^(i n theta)$. For roots, divide every possible argument by $n$.
  $ w_k=root(n,r) e^(i (theta+2pi k)/n). $
  Taking $k=0,dots,n-1$ gives all the distinct roots. For logarithms retain every integer $k$ in $ln r+i(theta+2pi k)$.

  #step("Use a real part")
  The real part of $e^((a+i b)t)$ is $e^(a t)cos(b t)$. Differentiate the complex exponential first and take the real part afterward. This trick also works for linear differential equations with real coefficients.
]

#note("ir","Input–response models")[
  What part of the temperature of an object reflects its initial temperature, and what part reflects the surrounding bath? The same question arises in mixing, electrical circuits and other first-order systems.

  #step("1 · Keep the initial condition visible")
  For $y'+k y=q(t)$ and $y(0)=y_0$, multiply by $e^(k t)$ and integrate from zero to $t$.
  $ y(t)=e^(-k t)integral_0^t e^(k u)q(u) dif u+y_0 e^(-k t). $
  The integral term starts at zero. For $k>0$, the initial-condition term decays. Responses to the same input approach each other, so we often choose the simplest representative as the steady response.

  #step("2 · Combine inputs")
  If $y_1,y_2$ solve the same linear operator equation with inputs $q_1,q_2$, then $c_1 y_1+c_2 y_2$ responds to $c_1 q_1+c_2 q_2$ with the corresponding combined initial value.
  For $y'+2y=1+e^(-2t)$, combine the particular responses $1/2$ and $t e^(-2t)$.

  #step("3 · Follow a ramp")
  Write $y'+k y=k q_e$ so that the physical input $q_e$ and the output have the same units. A constant input one has constant response one. A ramp $q_e=t$ has particular response $t-1/k$. For a general line $q_e=a+b t$, the response is
  $ y_p=a+b(t-1/k). $
  A larger $k$ means a shorter lag. Add the compensating exponential if an initial value is specified.

  #step("4 · Switch the bath on and off")
  For a unit step at time $a>0$ and initial value zero, the output stays zero until $a$. Afterward it approaches one exponentially.
  $ v_a(t)=u(t-a)(1-e^(-k(t-a))). $
  For a box input equal to one between $a$ and $b$, subtract two step responses $v_a-v_b$. After switch-off the temperature decays from the value it reached at $b$.

  #step("5 · A sinusoidal input")
  Replace the physical input by $e^(i omega t)$. The complex response is $H e^(i omega t)$, where
  $ H=k/(k+i omega)=A e^(-i phi). $
  Hence $A=1/sqrt(1+(omega/k)^2)$ and $phi=arctan(omega/k)$. The real part gives the response to cosine and the imaginary part gives the response to sine.

  #step("6 · Recover amplitude and phase")
  Expand $A cos(omega t-phi)$. Given coefficients $a,b$ on cosine and sine, calculate $A=sqrt(a^2+b^2)$ and choose the angle of $(a,b)$ when $A>0$. The angle determines the lag in radians. Divide by $omega>0$ for the corresponding time delay.
]

#note("o","Linear differential operators")[
  An $n$th-order linear equation has the form $L y=q$. Its complementary solution combines $n$ independent solutions of $L y=0$ on a regular interval. Add any one particular solution of the forced equation to obtain the full family.

  #step("Compose and factor")
  Constant-coefficient operators are polynomials in $D$ and commute with one another. For example
  $ (D-1)(D+2)y=y''+y'-2y. $
  The two roots give $e^t$ and $e^(-2t)$. With variable coefficients, order matters because $D(t y)=t D y+y$.

  #step("Find the particular solution")
  For $P(D)y=e^(s t)$ the trial $e^(s t)/P(s)$ works unless $s$ is a root. At a root of multiplicity $m$ use
  $ y_p=(t^m e^(s t))/P^((m))(s). $
  To see this, shift $D$ to $D+s$ and apply the shifted polynomial to $t^m$. All terms vanish except the derivative of order $m$.

  #step("Complex replacement")
  For a sinusoidal signal use $s=i omega$. Solve the complex problem and extract the required real or imaginary component. The complementary solution then matches the initial data.
]

#note("s","Stability")[
  Compare two solutions of the same forced linear equation. Their difference solves the unforced equation, so the characteristic roots determine how a small initial error evolves.

  #step("Read each mode")
  $ e^((a+i b)t)=e^(a t)(cos(b t)+i sin(b t)). $
  Negative real parts give decay. A positive real part gives an unstable direction. Simple purely imaginary roots produce bounded oscillations, while repeated roots in a scalar equation can introduce unbounded factors of time.

  #step("Distinguish two questions")
  A center keeps nearby states nearby but does not bring them back to the origin. Asymptotic stability requires both stability and convergence.
]

#note("i","Impulse response and convolution")[
  A kick of impulse $J$ changes the momentum of a mass by $J$. Starting from rest, its velocity immediately afterward is $J/m$.

  #step("Compute the unit response")
  For $m x''+k x=delta(t)$, put $omega=sqrt(k/m)$. After the impulse the system moves freely from zero displacement and velocity $1/m$.
  $ w(t)=sin(omega t)/(m omega), quad t>0. $

  #step("Build the forced motion")
  For a general force $f$, sum infinitesimal delayed kicks. With zero history this gives $integral_0^t w(t-u)f(u) dif u$. For a unit step the result simplifies to $(1-cos(omega t))/k$.
]

#note("lt","Translation of the Laplace transform")[
  Start a signal $a$ units late by multiplying its shifted copy by a unit step. Substitution of $v=t-a$ in the defining integral gives
  $ cal(L)(u(t-a) f(t-a))=e^(-a s)F(s). $

  #step("Shift the entire expression")
  For $u(t-2)t$, the function of time since switch-on is $v+2$. The transform is $e^(-2s)(1/s^2+2/s)$. Omitting the constant would describe a ramp beginning at height zero.
]

#note("ls1","Review of linear algebra")[
  A matrix acts on a vector by forming a weighted sum of its columns. For a two-dimensional system the columns give the velocities at the two coordinate unit vectors.
  $ mat(a,b;c,d) vec(x,y)=x vec(a,c)+y vec(b,d). $

  #step("Check independence")
  The columns span the plane exactly when $a d-b c!=0$. Then $A bold(x)=bold(b)$ has one solution for every right side. When the determinant vanishes, a nonzero vector lies in the kernel.

  #step("Change the basis")
  Place independent vectors in the columns of $S$. Multiplication by $S$ converts coordinates in that basis to ordinary coordinates. Multiplication by $S^(-1)$ reverses the conversion. The same transformation has matrix $S^(-1) A S$ in the new basis.
]

#note("ls2","Homogeneous systems with constant coefficients")[
  Consider $x'=x+3y$ and $y'=x-y$. Solving the second equation for $x$ and substituting into the first gives $y''=4y$. The matrix method finds both components together.

  #step("Find the two modes")
  $ A=mat(1,3;1,-1), quad det(A-lambda I)=lambda^2-4. $
  At $lambda=2$ the second row gives $x=3y$. At $lambda=-2$ it gives $x=-y$. The general solution is
  $ bold(u)=C_1 e^(2t) vec(3,1)+C_2 e^(-2t) vec(-1,1). $

  #step("Read the portrait")
  Initial data on the second line approach zero. Other trajectories eventually follow the growing mode. The two invariant lines form the axes of a saddle.
]

#note("ls3","Complex and repeated eigenvalues")[
  A real system with eigenvalue $a+i b$ also has the conjugate eigenvalue. Write the first eigenvector as $bold(p)+i bold(q)$ and expand the exponential solution.

  #step("Extract two real motions")
  $ e^(a t)(bold(p)cos(b t)-bold(q)sin(b t)) $
  $ e^(a t)(bold(p)sin(b t)+bold(q)cos(b t)) $
  These start at $bold(p)$ and $bold(q)$. When $b!=0$, the two initial vectors are independent.

  #step("When eigenvalues coincide")
  If $A-lambda I$ has only one independent null vector $bold(v)$, solve $(A-lambda I)bold(w)=bold(v)$. Then $e^(lambda t)(bold(w)+t bold(v))$ supplies the missing motion. For a scalar matrix every direction already gives an eigenvector.
]

#note("ls4","Decoupling systems")[
  Put independent eigenvectors of $A$ into a matrix $S$. Then $A S=S Lambda$, where $Lambda$ is diagonal.

  #step("Change variables")
  Substitute $bold(x)=S bold(y)$ into $bold(x)'=A bold(x)$. Since $S$ is constant and invertible,
  $ bold(y)'=S^(-1) A S bold(y)=Lambda bold(y). $
  Solve each coordinate independently and transform back. The initial coordinates are $S^(-1)bold(x)(0)$.
]

#note("ls5","Theory of linear systems")[
  For a continuous matrix $A(t)$, a starting vector at time $a$ determines one solution of $bold(x)'=A(t)bold(x)$ on the coefficient interval.

  #step("Check independence at one time")
  Put solutions into the columns of $X(t)$. If $X(a)bold(c)=0$, the combination $X(t)bold(c)$ has zero initial data and must vanish everywhere. Thus independence at one time implies independence throughout the interval.

  #step("Add a forcing term")
  Any two solutions with the same forcing differ by a homogeneous solution. A particular solution plus $X(t)bold(c)$ therefore describes every response when the columns form a basis.
]

#note("ls6","Solution matrices")[
  Arrange independent vector solutions as the columns of $X(t)$. A fundamental matrix satisfies $X'=A(t)X$ and is invertible at every time in the interval.

  #step("Normalize at an arbitrary time")
  Solve $X(a)bold(c)=bold(x)_a$ for the coordinate vector and substitute it into $X(t)bold(c)$.
  $ bold(x)(t)=X(t)X(a)^(-1)bold(x)_a. $
  The product multiplying the initial vector is the identity at $a$, regardless of which fundamental matrix was used.

  #step("Constant coefficients")
  For constant $A$ the normalized matrix at time zero is $e^(t A)$. To check a proposed matrix, verify both $X'=A X$ and $X(0)=I$. The first identity alone permits many different bases.
]

#note("gs","Graphing systems")[
  A phase portrait puts both dependent variables on the axes. Each arrow represents the instantaneous velocity $(x',y')$.

  #step("Start with stationary points")
  Solve $f(x,y)=g(x,y)=0$. Sketch each nullcline and mark signs of the components between them. On $f=0$ the flow is vertical unless the second component also vanishes.

  #step("Trace trajectories")
  Away from vertical tangents $dif y/dif x=g/f$. The slope gives the shape, while the signs of $f,g$ recover the direction of time. Include the invariant lines through saddles before filling the surrounding regions.
]

#note("lc","Limit cycles")[
  A limit cycle is an isolated periodic orbit in the phase plane. A stable one attracts trajectories that start sufficiently close to it.

  #step("Use polar coordinates")
  For $r'=r(1-r^2)$ and $theta'=1$, the radius one gives a periodic solution of period $2pi$. Nearby radii below one increase while larger ones shrink.

  #step("Compare with a center")
  With $r'=0$ every positive radius gives a periodic orbit. None is isolated. A portrait with closed curves therefore needs a closer examination before one of them can be called a limit cycle.
]

#note("Reading_Lec29","Difference equations and Z-transforms")[
  In discrete time a signal is a sequence $x[n]$. Geometric sequences $a^n$ play the role that exponential functions play in differential equations.

  #step("Transform a sequence")
  $ X(z)=sum_(n=-infinity)^infinity x[n] z^(-n). $
  A unit sample at zero transforms to one. A causal geometric sequence has transform $1/(1-a z^(-1))$ for $abs(z)>abs(a)$, by summing a geometric series.

  #step("Turn a delay into a factor")
  A one-sample delay contributes $z^(-1)$. With zero past history, the recursion $y[n]-a y[n-1]=x[n]$ gives
  $ Y(z)/X(z)=1/(1-a z^(-1)). $
  The impulse response is $a^n$ for nonnegative $n$. It decays when $abs(a)<1$.

  #step("Reassemble arbitrary inputs")
  Each sample $x[k]$ scales a delayed copy of the impulse response. Sum these copies to get $y[n]=sum_(k=0)^n a^(n-k)x[k]$ for causal inputs. This discrete convolution becomes a product in the transform domain.
]
