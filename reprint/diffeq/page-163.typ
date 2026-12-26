#import "/shared/reprint/book.typ": *
#show: reprint

#para[for all $x$. This will be true if the $x$-terms and constant terms on the two sides of this equation agree. It therefore suffices for $A$ and $B$ to satisfy the two linear equations $4 A = 3$ and $3 A + 4 B = 2$ that we readily solve for $A = frac(3, 4)$ and $B = - frac(1, 16)$. Thus we have found the particular solution]

#display[$ y_p (x) = frac(3, 4) x - frac(1, 16) . $]

#example[Example 2]

#para[Find a particular solution of $y'' - 4 y = 2 e^(3 x)$.]

#step[Solution]

#para[Any derivative of $e^(3 x)$ is a constant multiple of $e^(3 x)$, so it is reasonable to try]

#display[$ y_p (x) = A e^(3 x) . $]

#para[Then $y''_p = 9 A e^(3 x)$, so the given differential equation will be satisfied provided that]

#display[$ 9 A e^(3 x) - 4 (A e^(3 x)) = 2 e^(3 x); $]

#para[that is, $5 A = 2$, so that $A = frac(2, 5)$. Thus our particular solution is $y_p (x) = frac(2, 5) e^(3 x)$.]

#example[Example 3]

#para[Find a particular solution of $3 y'' + y' - 2 y = 2 cos x$.]

#step[Solution]

#para[A first guess might be $y_p (x) = A cos x$, but the presence of $y'$ on the left-hand side signals that we probably need a term involving $sin x$ as well. So we try]

#display[$ y_p (x) = A cos x + B sin x; $]

#display[$ y'_p (x) = - A sin x + B cos x, $]

#display[$ y''_p (x) = - A cos x - B sin x . $]

#para[Then substitution of $y_p$ and its derivatives into the given differential equation yields]

#display[$ 3 (- A cos x - B sin x) $ $ + (- A sin x + B cos x) $ $ - 2 (A cos x + B sin x) $ $ = 2 cos x, $]

#para[that is (collecting coefficients on the left),]

#display[$ (- 5 A + B) cos x $ $ + (- A - 5 B) sin x $ $ = 2 cos x . $]

#para[This will be true for all $x$ provided that the cosine and sine terms on the two sides of this equation agree. It therefore suffices for $A$ and $B$ to satisfy the two linear equations]

#display[$ - 5 A + B = 2, $]

#display[$ - A - 5 B = 0 $]

#para[with readily found solution $A = - frac(5, 13)$, $B = frac(1, 13)$. Hence a particular solution is]

#display[$ y_p (x) = - frac(5, 13) cos x + frac(1, 13) sin x . $]

#para[The following example, which superficially resembles Example 2, indicates that the method of undetermined coefficients is not always quite so simple as we have made it appear.]

#example[Example 4]

#para[Find a particular solution of $y'' - 4 y = 2 e^(2 x)$.]
