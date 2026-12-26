#import "/shared/reprint/book.typ": *
#show: reprint

#question("14", key: "2.1-14", answer: 529)[Write $2 x + 3 y + z + 5 t = 8$ as a matrix $A$ (how many rows?) multiplying the column vector $x = (x, y, z, t)$ to produce $b$. The solutions $x$ fill a plane or “hyperplane” in 4-dimensional space. #emph[The plane is] 3-#emph[dimensional with no] $4 D$ #emph[volume].]

#highlight[Problems 15–22 ask for matrices that act in special ways on vectors.]

#question("15", key: "2.1-15")[(a) What is the 2 by 2 identity matrix? $I$ times $mat(x; y)$ equals $mat(x; y)$. (b) What is the 2 by 2 exchange matrix? $P$ times $mat(x; y)$ equals $mat(y; x)$.]

#question("16", key: "2.1-16", answer: 529)[(a) What 2 by 2 matrix $R$ rotates every vector by $90 degree$? $R$ times $mat(x; y)$ is $mat(y; -x)$. (b) What 2 by 2 matrix $R^2$ rotates every vector by $180 degree$?]

#question("17", key: "2.1-17")[Find the matrix $P$ that multiplies $(x, y, z)$ to give $(y, z, x)$. Find the matrix $Q$ that multiplies $(y, z, x)$ to bring back $(x, y, z)$.]

#question("18", key: "2.1-18", answer: 530)[What 2 by 2 matrix $E$ subtracts the first component from the second component? What 3 by 3 matrix does the same?]

#display[$ E mat(3; 5) = mat(3; 2) $ and $ E mat(3; 5; 7) = mat(3; 2; 7) "." $]

#question("19", key: "2.1-19")[What 3 by 3 matrix $E$ multiplies $(x, y, z)$ to give $(x, y, z + x)$? What matrix $E^(-1)$ multiplies $(x, y, z)$ to give $(x, y, z - x)$? If you multiply $(3, 4, 5)$ by $E$ and then multiply by $E^(-1)$, the two results are (\_\_\_\_\_\_) and (\_\_\_\_\_\_).]

#question("20", key: "2.1-20")[What 2 by 2 matrix $P_1$ projects the vector $(x, y)$ onto the $x$ axis to produce $(x, 0)$? What matrix $P_2$ projects onto the $y$ axis to produce $(0, y)$? If you multiply $(5, 7)$ by $P_1$ and then multiply by $P_2$, you get (\_\_\_\_\_\_) and (\_\_\_\_\_\_).]

#question("21", key: "2.1-21")[What 2 by 2 matrix $R$ rotates every vector through $45 degree$? The vector $(1, 0)$ goes to $(sqrt(2) slash 2, sqrt(2) slash 2)$. The vector $(0, 1)$ goes to $(- sqrt(2) slash 2, sqrt(2) slash 2)$. Those determine the matrix. Draw these particular vectors in the $x y$ plane and find $R$.]

#question("22", key: "2.1-22", answer: 530)[Write the dot product of $(1, 4, 5)$ and $(x, y, z)$ as a matrix multiplication $A x$. The matrix $A$ has one row. The solutions to $A x = 0$ lie on a \_\_\_\_\_\_ perpendicular to the vector \_\_\_\_\_\_. The columns of $A$ are only in \_\_\_\_\_\_-dimensional space.]

#question("23", key: "2.1-23", answer: 530)[In MATLAB notation, write the commands that define this matrix $A$ and the column vectors $x$ and $b$. What command would test whether or not $A x = b$?]

#display[$ A = mat(1, 2; 3, 4) $ $ x = mat(5; - 2) $ $ b = mat(1; 7) $]

#question("24", key: "2.1-24")[The MATLAB commands `A = eye(3)` and `v = [3:5]'` produce the 3 by 3 identity matrix and the column vector $(3, 4, 5)$. What are the outputs from `A*v` and `v'*v`? (Computer not needed!) If you ask for `v*A`, what happens?]
