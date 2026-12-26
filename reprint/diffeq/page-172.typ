#import "/shared/reprint/book.typ": *
#show: reprint

#para[Then]

#display(number: "(26)")[$ y'_p = u_1 y'_1 + u_2 y'_2, $]

#para[and the product rule gives]

#display(number: "(27)")[$ y''_p = (u_1 y''_1 + u_2 y''_2) $ $ + (u'_1 y'_1 + u'_2 y'_2) . $]

#para[But both $y_1$ and $y_2$ satisfy the homogeneous equation]

#display[$ y'' + P y' + Q y = 0 $]

#para[associated with the nonhomogeneous equation in (22), so]

#display(number: "(28)")[$ y''_i = - P y'_i - Q y_i $]

#para[for $i = 1$, 2. It therefore follows from Eq. (27) that]

#display[$ y''_p = (u'_1 y'_1 + u'_2 y'_2) $ $ - P dot (u_1 y'_1 + u_2 y'_2) $ $ - Q dot (u_1 y_1 + u_2 y_2) . $]

#para[In view of Eqs. (24) and (26), this means that]

#display[$ y''_p = (u'_1 y'_1 + u'_2 y'_2) $ $ - P y'_p - Q y_p; $]

#para[hence]

#display(number: "(29)")[$ L [y_p] = u'_1 y'_1 + u'_2 y'_2. $]

#para[The requirement that $y_p$ satisfy the nonhomogeneous equation in (22)—that is, that $L [y_p] = f (x)$—therefore implies that]

#display(number: "(30)")[$ u'_1 y'_1 + u'_2 y'_2 = f (x) . $]

#para[Finally, Eqs. (25) and (30) determine the functions $u_1$ and $u_2$ that we need. Collecting these equations, we obtain a system]

#system("(31)",
  [$ u'_1 y_1 + u'_2 y_2 = 0, $],
  [$ u'_1 y'_1 + u'_2 y'_2 = f (x) $],
)

#para[of two linear equations in the two #emph[derivatives] $u'_1$ and $u'_2$. Note that the determinant of coefficients in (31) is simply the Wronskian $W (y_1, y_2)$. Once we have solved the equations in (31) for the derivatives $u'_1$ and $u'_2$, we integrate each to obtain the functions $u_1$ and $u_2$ such that]

#display(number: "(32)")[$ y_p = u_1 y_1 + u_2 y_2 $]

#para[is the desired particular solution of Eq. (22). In Problem 63 we ask you to carry out this process explicitly and thereby verify the formula for $y_p (x)$ in the following theorem.]
