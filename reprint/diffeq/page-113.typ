#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 2 · Linear Equations of Higher Order]

#section[2.1 Introduction: Second-Order Linear Equations]

#para[In Chapter 1 we investigated first-order differential equations. We now turn to equations of higher order $n ≥ 2$, beginning in this chapter with equations that are linear. The general theory of linear differential equations parallels the second-order case ($n = 2$), which we outline in this initial section.]

#para[Recall that a second-order differential equation in the (unknown) function $y (x)$ is one of the form]

#display(number: "(1)")[$ G (x, y, y', y'') = 0. $]

#para[This differential equation is said to be #strong[linear] provided that $G$ is linear in the dependent variable $y$ and its derivatives $y'$ and $y''$. Thus a linear second-order equation takes (or can be written in) the form]

#display(number: "(2)")[$ A (x) y'' + B (x) y' $ $ + C (x) y = F (x) . $]

#para[Unless otherwise noted, we will always assume that the (known) coefficient functions $A (x)$, $B (x)$, $C (x)$, and $F (x)$ are continuous on some open interval $I$ (perhaps unbounded) on which we wish to solve this differential equation, but we do #emph[not] require that they be linear functions of $x$. Thus the differential equation]

#display[$ e^x y'' + (cos x) y' + (1 + sqrt(x)) y $ $ = tan^(- 1) x $]

#para[is linear because the dependent variable $y$ and its derivatives $y'$ and $y''$ appear linearly. By contrast, the equations]

#para[$y'' = y y'$ and $y'' + 3 (y')^2 + 4 y^3 = 0$]

#para[are not linear because products and powers of $y$ or its derivatives appear.]
