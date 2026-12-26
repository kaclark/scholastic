#import "/shared/reprint/book.typ": *
#show: reprint

#para[1\. The site is an #emph[authority]: #emph[links come in from many sites]. Especially from hubs.]

#para[2\. The site is a #emph[hub]: #emph[links go out to many sites in the list]. Especially to authorities.]

#para[We want numbers $x_1, dots.h, x_N$ to rank the authorities and $y_1, dots.h, y_N$ to rank the hubs. Start with a simple count: $x_i^0$ and $y_i^0$ count the links into and out of site $i$.]

#para[Here is the point: #emph[A good authority has links from important sites] (like hubs). Links from universities count more heavily than links from friends. #emph[A good hub is linked to important sites] (like authorities). A link to amazon.com unfortunately means more than a link to wellesleycambridge.com. The rankings $x^0$ and $y^0$ from counting links are updated to $x^1$ and $y^1$ by taking account of #emph[good] links (measuring their quality by $x^0$ and $y^0$):]

#display(number: "(14)")[#strong[Authority values] $ x_i^1 = sum_(j "links to" i) y_j^0 $ #strong[Hub values] $ y_i^1 = sum_(i "links to" j) x_j^0 $]

#para[In matrix language those are $x^1 = A^T y^0$ and $y^1 = A x^0$. The matrix $A$ contains 1’s and 0’s, with $a_(i j) = 1$ when $i$ links to $j$. In the language of graphs $A$ is an “adjacency matrix” for the World Wide Web (an enormous matrix). The new $x^1$ and $y^1$ give better rankings, but not the best. Take another step like $(14)$, to reach $x^2$ and $y^2$:]

#display(number: "(15)")[$ A^T A $ and $ A A^T $ appear $ x^2 = A^T y^1 = A^T A x^0 $ and $ y^2 = A^T x^1 = A A^T y^0 "." $]

#para[In two steps we are multiplying by $A^T A$ and $A A^T$. Twenty steps will multiply by $(A^T A)^10$ and $(A A^T)^10$. When we take powers, the largest eigenvalue $σ_1^2$ begins to dominate. And the vectors $x$ and $y$ line up with the leading eigenvectors $v_1$ and $u_1$ of $A^T A$ and $A A^T$. We are computing the top terms in the SVD, by the #emph[power method] that is discussed in Section 9.3. It is wonderful that linear algebra helps to understand the Web.]

#para[Google actually creates rankings by a random walk that follows web links. The more often this random walk goes to a site, the higher the ranking. The frequency of visits gives the leading eigenvector $(λ = 1)$ of the normalized adjacency matrix for the Web. #emph[That Markov matrix has] 2.7 #emph[billion rows and columns, from] 2.7 #emph[billion web sites].]

#para[This is the largest eigenvalue problem ever solved. The excellent book by Langville and Meyer, #emph[Google]’s #emph[PageRank and Beyond], explains in detail the science of search engines. See #link("https://www.mathworks.com/company/newsletter/clevescorner/oct02_cleve.shtml")[mathworks.com/company/newsletter/clevescorner/oct02\_cleve.shtml]]

#para[But many of the important techniques are well-kept secrets of Google. Probably Google starts with last month’s eigenvector as a first approximation, and runs the random walk very fast. To get a high ranking, you want a lot of links from important sites. The HITS algorithm is described in the 1999 #emph[Scientific American] (June 16). But I don’t think the SVD is mentioned there $dots.h$]

#heading[Review of the Key Ideas]

#para[1\. The SVD factors $A$ into $U Σ V^T$, with $r$ singular values $σ_1 ≥ dots.h ≥ σ_r > 0$.]
