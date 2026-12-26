#import "/shared/reprint/book.typ": *
#show: reprint

#chapter[Chapter 3 · Vector Spaces and Subspaces]

#section[3.1 Spaces of Vectors]

#para[To a newcomer, matrix calculations involve a lot of numbers. To you, they involve vectors. The columns of $A x$ and $A B$ are linear combinations of $n$ vectors—the columns of $A$. This chapter moves from numbers and vectors to a third level of understanding (the highest level). Instead of individual columns, we look at “spaces” of vectors. Without seeing #emph[vector spaces] and especially their #emph[subspaces], you haven’t understood everything about $A x = b$.]

#para[Since this chapter goes a little deeper, it may seem a little harder. That is natural. We are looking inside the calculations, to find the mathematics. The author’s job is to make it clear. The chapter ends with the “#emph[Fundamental Theorem of Linear Algebra]”.]

#para[We begin with the most important vector spaces. They are denoted by $R^1, R^2, R^3$, $R^4$, $dots.h$. Each space $R^n$ consists of a whole collection of vectors. $R^5$ contains all column vectors with five components. This is called “5-dimensional space”.]

#highlight[#strong[Definition] #emph[The space $R^n$ consists of all column vectors $v$ with $n$ components.]]

#para[The components of $v$ are real numbers, which is the reason for the letter $R$. A vector whose $n$ components are complex numbers lies in the space $C^n$.]

#para[The vector space $R^2$ is represented by the usual $x y$ plane. Each vector $v$ in $R^2$ has two components. The word “#emph[space]” asks us to think of all those vectors—the whole plane. Each vector gives the $x$ and $y$ coordinates of a point in the plane: $v = (x, y)$.]

#para[Similarly the vectors in $R^3$ correspond to points $(x, y, z)$ in three-dimensional space. The one-dimensional space $R^1$ is a line (like the $x$ axis). As before, we print vectors as a column between brackets, or along a line using commas and parentheses:]

#display[$ mat(4; π) $ is in $ R^2, $ $ (1, 1, 0, 1, 1) $ is in $ R^5, $ $ mat(1 + i; 1 - i) $ is in $ C^2 "." $]

#para[The great thing about linear algebra is that it deals easily with five-dimensional space. We don’t draw the vectors, we just need the five numbers (or $n$ numbers).]
