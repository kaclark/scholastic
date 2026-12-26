#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$x "∖" y$], [−4], [−3], [−2], [−1], [0], [1], [2], [3], [4]),
  ([−4], [0], [−1], [−2], [−3], [−4], [−5], [−6], [−7], [−8]),
  ([−3], [1], [0], [−1], [−2], [−3], [−4], [−5], [−6], [−7]),
  ([−2], [2], [1], [0], [−1], [−2], [−3], [−4], [−5], [−6]),
  ([−1], [3], [2], [1], [0], [−1], [−2], [−3], [−4], [−5]),
  ([0], [4], [3], [2], [1], [0], [−1], [−2], [−3], [−4]),
  ([1], [5], [4], [3], [2], [1], [0], [−1], [−2], [−3]),
  ([2], [6], [5], [4], [3], [2], [1], [0], [−1], [−2]),
  ([3], [7], [6], [5], [4], [3], [2], [1], [0], [−1]),
  ([4], [8], [7], [6], [5], [4], [3], [2], [1], [0]),
)

#caption[#strong[FIGURE 1.3.3.] Values of the slope $y' = x - y$ for $- 4 ≤ x, y ≤ 4$.]

#diagram("34-2.png", 16.34, "Figure 1.3.5")

#caption[#strong[FIGURE 1.3.5.] The solution curve through $(- 4, 4)$.]

#diagram("34-3.png", 16.59, "Figure 1.3.4")

#caption[#strong[FIGURE 1.3.4.] Slope field for $y' = x - y$ corresponding to the table of slopes in Fig. 1.3.3.]

#para[course, a more complicated function $f (x, y)$ on the right-hand side of the differential equation would necessitate more complicated calculations.) Figure 1.3.4 shows the corresponding slope field, and Fig. 1.3.5 shows an approximate solution curve sketched through the point $(- 4, 4)$ so as to follow as this slope field as closely as possible. At each point it appears to proceed in the direction indicated by the nearby line segments of the slope field.]

#para[Although a spreadsheet program (for instance) readily constructs a table of slopes as in Fig. 1.3.3, it can be quite tedious to plot by hand a sufficient number of slope segments as in Fig. 1.3.4. However, most computer algebra systems include commands for quick and ready construction of slope fields with as many line segments as desired; such commands are illustrated in the application material for this section. The more line segments are constructed, the more accurately solution curves can be visualized and sketched. Figure 1.3.6 shows a “finer” slope field for the differential equation $y' = x - y$ of Example 2, together with typical solution curves treading through this slope field.]

#diagram("34-4.png", 17.2, "Figure 1.3.6")

#caption[#strong[FIGURE 1.3.6.] Slope field and typical solution curves for $y' = x - y$.]

#para[If you look closely at Fig. 1.3.6, you may spot a solution curve that appears to be a straight line! Indeed, you can verify that the linear function $y = x - 1$ is a solution of the equation $y' = x - y$, and it appears likely that the other solution curves approach this straight line as an asymptote as $x → + infinity$. This inference illustrates the fact that a slope field can suggest tangible information about solutions that is not at all evident from the differential equation itself. Can you, by tracing the]
