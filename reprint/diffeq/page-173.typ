#import "/shared/reprint/book.typ": *
#show: reprint

#theorem[THEOREM 1 Variation of Parameters]

#para[If the nonhomogeneous equation $y'' + P (x) y' + Q (x) y$ $= f (x)$ has complementary function $y_c (x) = c_1 y_1 (x) + c_2 y_2 (x)$, then a particular solution is given by]

#display(number: "(33)")[$ y_p (x) $ $ = - y_1 (x) integral frac(y_2 (x) f (x), W (x)) d x $ $ + y_2 (x) integral frac(y_1 (x) f (x), W (x)) d x, $]

#para[where $W = W (y_1, y_2)$ is the Wronskian of the two independent solutions $y_1$ and $y_2$ of the associated homogeneous equation.]

#example[Example 11]

#para[Find a particular solution of the equation $y'' + y = tan x$.]

#step[Solution]

#para[The complementary function is $y_c (x) = c_1 cos x + c_2 sin x$, and we could simply substitute directly in Eq. (33). But it is more instructive to set up the equations in (31) and solve for $u'_1$ and $u'_2$, so we begin with]

#display[$ y_1 = cos x, quad y_2 = sin x, $]

#display[$ y'_1 = - sin x, quad y'_2 = cos x . $]

#para[Hence the equations in (31) are]

#display[$ (u'_1) (cos x) + (u'_2) (sin x) = 0, $]

#display[$ (u'_1) (- sin x) + (u'_2) (cos x) $ $ = tan x . $]

#para[We easily solve these equations for]

#display[$ u'_1 = - sin x tan x $ $ = - frac(sin^2 x, cos x) = cos x - sec x, $]

#display[$ u'_2 = cos x tan x = sin x . $]

#para[Hence we take]

#display[$ u_1 = integral (cos x - sec x) d x $ $ = sin x - ln | sec x + tan x | $]

#para[and]

#display[$ u_2 = integral sin x d x = - cos x . $]

#para[(Do you see why we choose the constants of integration to be zero?) Thus our particular solution is]

#display[$ y_p (x) = u_1 (x) y_1 (x) $ $ + u_2 (x) y_2 (x) $]

#display[$ = (sin x - ln | sec x + tan x |) cos x $ $ + (- cos x) (sin x); $]

#para[that is,]

#display[$ y_p (x) $ $ = - (cos x) ln | sec x + tan x | . $]
