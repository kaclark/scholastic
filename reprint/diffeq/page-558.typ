#import "/shared/reprint/book.typ": *
#show: reprint

#para[#strong[EXERCISE 1:] Try several other values of the growth rate parameter in the range $1 < r < 3$. Do your results support the conjecture that the limiting population always exists and is an increasing function of $r$?]

#para[The results in Fig. 7.6.3 show that the conjecture stated in Exercise 1 is false! With growth rate parameters $r = 3.1$ and $r = 3.25$, the (fractional) population fails to stabilize on a single limiting population. (We calculated over a thousand iterates to make sure.) Instead, it oscillates between two different populations in alternate months (thinking of a month as our unit of time). For instance, with $r = 3.25$ we see that]

#display[$ x_1001 = x_1003 = x_1005 $ $ = dots.c ≈ 0.4953, $]

#para[whereas]

#display[$ x_1002 = x_1004 = x_1006 $ $ = dots.c ≈ 0.8124. $]

#para[Thus we have not a single limiting population, but rather a “limiting cycle” consisting of two distinct populations (as illustrated graphically in Fig. 7.6.4). Furthermore, when the growth rate is increased to $r = 3.5$, the #emph[period] of the cycle doubles, and now we have a limiting cycle with a period of 4—the population cycles repeatedly through the four distinct values $0.5009$, $0.8750$, $0.3828$, and $0.8269$ (Fig. 7.6.5).]

#data-table(
  ([With], [$r = 3.1$], [$r = 3.25$], [$r = 3.5$]),
  ([x1], [0.5000], [0.5000], [0.5000]),
  ([x2], [0.7750], [0.8125], [0.8750]),
  ([x3], [0.5406], [0.4951], [0.3828]),
  ([x4], [0.7699], [0.8124], [0.8269]),
  ([.], [.], [.], [.]),
  ([..], [..], [..], [..]),
  ([x1001], [0.5580], [0.4953], [0.5009]),
  ([x1002], [0.7646], [0.8124], [0.8750]),
  ([x1003], [0.5580], [0.4953], [0.3828]),
  ([x1004], [0.7646], [0.8124], [0.8269]),
  ([x1005], [0.5580], [0.4953], [0.5009]),
  ([x1006], [0.7646], [0.8124], [0.8750]),
  ([x1007], [0.5580], [0.4953], [0.3828]),
  ([x1008], [0.7646], [0.8124], [0.8269]),
)

#caption[#strong[FIGURE 7.6.3.] Cycles with period 2 with $r = 3.1$ and $r = 3.25$; a cycle with period 4 with $r = 3.5$.]

#diagram("558-2.png", 16.8, "Figure 7.6.4")

#caption[#strong[FIGURE 7.6.4.] The graph of $x (n) = x_n$, showing the period 2 cycle of iterates obtained with $r = 3.25$.]

#diagram("558-3.png", 16.82, "Figure 7.6.5")

#caption[#strong[FIGURE 7.6.5.] The graph of $x (n) = x_n$, showing the period 4 cycle of iterates obtained with $r = 3.5$.]
