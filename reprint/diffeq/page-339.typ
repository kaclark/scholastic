#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 5 · Linear Systems of Differential Equations]

#section[5.1 First-Order Systems and Applications]

#para[In the preceding chapters we have discussed methods for solving an ordinary differential equation that involves only one dependent variable. Many applications, however, require the use of two or more dependent variables, each a function of a single independent variable (typically time). Such a problem leads naturally to a #emph[system] of simultaneous ordinary differential equations. We will usually denote the independent variable by $t$ and the dependent variables (the unknown functions of $t$) by $x_1$, $x_2$, $x_3$,$dots.c$ or by $x$, $y$, $z$,$dots.c$. Primes will indicate derivatives with respect to $t .$]

#para[We will restrict our attention to systems in which the number of equations is the same as the number of dependent variables (unknown functions). For instance, a system of two first-order equations in the dependent variables $x$ and $y$ has the general form]

#display[$ f (t, x, y, x', y') = 0, $]

#display(number: "(1)")[$ g (t, x, y, x', y') = 0, $]

#para[where the functions $f$ and $g$ are given. A #strong[solution] of this system is a pair $x (t)$, $y (t)$ of functions of $t$ that satisfy both equations identically over some interval of values of $t$.]

#para[For an example of a second-order system, consider a particle of mass $m$ that moves in space under the influence of a force field $bold(F)$ that depends on time $t$, the position $(x (t), y (t), z (t))$ of the particle, and its velocity $(x' (t), y' (t), z' (t))$. Applying Newton’s law $m bold(a) = bold(F)$ componentwise, we get the system]

#display[$ m x'' = F_1 (t, x, y, z, x', y', z'), $]

#display(number: "(2)")[$ m y'' = F_2 (t, x, y, z, x', y', z'), $]

#display[$ m z'' = F_3 (t, x, y, z, x', y', z') $]
