#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Eigenvalue Problems]

#para[Rather than being the exceptional cases, Examples 1 and 2 illustrate the typical situation for an endpoint problem as in (2): It may have no nontrivial solutions, or it may have infinitely many nontrivial solutions. Note that the problems in (3) and (4) both can be written in the form]

#display(number: "(5)")[$ y'' + p (x) y' + λ q (x) y $ $ = 0; quad y (a) = 0, quad y (b) = 0, $]

#para[with $p (x) ≡ 0$, $q (x) ≡ 1$, $a = 0$, and $b = π$. The number $λ$ is a parameter in the problem (nothing to do with the parameters that were varied in Section 2.5). If we take $λ = 3$, we get the equations in (3); with $λ = 4$, we obtain the equations in (4). Examples 1 and 2 show that the situation in an endpoint problem containing a parameter can (and generally will) depend strongly on the specific numerical value of the parameter.]

#para[An endpoint value problem such as the problem in (5)—one that contains an unspecified parameter $λ$—is called an #strong[eigenvalue problem]. The question we ask in an eigenvalue problem is this: For what values of the parameter $λ$ does there exist a nontrivial (i.e., nonzero) solution of the endpoint value problem? Such a value of $λ$ is called an #strong[eigenvalue] of the problem. One might think of such a value as a “proper” value of $λ$ for which there exist proper (nonzero) solutions of the problem. Indeed, the prefix #emph[eigen] is a German word that (in some contexts) may be translated as the English word #emph[proper], so eigenvalues are sometimes called #emph[proper values] (or #emph[characteristic values]).]

#para[Thus we saw in Example 2 that $λ = 4$ is an eigenvalue of the endpoint problem]

#display(number: "(6)")[$ y'' + λ y = 0, quad y (0) $ $ = 0, quad y (π) = 0, $]

#para[whereas Example 1 shows that $λ = 3$ is not an eigenvalue of this problem.]

#para[Suppose that $λ_(star)$ is an eigenvalue of the problem in (5) and that $y_(star) (x)$ is a nontrivial solution of the endpoint problem that results when the parameter $λ$ in (5) is replaced by the specific numerical value $λ_(star)$, so]

#para[$y''_(star) + p (x) y'_(star) + λ_(star) q (x) y_(star) = 0$ and $y_(star) (a) = 0,$ $y_(star) (b) = 0.$]

#para[Then we call $y_(star)$ an #strong[eigenfunction] associated with the eigenvalue $λ_(star)$. Thus we saw in Example 2 that $y_(star) (x) = sin 2 x$ is an eigenfunction associated with the eigenvalue $λ_(star) = 4$, as is any constant multiple of $sin 2 x$.]

#para[More generally, note that the problem in (5) is #emph[homogeneous] in the sense that any constant multiple of an eigenfunction is again an eigenfunction—indeed, one associated with the same eigenvalue. That is, if $y = y_(star) (x)$ satisfies the problem in (5) with $λ = λ_(star)$, then so does any constant multiple $c y_(star) (x)$. It can be proved (under mild restrictions on the coefficient functions $p$ and $q$) that any two eigenfunctions associated with the same eigenvalue must be linearly dependent.]

#example[Example 3]

#para[Determine the eigenvalues and associated eigenfunctions for the endpoint problem]

#display(number: "(7)")[$ y'' + λ y = 0; quad y (0) $ $ = 0, quad y (L) = 0 (L > 0) . $]

#step[Solution]

#para[We must consider all possible (real) values of $λ$—positive, zero, and negative.]

#para[If $λ = 0$, then the equation is simply $y'' = 0$ and its general solution is]

#display[$ y (x) = A x + B . $]
