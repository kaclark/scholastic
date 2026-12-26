#import "/shared/reprint/book.typ": *
#show: reprint

#para[We want to find a particular solution $bold(x)_p$ of the nonhomogeneous linear system]

#display(number: "(11)")[$ bold(x)' = bold(P) (t) bold(x) + bold(f) (t), $]

#para[given that we have already found a general solution]

#display(number: "(12)")[$ bold(x)_c (t) = c_1 bold(x)_1 (t) + c_2 bold(x)_2 (t) $ $ + dots.c + c_n bold(x)_n (t) $]

#para[of the associated homogeneous system]

#display(number: "(13)")[$ bold(x)' = bold(P) (t) bold(x) . $]

#para[We first use the fundamental matrix $bold(Φ) (t)$ with column vectors $bold(x)_1$, $bold(x)_2$,$dots.c$, $bold(x)_n$ to rewrite the complementary function in (12) as]

#display(number: "(14)")[$ bold(x)_c (t) = bold(Φ) (t) bold(c), $]

#para[where $bold(c)$ denotes the column vector whose entries are the coefficients $c_1, c_2, dots.c, c_n$. Our idea is to replace the vector “parameter” $bold(c)$ with a variable vector $bold(u) (t)$. Thus we seek a particular solution of the form]

#display(number: "(15)")[$ bold(x)_p (t) = bold(Φ) (t) bold(u) (t) . $]

#para[We must determine $bold(u) (t)$ so that $bold(x)_p$ does, indeed, satisfy Eq. (11).]

#para[The derivative of $bold(x)_p (t)$ is (by the product rule)]

#display(number: "(16)")[$ bold(x)'_p (t) = bold(Φ)' (t) bold(u) (t) + bold(Φ) (t) bold(u)' (t) . $]

#para[Hence substitution of Eqs. (15) and (16) in (11) yields]

#display(number: "(17)")[$ bold(Φ)' (t) bold(u) (t) + bold(Φ) (t) bold(u)' (t) $ $ = bold(P) (t) bold(Φ) (t) bold(u) (t) + bold(f) (t) . $]

#para[But]

#display(number: "(18)")[$ bold(Φ)' (t) = bold(P) (t) bold(Φ) (t) $]

#para[because each column vector of $bold(Φ) (t)$ satisfies Eq. (13). Therefore, Eq. (17) reduces to]

#display(number: "(19)")[$ bold(Φ) (t) bold(u)' (t) = bold(f) (t) . $]

#para[Thus it suffices to choose $bold(u) (t)$ so that]

#display(number: "(20)")[$ bold(u)' (t) = bold(Φ) (t)^(- 1) bold(f) (t); $]

#para[that is, so that]

#display(number: "(21)")[$ bold(u) (t) = integral bold(Φ) (t)^(- 1) bold(f) (t) d t . $]

#para[Upon substitution of (21) in (15), we finally obtain the desired particular solution, as stated in the following theorem.]
