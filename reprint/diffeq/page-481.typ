#import "/shared/reprint/book.typ": *
#show: reprint

#para[Now we want to compute the #emph[descent time] of the lunar lander. Let the distance $x (t)$ of the lander from the center of the moon be measured in meters and measure time $t$ in seconds. According to the analysis in Section 1.8 (where we used $r (t)$ instead of $x (t)$), $x (t)$ satisfies the initial value problem]

#system("(19)",
  [$ frac(d^2 x, d t^2) = T - frac(G M, x^2) $ $ = 4 - frac(4.9044 × 10^12, x^2), $],
  [$ x (0) = R + 41870 $ $ = 1, 781, 870, quad x' (0) = - 450 $],
)

#para[where $G ≈ 6.6726 × 10^(- 11) N dot$(m\/kg)$2$ is the universal gravitational constant and $M = 7.35 × 10^22$ kg and $R = 1.74 × 10^6$ m are the mass and radius of the moon. We seek the value of $t$ when $x (t) = R = 1, 740, 000$.]

#para[The problem in (19) is equivalent to the first-order system]

#system("(20)",
  [$ frac(d x, d t) = y, quad x (0) = 1, 781, 870; $],
  [$ frac(d y, d x) = 4 - frac(4.9044 × 10^12, x^2), $ $ y (0) = - 450. $],
)

#para[The table in Fig. 6.4.2 shows the result of a Runge–Kutta approximation with step size $h = 1$ (the indicated data agreeing with those obtained with step size $h = 2$). Evidently, touchdown on the lunar surface ($x = 1, 740, 000$) occurs at some time between $t = 180$ and $t = 190$ seconds. The table in Fig. 6.4.3 shows a second Runge–Kutta approximation with $t (0) = 180$, $x (0) = 1, 740, 059$, $y (0) = - 16.83$, and $h = 0.1$. Now it is apparent that the lander’s time of descent to the lunar surface is very close to 187 seconds; that is, 3 min 7 s. (The final velocity terms in these two tables are positive because the lander would begin to ascend if its retrorockets were not turned off at touchdown.)]

#data-table(
  ([$t$ ($s$)], [$x$ ($m$)], [$v$ ($m slash s$)]),
  ([0], [1,781,870], [−450.00]),
  ([20], [1,773,360], [−401.04]),
  ([40], [1,765,826], [−352.37]),
  ([60], [1,759,264], [−303.95]),
  ([80], [1,753,667], [−255.74]),
  ([100], [1,749,033], [−207.73]),
  ([120], [1,745,357], [−159.86]),
  ([140], [1,742,637], [−112.11]),
  ([160], [1,740,872], [−64.45]),
  ([180], [1,740,059], [−16.83]),
  ([200], [1,740,199], [30.77]),
)

#caption[#strong[FIGURE 6.4.2.] The lander’s descent to the lunar surface.]

#data-table(
  ([$t$ ($s$)], [$x$ ($m$)], [$v$ ($m slash s$)]),
  ([180], [1,740,059], [−16.83]),
  ([181], [1,740,044], [−14.45]),
  ([182], [1,740,030], [−12.07]),
  ([183], [1,740,019], [−9.69]),
  ([184], [1,740,011], [−7.31]),
  ([185], [1,740,005], [−4.93]),
  ([186], [1,740,001], [−2.55]),
  ([187], [1,740,000], [−0.17]),
  ([188], [1,740,001], [2.21]),
  ([189], [1,740,004], [4.59]),
  ([190], [1,740,010], [6.97]),
)

#caption[#strong[FIGURE 6.4.3.] Focusing on the lunar lander’s soft touchdown.]
