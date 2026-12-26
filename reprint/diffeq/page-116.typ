#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 1]

#para[We can see by inspection that]

#para[$y_1 (x) = cos x$ and $y_2 (x) = sin x$]

#para[are two solutions of the equation]

#display[$ y'' + y = 0. $]

#para[Theorem 1 tells us that any linear combination of these solutions, such as]

#display[$ y (x) = 3 y_1 (x) - 2 y_2 (x) $ $ = 3 cos x - 2 sin x, $]

#para[is also a solution. We will see later that, conversely, #emph[every] solution of $y'' + y = 0$ is a linear combination of these two particular solutions $y_1$ and $y_2$. Thus a general solution of $y'' + y = 0$ is given by]

#display[$ y (x) = c_1 cos x + c_2 sin x . $]

#para[It is important to understand that this single formula for the general solution encompasses a “twofold infinity” of particular solutions, because the two coefficients $c_1$ and $c_2$ can be selected independently. Figures 2.1.3 through 2.1.5 illustrate some of the possibilities, with either $c_1$ or $c_2$ set equal to zero, or with both nonzero.]

#diagram("116-1.png", 16.49, "Figure 2.1.3")

#caption[#strong[FIGURE 2.1.3.] Solutions $y (x) = c_1 cos x$ of $y'' + y = 0$.]

#diagram("116-2.png", 16.49, "Figure 2.1.4")

#caption[#strong[FIGURE 2.1.4.] Solutions $y (x) = c_2 sin x$ of $y'' + y = 0$.]

#diagram("116-3.png", 16.85, "Figure 2.1.5")

#caption[#strong[FIGURE 2.1.5.] Solutions of $y'' + y = 0$ with $c_1$ and $c_2$ both nonzero.]

#para[Earlier in this section we gave the linear equation $m x'' + c x' + k x = F (t)$ as a mathematical model of the motion of the mass shown in Fig. 2.1.1. Physical considerations suggest that the motion of the mass should be determined by its initial position and initial velocity. Hence, given any preassigned values of $x (0)$ and $x' (0)$, Eq. (6) ought to have a #emph[unique] solution satisfying these initial conditions. More generally, in order to be a “good” mathematical model of a deterministic physical situation, a differential equation must have unique solutions satisfying any appropriate initial conditions. The following existence and uniqueness theorem (proved in the Appendix) gives us this assurance for the general second-order equation.]
