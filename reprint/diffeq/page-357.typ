#import "/shared/reprint/book.typ": *
#show: reprint

#example[Example 3]

#para[In Example 1 of Section 5.1, we derived the equations]

#display[$ (D^2 + 3) x + (- 1) y = 0, $]

#display(number: "(20)")[$ - 2 x + (D^2 + 2) y = 0 $]

#para[for the displacements of the two masses in Fig. 5.2.2. Here $f (t) ≡ 0$ because we assume that there is no external force. Find the general solution of the system in (20).]

#step[Solution]

#para[The operational determinant of the system in (20) is]

#display[$ (D^2 + 3) (D^2 + 2) - (- 1) (- 2) $ $ = D^4 + 5 D^2 + 4 $ $ = (D^2 + 1) (D^2 + 4) . $]

#para[Hence the equations for $x (t)$ and $y (t)$ are]

#display[$ (D^2 + 1) (D^2 + 4) x = 0, $]

#display(number: "(21)")[$ (D^2 + 1) (D^2 + 4) y = 0. $]

#para[The characteristic equation $(r^2 + 1) (r^2 + 4) = 0$ has roots $i$, $- i$, $2 i$, and $- 2 i$. So the general solutions of the equations in (21) are]

#diagram("357-1.png", 17.44, "Figure 5.2.2")

#caption[#strong[FIGURE 5.2.2.] The mass– and–spring system of Example 3.]

#display[$ x (t) = a_1 cos t + a_2 sin t $ $ + b_1 cos 2 t + b_2 sin 2 t, $]

#display(number: "(22)")[$ y (t) = c_1 cos t + c_2 sin t $ $ + d_1 cos 2 t + d_2 sin 2 t . $]

#para[Because the operational determinant is of order 4, the general solution should contain four (rather than eight) arbitrary constants. When we substitute $x (t)$ and $y (t)$ from (22) in the first equation in (20), we get]

#display[$ 0 = x'' + 3 x - y $]

#display[$ = (- a_1 cos t - a_2 sin t $ $ - 4 b_1 cos 2 t - 4 b_2 sin 2 t) $]

#display[$ + 3 (a_1 cos t + a_2 sin t $ $ + b_1 cos 2 t + b_2 sin 2 t) $]

#display[$ - (c_1 sin t + c_2 sin t $ $ + d_1 cos 2 t + d_2 sin 2 t); $]

#para[thus]

#display[$ 0 = (2 a_1 - c_1) cos t $ $ + (2 a_2 - c_2) sin t $]

#display[$ + (- b_1 - d_1) cos 2 t $ $ + (- b_2 - d_2) sin 2 t . $]

#para[Because $cos t$, $cos 2 t$, $sin t$, and $sin 2 t$ are linearly independent, it follows that their coefficients in the last equation are zero. Thus]

#para[$c_1 = 2 a_1,$ $c_2 = 2 a_2,$ $d_1 = - b_1,$ and $d_2 = - b_2.$]

#para[Therefore]

#display[$ x (t) = a_1 cos t + a_2 sin t $ $ + b_1 cos 2 t + b_2 sin 2 t, $]

#display(number: "(23)")[$ y (t) = 2 a_1 cos t + 2 a_2 sin t $ $ - b_1 cos 2 t - b_2 sin 2 t $]

#para[is the desired general solution of the system in (20).]
