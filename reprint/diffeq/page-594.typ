#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.4 Applications of Fourier Series]

#para[We consider first the undamped motion of a mass $m$ on a spring with Hooke’s constant $k$ under the influence of a #emph[periodic] external force $F (t)$, as indicated in Fig. 8.4.1. Its displacement $x (t)$ from equilibrium satisfies the familiar equation]

#display(number: "(1)")[$ m x'' + k x = F (t) . $]

#para[The general solution of Eq. (1) is of the form]

#diagram("594-1.png", 12.2, "Figure 8.4.1")

#caption[#strong[FIGURE 8.4.1.] A massand-spring system with external force.]

#display(number: "(2)")[$ x (t) = c_1 cos ω_0 t $ $ + c_2 sin ω_0 t + x_p (t), $]

#para[where $ω_0 = sqrt(k slash m)$ is the natural frequency of the system and $x_p (t)$ is a particular solution of Eq. (1). The values $c_1$ and $c_2$ would be determined by the initial conditions. Here we want to use Fourier series to find a #emph[periodic] particular solution of Eq. (1). We will denote it by $x_("sp") (t)$ and call it a #strong[steady periodic solution.]]

#para[We assume for simplicity that $F (t)$ is an odd function with period $2 L$, so its Fourier series has the form]

#display(number: "(3)")[$ F (t) = sum_(n = 1)^(infinity) B_n sin frac(n π t, L) . $]

#para[If $n π slash L$ is not equal to $ω_0$ for any positive integer $n$, we can determine a steady periodic solution of the form]

#display(number: "(4)")[$ x_("sp") (t) = sum_(n = 1)^(infinity) b_n sin frac(n π t, L) $]

#para[by substituting the series in Eqs. (3) and (4) in Eq. (1) to find the coefficients in Eq. (4). Example 1 illustrates this procedure.]

#example[Example 1]

#para[Suppose that $m = 2$ kg, $k = 32 N slash$m, and that $F (t)$ is an odd periodic force with a period of 2 s given in one period by]

#display(number: "(5)")[$ F (t) $ $ = cases(+ 10 N & "if" 0 < t < 1";", - 10 N & "if" 1 < t < 2.) $]

#para[Find the steady periodic motion $x_("sp") (t)$.]

#step[Solution]

#para[The graph of the periodic forcing function $F (t)$ is shown in Fig. 8.4.2. By essentially the same computation as in Example 1 of Section 8.1, the Fourier series of $F (t)$ is]

#diagram("594-2.png", 16.18, "Figure 8.4.2")

#caption[#strong[FIGURE 8.4.2.] The graph of the forcing function of Example 1.]

#display(number: "(6)")[$ F (t) = frac(40, π) sum_(n "odd") frac(sin n π t, n); $]

#para[note that it contains only terms corresponding to $n$ odd. When we substitute this series and]

#display(number: "(7)")[$ x_("sp") (t) = sum_(n "odd") b_n sin n π t, $]
