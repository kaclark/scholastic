#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 2]

#para[Verify that the functions]

#para[$y_1 (x) = e^x$ and $y_2 (x) = x e^x$]

#para[are solutions of the differential equation]

#display[$ y'' - 2 y' + y = 0, $]

#para[and then find a solution satisfying the initial conditions $y (0) = 3$, $y' (0) = 1$.]

#step[Solution]

#para[The verification is routine; we omit it. We impose the given initial conditions on the general solution]

#display[$ y (x) = c_1 e^x + c_2 x e^x, $]

#para[for which]

#diagram("118-1.png", 16.19, "Figure 2.1.8")

#caption[#strong[FIGURE 2.1.8.] Different solutions $y (x) = 3 e^x + c_2 x e^x$ of $y'' - 2 y' + y = 0$ with the same initial value $y (0) = 3$.]

#display[$ y' (x) = (c_1 + c_2) e^x + c_2 x e^x, $]

#para[to obtain the simultaneous equations]

#display[$ y (0) = c_1 = 3, $]

#display[$ y' (0) = c_1 + c_2 = 1. $]

#para[The resulting solution is $c_1 = 3$, $c_2 = - 2$. Hence the solution of the original initial value problem is]

#display[$ y (x) = 3 e^x - 2 x e^x . $]

#para[Figure 2.1.8 shows several additional solutions of $y'' - 2 y' + y = 0$, all having the same initial value $y (0) = 3$.]

#para[In order for the procedure of Example 2 to succeed, the two solutions $y_1$ and $y_2$ must have the elusive property that the equations in (13) can always be solved for $c_1$ and $c_2$, no matter what the initial conditions $b_0$ and $b_1$ might be. The following definition tells precisely how different the two functions $y_1$ and $y_2$ must be.]

#theorem[DEFINITION Linear Independence of Two Functions]

#para[Two functions defined on an open interval $I$ are said to be #strong[linearly independent] on $I$ provided that neither is a constant multiple of the other.]

#para[Two functions are said to be #strong[linearly dependent] on an open interval provided that they are not linearly independent there; that is, one of them is a constant multiple of the other. We can always determine whether two given functions $f$ and $g$ are linearly dependent on an interval $I$ by noting at a glance whether either of the two quotients $f slash g$ or $g slash f$ is a constant-valued function on $I$.]

#example[Example 3]

#para[Thus it is clear that the following pairs of functions are linearly independent on the entire real line:]

#para[$sin x$ and $cos x;$]

#para[$e^x$ and $e^(- 2 x);$]

#para[$e^x$ and $x e^x;$]

#para[$x + 1$ and $x^2;$]

#para[$x$ and $| x | .$]
