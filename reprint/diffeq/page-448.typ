#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("448-1.png", 16.22, "Figure 6.1.6")

#caption[#strong[FIGURE 6.1.6.] The local error in Euler’s method.]

#para[is the amount by which the tangent line at $(x_n, y_n)$ departs from the solution curve through $(x_n, y_n)$, as illustrated in Fig. 6.1.6. This error, introduced at each step in the process, is called the #strong[local error] in Euler’s method.]

#para[The local error indicated in Fig. 6.1.6 #emph[would be] the total error in $y_(n + 1)$ #emph[if] the starting point $y_n$ in (6) were an exact value, rather than merely an approximation to the actual value $y (x_n)$. But $y_n$ itself suffers from the accumulated effects of all the local errors introduced at the previous steps. Thus the tangent line in Fig. 6.1.6 is tangent to the “wrong” solution curve—the one through $(x_n, y_n)$ rather than the actual solution curve through the initial point $(x_0, y_0)$. Figure 6.1.7 illustrates this #strong[cumulative error] in Euler’s method; it is the amount by which the polygonal stepwise path from $(x_0, y_0)$ departs from the actual solution curve through $(x_0, y_0)$.]

#diagram("448-2.png", 38.0, "Figure 6.1.7")

#caption[#strong[FIGURE 6.1.7.] The cumulative error in Euler’s method.]

#para[The usual way of attempting to reduce the cumulative error in Euler’s method is to decrease the step size $h$. The table in Fig. 6.1.8 shows the results obtained in approximating the exact solution $y (x) = 2 e^x - x - 1$ of the initial value problem]

#display[$ frac(d y, d x) = x + y, quad y (0) = 1, $]

#para[using the successively smaller step sizes $h = 0.1$, $h = 0.02$, $h = 0.005$, and $h = 0.001$. We show computed values only at intervals of $Δ x = 0.1$. For instance, with $h = 0.001$, the computation required 1000 Euler steps, but the value $y_n$ is shown only when $n$ is a multiple of 100, so that $x_n$ is an integral multiple of $0.1$.]

#para[By scanning the columns in Fig. 6.1.8 we observe that, for each fixed step size $h$, the error $y_("actual") - y_("approx")$ increases as $x$ gets farther from the starting point $x_0 = 0$. But by scanning the rows of the table we see that for each fixed $x$, the error decreases as the step size $h$ is reduced. The percentage errors at the final point $x = 1$ range from $7.25$% with $h = 0.1$ down to only $0.08$% with $h = 0.001$. Thus the smaller the step size, the more slowly does the error grow with increasing distance from the starting point.]
