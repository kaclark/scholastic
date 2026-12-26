#import "/shared/reprint/book.typ": *
#show: reprint

#heading[Linearly Independent Solutions]

#para[On the basis of our knowledge of general solutions of second-order linear equations, we anticipate that a general solution of the #emph[homogeneous] $n$th-order linear equation]

#display(number: "(3)")[$ y^((n)) + p_1 (x) y^((n - 1)) + dots.c $ $ + p_(n - 1) (x) y' + p_n (x) y = 0 $]

#para[will be a linear combination]

#display(number: "(4)")[$ y = c_1 y_1 + c_2 y_2 + dots.c + c_n y_n, $]

#para[where $y_1$, $y_2$,$dots.c$, $y_n$ are particular solutions of Eq. (3). But these $n$ particular solutions must be “sufficiently independent” that we can always choose the coefficients $c_1$, $c_2$,$dots.c$, $c_n$ in (4) to satisfy arbitrary initial conditions of the form in (5). The question is this: What should be meant by #emph[independence] of three or more functions?]

#para[Recall that #emph[two] functions $f_1$ and $f_2$ are linearly #emph[dependent] if one is a constant multiple of the other; that is, if either $f_1 = k f_2$ or $f_2 = k f_1$ for some constant $k$. If we write these equations as]

#para[$(1) f_1 + (- k) f_2 = 0$ or $(k) f_1 + (- 1) f_2 = 0,$]

#para[we see that the linear dependence of $f_1$ and $f_2$ implies that there exist two constants $c_1$ and $c_2$ #emph[not both zero] such that]

#display(number: "(6)")[$ c_1 f_1 + c_2 f_2 = 0. $]

#para[Conversely, if $c_1$ and $c_2$ are not both zero, then Eq. (6) certainly implies that $f_1$ and $f_2$ are linearly dependent.]

#para[In analogy with Eq. (6), we say that $n$ functions $f_1$, $f_2$,$dots.c$, $f_n$ are #emph[linearly dependent] provided that some #emph[nontrivial] linear combination]

#display[$ c_1 f_1 + c_2 f_2 + dots.c + c_n f_n $]

#para[of them vanishes identically; #emph[nontrivial] means that #emph[not all] of the coefficients $c_1$, $c_2$, $dots.c$, $c_n$ are zero (although some of them may be zero).]

#theorem[DEFINITION Linear Dependence of Functions]

#para[The $n$ functions $f_1$, $f_2$,$dots.c$, $f_n$ are said to be #strong[linearly dependent] on the interval $I$ provided that there exist constants $c_1$, $c_2$,$dots.c$, $c_n$ not all zero such that]

#display(number: "(7)")[$ c_1 f_1 + c_2 f_2 + dots.c + c_n f_n = 0 $]

#para[on $I$; that is,]

#display[$ c_1 f_1 (x) + c_2 f_2 (x) $ $ + dots.c + c_n f_n (x) = 0 $]

#para[for all $x$ in $I$.]

#para[If not all the coefficients in Eq. (7) are zero, then clearly we can solve for at least one of the functions as a linear combination of the others, and conversely. Thus the functions $f_1$, $f_2$,$dots.c$, $f_n$ are linearly dependent if and only if at least one of them is a linear combination of the others.]
