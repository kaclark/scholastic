#import "/shared/reprint/book.typ": *
#show: reprint

#question("43", key: "1.2-43", answer: 716)[Arthur Clarke’s #emph[The Wind from the Sun] (1963) describes Diana, a spacecraft propelled by the solar wind. Its aluminized sail provides it with a constant acceleration of $0.001 g = 0.0098$ m\/$s^2$. Suppose this spacecraft starts from rest at time $t = 0$ and simultaneously fires a projectile (straight ahead in the same direction) that travels at one-tenth of the speed $c = 3 × 10^8$ m\/s of light. How long will it take the spacecraft to catch up with the projectile,]

#para[and how far will it have traveled by then?]

#question("44", key: "1.2-44", answer: 716)[A driver involved in an accident claims he was going only 25 mph. When police tested his car, they found that when its brakes were applied at 25 mph, the car skidded only 45 feet before coming to a stop. But the driver’s skid marks at the accident scene measured 210 feet. Assuming the same (constant) deceleration, determine the speed he was actually traveling just prior to the accident.]

#section[1.3 Slope Fields and Solution Curves]

#para[Consider a differential equation of the form]

#display(number: "(1)")[$ frac(d y, d x) = f (x, y) $]

#para[where the right-hand function $f (x, y)$ involves both the independent variable $x$ and the dependent variable $y$. We might think of integrating both sides in (1) with respect to $x$, and hence write $y (x) = integral f (x, y (x)) d x + C$. However, this approach does not lead to a solution of the differential equation, because the indicated integral involves the #emph[unknown] function $y (x)$ itself, and therefore cannot be evaluated explicitly. Actually, there exists #emph[no] straightforward procedure by which a general differential equation can be solved explicitly. Indeed, the solutions of such a simple-looking differential equation as $y' = x^2 + y^2$ cannot be expressed in terms of the ordinary elementary functions studied in calculus textbooks. Nevertheless, the graphical and numerical methods of this and later sections can be used to construct #emph[approximate] solutions of differential equations that suffice for many practical purposes.]

#diagram("32-1.png", 16.08, "Figure 1.3.1")

#caption[#strong[FIGURE 1.3.1.] A solution curve for the differential equation $y' = x - y$ together with tangent lines having • slope $m_1 = x_1 - y_1$ at the point $(x_1, y_1)$; • slope $m_2 = x_2 - y_2$ at the point $(x_2, y_2)$; and • slope $m_3 = x_3 - y_3$ at the point $(x_3, y_3)$.]

#heading[Slope Fields and Graphical Solutions]

#para[There is a simple geometric way to think about solutions of a given differential equation $y' = f (x, y)$. At each point $(x, y)$ of the $x y$-plane, the value of $f (x, y)$ determines a slope $m = f (x, y)$. A solution of the differential equation is simply a differentiable function whose graph $y = y (x)$ has this “correct slope” at each point $(x, y (x))$ through which it passes—that is, $y' (x) = f (x, y (x))$. Thus a #strong[solution curve] of the differential equation $y' = f (x, y)$—the graph of a solution of the equation—is simply a curve in the $x y$-plane whose tangent line at each point $(x, y)$ has slope $m = f (x, y)$. For instance, Fig. 1.3.1 shows a solution curve of the differential equation $y' = x - y$ together with its tangent lines at three typical points.]

#para[This geometric viewpoint suggests a #emph[graphical method] for constructing #emph[approximate] solutions of the differential equation $y' = f (x, y)$. Through each of a representative collection of points $(x, y)$ in the plane we draw a short line segment having the proper slope $m = f (x, y)$. All these line segments constitute a #strong[slope field] (or a #strong[direction field]) for the equation $y' = f (x, y)$.]

#example[Example 1]

#para[Figures 1.3.2 (a)–(d) show slope fields and solution curves for the differential equation]

#display(number: "(2)")[$ frac(d y, d x) = k y $]

#para[with the values $k = 2$, $0.5$, $- 1$, and $- 3$ of the parameter $k$ in Eq. (2). Note that each slope field yields important qualitative information about the set of all solutions]
