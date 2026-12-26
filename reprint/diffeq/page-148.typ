#import "/shared/reprint/book.typ": *
#show: reprint

#para[where $α$ and $β$ are the complex conjugate roots of $r^3 - 1 =$ 0, to discover that]

#display[$ y (x) $ $ = frac(1, 3) (e^x + 2 e^(- x slash 2) cos frac(x sqrt(3), 2)) $]

#para[is a solution.)]

#question("49", key: "2.3-49", answer: 724)[Solve the initial value problem]

#display[$ y^((4)) = y^((3)) + y'' + y' + 2 y; $]

#display[$ y (0) = y' (0) = y'' (0) $ $ = 0, 2 y^((3)) (0) = 30. $]

#question("50", key: "2.3-50")[The differential equation]

#display(number: "(25)")[$ y'' + (op("sgn") x) y = 0 $]

#para[has the discontinuous coefficient function]

#display[$ op("sgn") x = cases(+ 1 & "if" x > 0",", - 1 & "if" x < 0.) $]

#para[Show that Eq. (25) nevertheless has two linearly independent solutions $y_1 (x)$ and $y_2 (x)$ defined for all $x$ such that]

#question("•")[Each satisfies Eq. (25) at each point $x ≠ 0$;]

#question("•")[Each has a continuous derivative at $x = 0$;]

#question("•")[$y_1 (0) = y'_2 (0) = 1$ and $y_2 (0) = y'_1 (0) = 0$.]

#para[(#emph[Suggestion]: Each $y_i (x)$ will be defined by one formula for $x < 0$ and by another for $x ≥ 0$.) The graphs of these two solutions are shown in Fig. 2.3.2.]

#diagram("148-1.png", 17.44, "Figure 2.3.2")

#caption[#strong[FIGURE 2.3.2.] Graphs of $y_1 (x)$ and $y_2 (x)$ in Problem 50.]

#question("51", key: "2.3-51")[According to Problem 51 in Section 2.1, the substitution $v = ln x$ ($x > 0$) transforms the second-order Euler equation $a x^2 y'' + b x y' + c y = 0$ to a constant-coefficient homogeneous linear equation. Show similarly that this same substitution transforms the third-order Euler equation]

#display[$ a x^3 y''' + b x^2 y'' $ $ + c x y' + d y = 0 $]

#para[(where $a$, $b$, $c$, $d$ are constants) into the constant-coefficient equation]

#display[$ a frac(d^3 y, d v^3) + (b - 3 a) frac(d^2 y, d v^2) $ $ + (c - b + 2 a) frac(d y, d v) + d y = 0. $]

#para[#emph[Make the substitution] $v = ln x$ #emph[of Problem 51 to find general solutions (for] $x > 0$#emph[) of the Euler equations in Problems 52 through 58.]]

#question("52", key: "2.3-52", answer: 724)[$x^2 y'' + x y' + 9 y = 0$]

#question("53", key: "2.3-53", answer: 724)[$x^2 y'' + 7 x y' + 25 y = 0$]

#question("54", key: "2.3-54", answer: 724)[$x^3 y''' + 6 x^2 y'' + 4 x y' = 0$]

#question("55", key: "2.3-55", answer: 724)[$x^3 y''' - x^2 y'' + x y' = 0$]

#question("56", key: "2.3-56", answer: 724)[$x^3 y''' + 3 x^2 y'' + x y' = 0$]

#question("57", key: "2.3-57", answer: 724)[$x^3 y''' - 3 x^2 y'' + x y' = 0$]

#question("58", key: "2.3-58", answer: 724)[$x^3 y''' + 6 x^2 y'' + 7 x y' + y = 0$]

#section[2.4 Mechanical Vibrations]

#para[The motion of a mass attached to a spring serves as a relatively simple example of the vibrations that occur in more complex mechanical systems. For many such systems, the analysis of these vibrations is a problem in the solution of linear differential equations with constant coefficients.]

#diagram("148-2.png", 16.1, "Figure 2.4.1")

#caption[#strong[FIGURE 2.4.1.] A mass– spring–dashpot system.]

#para[We consider a body of mass $m$ attached to one end of an ordinary spring that resists compression as well as stretching; the other end of the spring is attached to a fixed wall, as shown in Fig. 2.4.1. Assume that the body rests on a frictionless horizontal plane, so that it can move only back and forth as the spring compresses and stretches. Denote by $x$ the distance of the body from its #strong[equilibrium position]— its position when the spring is unstretched. We take $x > 0$ when the spring is stretched, and thus $x < 0$ when it is compressed.]

#para[According to Hooke’s law, the restorative force $F_S$ that the spring exerts on the mass is proportional to the distance $x$ that the spring has been stretched or compressed. Because this is the same as the displacement $x$ of the mass $m$ from its]
