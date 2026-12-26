#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 3 · Power Series Methods]

#section[3.1 Introduction and Review of Power Series]

#para[In Section 2.3 we saw that solving a homogeneous linear differential equation with constant coefficients can be reduced to the algebraic problem of finding the roots of its characteristic equation. There is no similar procedure for solving linear differential equations with #emph[variable] coefficients, at least not routinely and in finitely many steps. With the exception of special types, such as the occasional equation that can be solved by inspection, linear equations with variable coefficients generally require the power series techniques of this chapter.]

#para[These techniques suffice for many of the nonelementary differential equations that appear most frequently in applications. Perhaps the most important (because of its applications in such areas as acoustics, heat flow, and electromagnetic radiation) is #strong[Bessel’s equation] of order $n$:]

#display[$ x^2 y'' + x y' + (x^2 - n^2) y = 0. $]

#para[#strong[Legendre’s equation] of order $n$ is important in many applications. It has the form]

#display[$ (1 - x^2) y'' - 2 x y' $ $ + n (n + 1) y = 0. $]

#para[In this section we introduce the #strong[power series method] in its simplest form and, along the way, state (without proof) several theorems that constitute a review of the basic facts about power series. Recall first that a #strong[power series] in (powers of) $x - a$ is an infinite series of the form]

#display(number: "(1)")[$ sum_(n = 0)^(infinity) c_n (x - a)^n $ $ = c_0 + c_1 (x - a) $ $ + c_2 (x - a)^2 + dots.c $ $ + c_n (x - a)^n + dots.c . $]

#para[If $a = 0$, this is a power series in $x$:]

#display(number: "(2)")[$ sum_(n = 0)^(infinity) c_n x^n = c_0 + c_1 x + c_2 x^2 $ $ + dots.c + c_n x^n + dots.c . $]
