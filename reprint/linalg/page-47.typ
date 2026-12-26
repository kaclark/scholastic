#import "/shared/reprint/book.typ": *
#show: reprint

#para[The three planes in the row picture meet at that same solution point $(0, 0, 2)$:]

#display[#strong[Correct combination] $ (x, y, z) = (0, 0, 2) $ $ 0 vec(1, 2, 6) + 0 vec(2, 5, -3) $ $ + 2 vec(3, 2, 1) = vec(6, 4, 2) $]

#heading[The Matrix Form of the Equations]

#para[We have three rows in the row picture and three columns in the column picture (plus the right side). The three rows and three columns contain nine numbers. #emph[These nine numbers fill a 3 by 3 matrix] $A$:]

#display[#emph[The] “#emph[coefficient matrix]” in $ A x = b $ #emph[is] $ A = mat(1, 2, 3; 2, 5, 2; 6, - 3, 1) "." $]

#para[The capital letter $A$ stands for all nine coefficients (in this square array). The letter $b$ denotes the column vector with components $6, 4, 2$. The unknown $bold(x)$ is also a column vector, with components $x, y, z$. (We use boldface because it is a vector, $bold(x)$ because it is unknown.) By rows the equations were $(3)$, by columns they were $(4)$, and by matrices they are $(5)$:]

#display(number: "(5)")[#emph[Matrix equation] $ A x = b $ $ mat(1, 2, 3; 2, 5, 2; 6, - 3, 1) mat(x; y; z) $ $ = mat(6; 4; 2) "." $]

#para[#emph[Basic question]: What does it mean to “multiply $A$ times $x$”? We can multiply by rows or by columns. Either way, $A x = b$ must be a correct representation of the three equations. You do the same nine multiplications either way.]

#para[#emph[Multiplication by rows] $A x$ comes from #emph[dot products], each row times the column $x$:]

#display(number: "(6)")[$ A x = mat(("row" 1) dot x; ("row" 2) dot x; ("row" 3) dot x) "." $]

#para[#emph[Multiplication by columns] $A x$ is a #emph[combination of column vectors]:]

#display(number: "(7)")[$ A x = x ("column" 1) $ $ + y ("column" 2) $ $ + z ("column" 3) "." $]

#para[When we substitute the solution $x = (0, 0, 2)$, the multiplication $A x$ produces $b$:]

#display[$ mat(1, 2, 3; 2, 5, 2; 6, - 3, 1) mat(0; 0; 2) $ $ = 2 $ #emph[times column] $ 3 = mat(6; 4; 2) "." $]

#para[The dot product from the first row is $(1, 2, 3) dot (0, 0, 2) = 6$. The other rows give dot products 4 and 2. #emph[This book sees] $A x$ #emph[as a combination of the columns of] $A$.]
