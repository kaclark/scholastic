#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[The functions]

#para[$f_1 (x) = sin 2 x,$ $f_2 (x) = sin x cos x,$ and $f_3 (x) = e^x$]

#para[are linearly dependent on the real line because]

#display[$ (1) f_1 + (- 2) f_2 + (0) f_3 = 0 $]

#para[(by the familiar trigonometric identity $sin 2 x = 2 sin x cos x$).]

#para[The $n$ functions $f_1$, $f_2$,$dots.c$, $f_n$ are called #strong[linearly independent] on the interval $I$ provided that they are not linearly dependent there. Equivalently, they are linearly independent on $I$ provided that the identity]

#display(number: "(7)")[$ c_1 f_1 + c_2 f_2 + dots.c + c_n f_n = 0 $]

#para[holds on $I$ only in the trivial case]

#display[$ c_1 = c_2 = dots.c = c_n = 0; $]

#para[that is, #emph[no] nontrivial linear combination of these functions vanishes on $I$. Put yet another way, the functions $f_1$, $f_2$,$dots.c$, $f_n$ are linearly independent if no one of them is a linear combination of the others. (Why?)]

#para[Sometimes one can show that $n$ given functions are linearly dependent by finding, as in Example 3, nontrivial values of the coefficients so that Eq. (7) holds. But in order to show that $n$ given functions are linearly independent, we must prove that nontrivial values of the coefficients #emph[cannot] be found, and this is seldom easy to do in any direct or obvious manner.]

#para[Fortunately, in the case of $n$ solutions of a homogeneous $n$th-order linear equation, there is a tool that makes the determination of their linear dependence or independence a routine matter in many examples. This tool is the Wronskian determinant, which we introduced (for the case $n = 2$) in Section 2.1. Suppose that the $n$ functions $f_1$, $f_2$,$dots.c$, $f_n$ are each $n - 1$ times differentiable. Then their #strong[Wronskian] is the $n × n$ determinant]

#display(number: "(8)")[$ W = mat(delim: "|", f_1, f_2, dots.c, f_n; f'_1, f'_2, dots.c, f'_n; dots.v, dots.v, , dots.v; f_1^((n - 1)), f_2^((n - 1)), dots.c, f_n^((n - 1))) . $]

#para[We write $W (f_1, f_2, dots.c, f_n)$ or $W (x)$, depending on whether we wish to emphasize the functions or the point $x$ at which their Wronskian is to be evaluated. The Wronskian is named after the Polish mathematician J. M. H. Wronski (1778–1853).]

#para[We saw in Section 2.1 that the Wronskian of two linearly dependent functions vanishes identically. More generally, #emph[the Wronskian of] $n$ #emph[linearly dependent functions] $f_1$, $f_2$,$dots.c$, $f_n$ #emph[is identically zero.] To prove this, assume that Eq. (7) holds on the interval $I$ for some choice of the constants $c_1$, $c_2$,$dots.c$, $c_n$ not all zero. We then differentiate this equation $n - 1$ times in succession, obtaining the $n$ equations]

#display[$ c_1 f_1 (x) + c_2 f_2 (x) $ $ + dots.c + c_n f_n (x) = 0, $]

#display[$ c_1 f'_1 (x) + c_2 f'_2 (x) $ $ + dots.c + c_n f'_n (x) = 0, $]

#display(number: "(9)")[$ dots.v $]

#display[$ c_1 f_1^((n - 1)) (x) + c_2 f_2^((n - 1)) (x) $ $ + dots.c + c_n f_n^((n - 1)) (x) = 0, $]
