#import "/shared/reprint/book.typ": *
#show: reprint

#para[HTH and THH. Those are examples of “$i$ choose $j$” $=$ the number of ways to get $j$ heads in $i$ coin flips. That number is exactly $ell_(i j)$, if we start counting rows and columns of $L$ at $i = 0$ and $j = 0$ (and remember $0! = 1$):]

#display[$ ell_(i j) = binom(i, j) = i "choose" j $ $ = frac(i!, j! (i - j)!) $ $ binom(4, 2) = frac(4!, 2! 2!) $ $ = frac(24, (2) (2)) = 6 $]

#para[There are six ways to choose two aces out of four aces. We will see Pascal’s triangle and these matrices again. Here are the questions I want to ask now:]

#para[1\. What is $H = L^2$? This is the “hypercube matrix”.]

#para[2\. Multiply $H$ times ones and powers.]

#para[3\. The last row of $H$ is $8, 12, 6, 1$. A cube has 8 corners, 12 edges, 6 faces, 1 box. #emph[What would the next row of] $H$ #emph[tell about a hypercube in 4D]?]

#step[Solution]

#para[Multiply $L$ times $L$ to get the hypercube matrix $H = L^2$:]

#display[$ mat(1,,,; 1, 1,,; 1, 2, 1,; 1, 3, 3, 1) mat(1,,,; 1, 1,,; 1, 2, 1,; 1, 3, 3, 1) $ $ = mat(1,,,; 2, 1,,; 4, 4, 1,; 8, 12, 6, 1) $ $ = H "." $]

#para[Now multiply $H$ times the vectors of ones and powers:]

#display[$ mat(1,,,; 2, 1,,; 4, 4, 1,; 8, 12, 6, 1) mat(1; 1; 1; 1) $ $ = mat(1; 3; 9; 27) $] #display[$ mat(1,,,; 2, 1,,; 4, 4, 1,; 8, 12, 6, 1) mat(1; x; x^2; x^3) $ $ = mat(1; 2 + x; (2 + x)^2; (2 + x)^3) $]

#para[If $x = 1$ we get the powers of 3. If $x = 0$ we get powers of 2. When $L$ produces powers of $1 + x$, applying $L$ again produces powers of $2 + x$.]

#para[How do the rows of $H$ count corners and edges and faces of a cube? A square in $2 D$ has 4 corners, 4 edges, 1 face. Add one dimension at a time:]

#highlight[#emph[Connect two squares to get a 3D cube. Connect two cubes to get a 4D hypercube.]]

#para[The cube has 8 corners and 12 edges: 4 edges in each square and 4 between the squares. The cube has 6 faces: 1 in each square and 4 faces between the squares. This row $8, 12, 6, 1$ will lead to the next row $16, 32, 24, 8, 1$. The rule is $2 h_(i j) + h_(i"," j - 1) = h_(i + 1"," j)$.]

#para[#emph[Can you see this in four dimensions]? The hypercube has 16 corners, no problem. It has 12 edges from one cube, 12 from the other cube, 8 that connect corners of those cubes: total 32 edges. It has 6 faces from each separate cube and 12 more from connecting pairs of edges: total $2 × 6 + 12 = 24$ faces. It has one box from each cube and 6 more from connecting pairs of faces: total 8 boxes. And finally 1 hypercube.]
