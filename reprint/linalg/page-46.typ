#import "/shared/reprint/book.typ": *
#show: reprint

#diagram("46-1.png", 34.8, "The first two planes meet in a line and the third intersects this line at a single point.")

#caption[Figure 2.3: #emph[Row picture]: Two planes meet at a line, three planes at a point.]

#para[#emph[The column picture starts with the vector form of the equations] $A x = b$:]

#display(number: "(4)")[#strong[Combine columns] $ x mat(1; 2; 6) + y mat(2; 5; -3) $ $ + z mat(3; 2; 1) = mat(6; 4; 2) "." $]

#para[The unknowns are the coefficients $x, y, z$. We want to multiply the three column vectors by the correct numbers $x, y, z$ to produce $b = (6, 4, 2)$.]

#diagram("46-3.png", 24.52, "Doubling the third column vector (3, 2, 1) reaches the target b.")

#caption[Figure 2.4: #emph[Column picture]: $(x, y, z) = (0, 0, 2)$ because $2 (3, 2, 1) = (6, 4, 2) = b$.]

#para[Figure 2.4 shows this column picture. Linear combinations of those columns can produce any vector $b$! The combination that produces $b = (6, 4, 2)$ is just 2 times the third column. #emph[The coefficients we need are] $x = 0, y = 0$, #emph[and] $z = 2$.]
