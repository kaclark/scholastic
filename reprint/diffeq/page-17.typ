#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("17-1.png", 15.97, "Figure 1.1.3")

#caption[#strong[FIGURE 1.1.3.] Graphs of $P (t) = C e^(k t)$ with $k = ln 2$.]

#para[The condition $P (0) = 1000$ in Example 6 is called an #strong[initial condition] because we frequently write differential equations for which $t = 0$ is the “starting time.” Figure 1.1.3 shows several different graphs of the form $P (t) = C e^(k t)$ with $k = ln 2$. The graphs of all the infinitely many solutions of $d P slash d t = k P$ in fact fill the entire two-dimensional plane, and no two intersect. Moreover, the selection of any one point $P_0$ on the $P$-axis amounts to a determination of $P (0)$. Because exactly one solution passes through each such point, we see in this case that an initial condition $P (0) = P_0$ determines a unique solution agreeing with the given data.]

#heading[Mathematical Models]

#para[Our brief discussion of population growth in Examples 5 and 6 illustrates the crucial process of #emph[mathematical modeling] (Fig. 1.1.4), which involves the following:]

#question("1")[The formulation of a real-world problem in mathematical terms; that is, the construction of a mathematical model.]

#question("2")[The analysis or solution of the resulting mathematical problem.]

#question("3")[The interpretation of the mathematical results in the context of the original real-world situation—for example, answering the question originally posed.]

#diagram("17-2.png", 20.49, "Figure 1.1.4")

#caption[#strong[FIGURE 1.1.4.] The process of mathematical modeling.]

#para[In the population example, the real-world problem is that of determining the population at some future time. A #strong[mathematical model] consists of a list of variables ($P$ and $t$) that describe the given situation, together with one or more equations relating these variables ($d P slash d t = k P$, $P (0) = P_0$) that are known or are assumed to hold. The mathematical analysis consists of solving these equations (here, for $P$ as a function of $t$). Finally, we apply these mathematical results to attempt to answer the original real-world question.]

#para[As an example of this process, think of first formulating the mathematical model consisting of the equations $d P slash d t = k P$, $P (0) = 1000$, describing the bacteria population of Example 6. Then our mathematical analysis there consisted of solving for the solution function $P (t) = 1000 e^((ln 2) t) = 1000 dot 2^t$ as our mathematical result. For an interpretation in terms of our real-world situation—the actual bacteria population—we substituted $t = 1.5$ to obtain the predicted population of $P (1.5) ≈ 2828$ bacteria after 1.5 hours. If, for instance, the bacteria population is growing under ideal conditions of unlimited space and food supply, our prediction may be quite accurate, in which case we conclude that the mathematical model is quite adequate for studying this particular population.]

#para[On the other hand, it may turn out that no solution of the selected differential equation accurately fits the actual population we’re studying. For instance, for #emph[no] choice of the constants $C$ and $k$ does the solution $P (t) = C e^(k t)$ in Eq. (7) accurately]
