#import "/shared/reprint/book.typ": *
#show: reprint

#para[In this section we will see that the situation is radically different for a problem such as]

#display(number: "(2)")[$ y'' + p (x) y' + q (x) y $ $ = 0; quad y (a) = 0, quad y (b) = 0. $]

#para[The difference between the problems in Eqs. (1) and (2) is that in (2) the two conditions are imposed at two #emph[different] points #emph[a] and $b$ with (say) $a < b$. In (2) we are to find a solution of the differential equation on the interval $(a, b)$ that satisfies the conditions $y (a) = 0$ and $y (b) = 0$ at the endpoints of the interval. Such a problem is called an #strong[endpoint] or #strong[boundary value problem.] Examples 1 and 2 illustrate the sorts of complications that can arise in endpoint problems.]

#example[Example 1]

#para[Consider the endpoint problem]

#diagram("194-1.png", 16.46, "Figure 2.8.1")

#caption[#strong[FIGURE 2.8.1.] Various possible solutions $y (x) = B sin x sqrt(3)$ of the endpoint value problem in Example 1. For no $B ≠ 0$ does the solution hit the target value $y = 0$ for $x = π$.]

#display(number: "(3)")[$ y'' + 3 y = 0; quad y (0) $ $ = 0, quad y (π) = 0. $]

#para[The general solution of the differential equation is]

#display[$ y (x) = A cos x sqrt(3) $ $ + B sin x sqrt(3) . $]

#para[Now $y (0) = A$, so the condition $y (0) = 0$ implies that $A = 0$. Therefore the only possible solutions are of the form $y (x) = B sin x sqrt(3)$. But then]

#display[$ y (π) = B sin π sqrt(3) $ $ ≈ - 0.7458 B, $]

#para[so the other condition $y (π) = 0$ requires that $B = 0$ also. Graphically, Fig. 2.8.1 illustrates the fact that #emph[no] possible solution $y (x) = B sin x sqrt(3)$ with $B ≠ 0$ hits the desired target value $y = 0$ when $x = π$. Thus the #emph[only] solution of the endpoint value problem in (3) is the trivial solution $y (x) ≡ 0$ (which probably is no surprise).]

#example[Example 2]

#para[Consider the endpoint problem]

#diagram("194-2.png", 16.59, "Figure 2.8.2")

#caption[#strong[FIGURE 2.8.2.] Various possible solutions $y (x) = B sin 2 x$ of the endoint value problem in Example 2. No matter what the coefficient $B$ is, the solution automatically hits the target value $y = 0$ for $x = π$.]

#display(number: "(4)")[$ y'' + 4 y = 0; quad y (0) $ $ = 0, quad y (π) = 0. $]

#para[The general solution of the differential equation is]

#display[$ y (x) = A cos 2 x + B sin 2 x . $]

#para[Again, $y (0) = A$, so the condition $y (0) = 0$ implies that $A = 0$. Therefore the only possible solutions are of the form $y (x) = B sin 2 x$. But now $y (π) = B sin 2 π = 0$ no matter what the value of the coefficient $B$ is. Hence, as illustrated graphically in Fig. 2.8.2, #emph[every] possible solution $y (x) = B sin 2 x$ hits automatically the desired target value $y = 0$ when $x = π$ (whatever the value of $B$). Thus the endpoint value problem in (4) has #emph[infinitely many] different nontrivial solutions. Perhaps this does seem a bit surprising.]

#para[#strong[Remark 1:] Note that the big difference in the results of Examples 1 and 2 stems from the seemingly small difference between the differential equations in (3) and (4), with the coefficient 3 in one replaced by the coefficient 4 in the other. In mathematics as elsewhere, sometimes “big doors turn on small hinges.”]

#para[#strong[Remark 2:] The “shooting” terminology used in Examples 1 and 2 is often useful in discussing endpoint value problems. We consider a possible solution which starts at the left endpoint value and ask whether it hits the “target” specified by the right endpoint value.]
