#import "/shared/reprint/book.typ": *
#show: reprint

#heading[The Transform Perspective]

#para[Let us regard the general constant-coefficient second-order equation as the equation of motion]

#diagram("296-1.png", 16.22, "Figure 4.2.7")

#caption[#strong[FIGURE 4.2.7.] A mass– spring–dashpot system with external force $f (t)$.]

#display[$ m x'' + c x' + k x = f (t) $]

#para[of the familiar mass–spring–dashpot system (Fig. 4.2.7). Then the transformed equation is]

#display(number: "(13)")[$ m [s^2 X (s) - s x (0) - x' (0)] $ $ + c [s X (s) - x (0)] $ $ + k X (s) = F (s) . $]

#para[Note that Eq. (13) is an #emph[algebraic] equation—indeed, a linear equation—in the “unknown” $X (s)$. This is the source of the power of the Laplace transform method:]

#para[Linear #strong[differential] equations are transformed]

#para[into readily solved #strong[algebraic] equations.]

#para[If we solve Eq. (13) for $X (s)$, we get]

#display(number: "(14)")[$ X (s) = frac(F (s), Z (s)) + frac(I (s), Z (s)), $]

#para[where]

#para[$Z (s) = m s^2 + c s + k$ and $I (s) = m x (0) s$ $+ m x' (0) + c x (0) .$]

#para[Note that $Z (s)$ depends only on the physical system itself. Thus Eq. (14) presents $X (s) = cal(L) brace.l x (t) brace.r$ as the sum of a term depending only on the external force and one depending only on the initial conditions. In the case of an underdamped system, these two terms are the transforms]

#para[$cal(L) brace.l x_("sp") (t) brace.r = frac(F (s), Z (s))$ and $cal(L) brace.l x_(op("tr")) (t) brace.r = frac(I (s), Z (s))$]

#para[of the steady periodic solution and the transient solution, respectively. The only potential difficulty in finding these solutions is in finding the inverse Laplace transform of the right-hand side in Eq. (14). Much of the remainder of this chapter is devoted to finding Laplace transforms and inverse transforms. In particular, we seek those methods that are sufficiently powerful to enable us to solve problems that—unlike those in Examples 1 and 2—cannot be solved readily by the methods of Chapter 2.]

#heading[Additional Transform Techniques]

#example[Example 4]

#para[Show that]

#display[$ cal(L) brace.l t e^(a t) brace.r = frac(1, (s - a)^2) . $]

#step[Solution]

#para[If $f (t) = t e^(a t)$, then $f (0) = 0$ and $f' (t) = e^(a t) + a t e^(a t)$. Hence Theorem 1 gives]

#display[$ cal(L) brace.l e^(a t) + a t e^(a t) brace.r = cal(L) brace.l f' (t) brace.r $ $ = s cal(L) brace.l f (t) brace.r = s cal(L) brace.l t e^(a t) brace.r . $]

#para[It follows from the linearity of the transform that]

#display[$ cal(L) brace.l e^(a t) brace.r + a cal(L) brace.l t e^(a t) brace.r = s cal(L) brace.l t e^(a t) brace.r . $]
