#import "/shared/reprint/book.typ": *
#show: reprint

#section[1.6 Substitution Methods and Exact Equations]

#para[The first-order differential equations we have solved in the previous sections have all been either separable or linear. But many applications involve differential equations that are neither separable nor linear. In this section we illustrate (mainly with examples) substitution methods that sometimes can be used to transform a given differential equation into one that we already know how to solve.]

#para[For instance, the differential equation]

#display(number: "(1)")[$ frac(d y, d x) = f (x, y), $]

#para[with dependent variable $y$ and independent variable $x$, may contain a conspicuous combination]

#display(number: "(2)")[$ v = α (x, y) $]

#para[of $x$ and $y$ that suggests itself as a new independent variable $v$. Thus the differential equation]

#display[$ frac(d y, d x) = (x + y + 3)^2 $]

#para[practically demands the substitution $v = x + y + 3$ of the form in Eq. (2).]

#para[If the substitution relation in Eq. (2) can be solved for]

#display(number: "(3)")[$ y = β (x, v), $]

#para[then application of the chain rule—regarding $v$ as an (unknown) function of $x$— yields]

#display(number: "(4)")[$ frac(d y, d x) = frac(partial β, partial x) frac(d x, d x) + frac(partial β, partial v) frac(d v, d x) $ $ = β_x + β_v frac(d v, d x), $]

#para[where the partial derivatives $partial β slash partial x = β_x (x, v)$ and $partial β slash partial v = β_v (x, v)$ are #emph[known] functions of $x$ and $v$. If we substitute the right-hand side in (4) for $d y slash d x$ in Eq. (1) and then solve for $d v slash d x$, the result is a #emph[new] differential equation of the form]

#display(number: "(5)")[$ frac(d v, d x) = g (x, v) $]

#para[with #emph[new] dependent variable $v$. If this new equation is either separable or linear, then we can apply the methods of preceding sections to solve it.]

#para[If $v = v (x)$ is a solution of Eq. (5), then $y = β (x, v (x))$ will be a solution of the original Eq. (1). The trick is to select a substitution such that the transformed Eq. (5) is one we can solve. Even when possible, this is not always easy; it may require a fair amount of ingenuity or trial and error.]

#example[Example 1]

#para[Solve the differential equation]

#display[$ frac(d y, d x) = (x + y + 3)^2. $]
