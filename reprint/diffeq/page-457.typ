#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$h$], [Approximate $y (1)$], [Actual $y (1)$], [$|$Error$| slash h$]),
  ([0.04], [0.50451], [0.50000], [0.11]),
  ([0.02], [0.50220], [0.50000], [0.11]),
  ([0.01], [0.50109], [0.50000], [0.11]),
  ([0.005], [0.50054], [0.50000], [0.11]),
  ([0.0025], [0.50027], [0.50000], [0.11]),
  ([0.00125], [0.50013], [0.50000], [0.10]),
  ([0.000625], [0.50007], [0.50000], [0.11]),
  ([0.0003125], [0.50003], [0.50000], [0.10]),
)

#caption[#strong[FIGURE 6.2.1.] Table of values in Example 1.]

#para[The final column of the table in Fig. 6.2.1 displays the ratio of the magnitude of the error to $h$; that is, $| y_("actual") - y_("approx") | slash h$. Observe how the data in this column substantiate Theorem 1—in this computation, the error bound in (2) appears to hold with a value of $C$ slightly larger than $0.1$.]

#diagram("457-2.png", 16.1, "Figure 6.2.2")

#caption[#strong[FIGURE 6.2.2.] True and predicted values in Euler’s method.]

#heading[An Improvement in Euler's Method]

#para[As Fig. 6.2.2 shows, Euler’s method is rather unsymmetrical. It uses the predicted slope $k = f (x_n, y_n)$ of the graph of the solution at the left-hand endpoint of the interval $[x_n, x_n + h]$ as if it were the actual slope of the solution over that entire interval. We now turn our attention to a way in which increased accuracy can easily be obtained; it is known as the #emph[improved Euler method].]

#para[Given the initial value problem]

#display(number: "(4)")[$ frac(d y, d x) = f (x, y), quad y (x_0) = y_0, $]

#para[suppose that after carrying out $n$ steps with step size $h$ we have computed the approximation $y_n$ to the actual value $y (x_n)$ of the solution at $x_n = x_0 + n h$. We can use the Euler method to obtain a first estimate—which we now call $u_(n + 1)$ rather than $y_(n + 1)$—of the value of the solution at $x_(n + 1) = x_n + h$. Thus]

#display[$ u_(n + 1) = y_n + h dot f (x_n, y_n) $ $ = y_n + h dot k_1. $]

#para[Now that $u_(n + 1) ≈ y (x_(n + 1))$ has been computed, we can take]

#display[$ k_2 = f (x_(n + 1), u_(n + 1)) $]

#para[as a second estimate of the slope of the solution curve $y = y (x)$ at $x = x_(n + 1)$.]

#para[Of course, the approximate slope $k_1 = f (x_n, y_n)$ at $x = x_n$ has already been calculated. Why not #emph[average] these two slopes to obtain a more accurate estimate of the average slope of the solution curve over the entire subinterval $[x_n, x_(n + 1)]$? This idea is the essence of the #emph[improved] Euler method. Figure 6.2.3 shows the geometry behind this method.]
