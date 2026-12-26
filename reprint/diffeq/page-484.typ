#import "/shared/reprint/book.typ": *
#show: reprint

#data-table(
  ([$t$], [$x$], [$y$], [$v$], [$α$]),
  ([1.5], [164.32], [63.60], [89.72], [+8]),
  ([1.6], [173.11], [64.60], [87.40], [+5]),
  ([1.7], [181.72], [65.26], [85.29], [+3]),
  ([1.8], [190.15], [65.60], [83.39], [+1]),
  ([], [], [], [], [↑ Apex]),
  ([1.9], [198.40], [65.61], [81.68], [−1]),
  ([2.0], [206.48], [65.30], [80.17], [−3]),
  ([⋮], [⋮], [⋮], [⋮], [⋮]),
  ([..], [..], [..], [..], [..]),
  ([3.8], [328.50], [11.77], [77.24], [−42]),
  ([3.9], [334.14], [6.45], [77.93], [−44]),
  ([4.0], [339.67], [0.91], [78.66], [−46]),
  ([], [], [], [], [↑ Impact]),
  ([4.1], [345.10], [−4.84], [79.43], [−47]),
  ([4.2], [350.41], [−10.79], [80.22], [−49]),
)

#caption[#strong[FIGURE 6.4.6.] The batted ball’s apex and its impact with the ground.]

#diagram("484-2.png", 16.12, "Figure 6.4.7")

#caption[#strong[FIGURE 6.4.7.] An “easy out” or a home run?]

#heading[Variable Step Size Methods]

#para[The Runge–Kutta method for a large system requires an appreciable amount of computational labor, even when a computer is employed. Therefore, just as the step size $h$ should not be so large that the resulting error in the solution is unacceptable, $h$ ought not to be so small that too many steps are needed, hence requiring an unacceptable amount of computation. Thus the practical numerical solution of differential equations involves a tradeoff between accuracy and efficiency.]

#para[To facilitate this tradeoff, modern #emph[variable step size methods] vary the step size $h$ as the solution process proceeds. Large steps are taken in regions where the dependent variables are changing slowly; smaller steps are taken when these variables are changing rapidly, in order to prevent large errors.]

#para[An #emph[adaptable] or #emph[variable step size] Runge–Kutta method employs both a preassigned minimum error tolerance #emph[MinTol] and a maximum error tolerance #emph[MaxTol] to attempt to ensure that the error made in the typical step from $bold(x)_n$ to $bold(x)_(n + 1)$ is neither too large (and hence inaccurate) nor too small (and hence inefficient). A fairly simple scheme for doing this may be outlined as follows:]

#question("•")[Having reached $bold(x)_n$ with a Runge–Kutta step of length $t_n - t_(n - 1) = h$, let $bold(x)^((1))$ denote the result of a further Runge–Kutta step of length $h$ and let $bold(x)^((2))$ denote the result of #emph[two] successive Runge–Kutta steps each of length $h slash 2$.]

#question("•")[On the grounds that $bold(x)^((2))$ should be a more accurate approximation to $bold(x) (t_n + h)$ than is $bold(x)^((1))$, take]

#display[$ "Err" = | bold(x)^((1)) - bold(x)^((2)) | $]

#para[as an estimate of the error in $bold(x)^((1))$.]

#question("•")[If #emph[MinTol] $≤ "Err" ≤$ #emph[MaxTol], then let $bold(x)_(n + 1) = bold(x)^((1))$, $t_(n + 1) = t_n + h$, and proceed to the next step.]

#question("•")[If $"Err" <$ #emph[MinTol], then the error is too small! Hence let $bold(x)_(n + 1) = bold(x)^((1))$, $t_(n + 1) =$ $t_n + h$, but #emph[double] the step size to $2 h$ before making the next step.]

#question("•")[If $"Err" >$ #emph[MaxTol], then the error is too large. Hence reject $bold(x)^((1))$ and start afresh at $bold(x)_n$ with the #emph[halved] step size $h slash 2$.]
