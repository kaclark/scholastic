#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 4 · Laplace Transform Methods]

#section[4.1 Laplace Transforms and Inverse Transforms]

#para[In Chapter 2 we saw that linear differential equations with constant coefficients have numerous applications and can be solved systematically. There are common situations, however, in which the alternative methods of this chapter are preferable. For example, recall the differential equations]

#para[$m x'' + c x' + k x = F (t)$ and $L I'' + R I' + frac(1, C) I = E' (t)$]

#para[corresponding to a mass–spring–dashpot system and a series $R L C$ circuit, respectively. It often happens in practice that the forcing term, $F (t)$ or $E' (t)$, has discontinuities—for example, when the voltage supplied to an electrical circuit is turned off and on periodically. In this case the methods of Chapter 2 can be quite awkward, and the Laplace transform method is more convenient.]

#diagram("279-1.png", 14.92, "The differentiation operator D maps an input function to its derivative.")

#diagram("279-2.png", 14.92, "The Laplace transform maps f(t) to F(s).")

#caption[#strong[FIGURE 4.1.1.] Transformation of a function: $cal(L)$ in analogy with $D$.]

#para[The differentiation operator $D$ can be viewed as a transformation which, when applied to the function $f (t)$, yields the new function $D brace.l f (t) brace.r = f' (t)$. The Laplace transformation $cal(L)$ involves the operation of integration and yields the new function $cal(L) brace.l f (t) brace.r = F (s)$ of a new independent variable $s$. The situation is diagrammed in Fig. 4.1.1. After learning in this section how to compute the Laplace transform $F (s)$ of a function $f (t)$, we will see in Section 4.2 that the Laplace transform converts a #emph[differential] equation in the unknown function $f (t)$ into an #emph[algebraic] equation in $F (s)$. Because algebraic equations are generally easier to solve than differential equations, this is one method that simplifies the problem of finding the solution $f (t) .$]
