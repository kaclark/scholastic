#import "/shared/reprint/book.typ": *
#show: reprint

#step[Solution]

#para[If we try $y_p (x) = A e^(2 x)$, we find that]

#display[$ y''_p - 4 y_p = 4 A e^(2 x) - 4 A e^(2 x) $ $ = 0 ≠ 2 e^(2 x) . $]

#para[Thus, no matter how $A$ is chosen, $A e^(2 x)$ cannot satisfy the given nonhomogeneous equation. In fact, the preceding computation shows that $A e^(2 x)$ satisfies instead the associated #emph[homogeneous] equation. Therefore, we should begin with a trial function $y_p (x)$ whose derivative involves both $e^(2 x)$ #emph[and something else] that can cancel upon substitution into the differential equation to leave the $e^(2 x)$ term that we need. A reasonable guess is]

#display[$ y_p (x) = A x e^(2 x), $]

#para[for which]

#para[$y'_p (x) = A e^(2 x) + 2 A x e^(2 x)$ and $y''_p (x) = 4 A e^(2 x) + 4 A x e^(2 x) .$]

#para[Substitution into the original differential equation yields]

#display[$ (4 A e^(2 x) + 4 A x e^(2 x)) $ $ - 4 (A x e^(2 x)) = 2 e^(2 x) . $]

#para[The terms involving $x e^(2 x)$ obligingly cancel, leaving only $4 A e^(2 x) = 2 e^(2 x)$, so that $A = frac(1, 2)$. Consequently, a particular solution is]

#display[$ y_p (x) = frac(1, 2) x e^(2 x) . $]

#heading[The General Approach]

#para[Our initial difficulty in Example 4 resulted from the fact that $f (x) = 2 e^(2 x)$ satisfies the associated homogeneous equation. Rule 1, given shortly, tells what to do when we do not have this difficulty, and Rule 2 tells what to do when we do have it.]

#para[The method of undetermined coefficients applies whenever the function $f (x)$ in Eq. (1) is a linear combination of (finite) products of functions of the following three types:]

#question("1")[A polynomial in $x$;]

#question("2")[An exponential function $e^(r x)$; (4)]

#question("3")[$cos k x$ or $sin k x$.]

#para[Any such function—for example,]

#display[$ f (x) = (3 - 4 x^2) e^(5 x) $ $ - 4 x^3 cos 10 x, $]

#para[has the crucial property that only #emph[finitely] many linearly independent functions appear as terms (summands) in $f (x)$ and its derivatives of all orders. In Rules 1 and 2 we assume that $L y = f (x)$ is a nonhomogeneous linear equation with constant coefficients and that $f (x)$ is a function of this kind.]

#theorem[RULE 1 Method of Undetermined Coefficients]

#para[Suppose that no term appearing either in $f (x)$ or in any of its derivatives satisfies the associated homogeneous equation $L y = 0$. Then take as a trial solution for $y_p$ a linear combination of all linearly independent such terms and their derivatives. Then determine the coefficients by substitution of this trial solution into the nonhomogeneous equation $L y = f (x)$.]
