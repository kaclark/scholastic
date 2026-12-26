#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 1 · First-Order Differential Equations]

#section[1.1 Differential Equations and Mathematical Models]

#para[The laws of the universe are written in the language of mathematics. Algebra is sufficient to solve many static problems, but the most interesting natural phenomena involve change and are described by equations that relate changing quantities.]

#para[Because the derivative $d x slash d t = f' (t)$ of the function $f$ is the rate at which the quantity $x = f (t)$ is changing with respect to the independent variable $t$, it is natural that equations involving derivatives are frequently used to describe the changing universe. An equation relating an unknown function and one or more of its derivatives is called a #strong[differential equation].]

#example[Example 1]

#para[The differential equation]

#display[$ frac(d x, d t) = x^2 + t^2 $]

#para[involves both the unknown function $x (t)$ and its first derivative $x' (t) = d x slash d t$. The differential equation]

#display[$ frac(d^2 y, d x^2) + 3 frac(d y, d x) + 7 y = 0 $]

#para[involves the unknown function $y$ of the independent variable $x$ and the first two derivatives $y'$ and $y''$ of $y$.]

#para[The study of differential equations has three principal goals:]

#question("1")[To discover the differential equation that describes a specified physical situation.]

#question("2")[To find—either exactly or approximately—the appropriate solution of that equation.]

#question("3")[To interpret the solution that is found.]
