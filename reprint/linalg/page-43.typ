#import "/shared/reprint/book.typ": *
#show: reprint

#para[two lines meet. #emph[The point] $x = 3, y = 1$ #emph[lies on both lines]. That point solves both equations at once. This is the solution to our system of linear equations.]

#highlight[#strong[Rows] #emph[The row picture shows two lines meeting at a single point (the solution).]]

#para[Turn now to the column picture. I want to recognize the same linear system as a “vector equation”. Instead of numbers we need to see #emph[vectors]. If you separate the original system into its columns instead of its rows, you get a vector equation:]

#display(number: "(2)")[Combination equals $ b $ $ x mat(1; 3) + y mat(- 2; 2) $ $ = mat(1; 11) = b "." $]

#para[This has two column vectors on the left side. The problem is #emph[to find the combination of those vectors that equals the vector on the right]. We are multiplying the first column by $x$ and the second column by $y$, and adding. With the right choices $x = 3$ and $y = 1$ (the same numbers as before), this produces 3 (#emph[column] 1) $+ 1$ (#emph[column] 2) $= b$.]

#highlight[#strong[Columns] #emph[The column picture combines the column vectors on the left side to produce the vector $b$ on the right side.]]

#diagram("43-4.png", 33.26, "Three times the first column plus the second column gives (1, 11).")

#caption[Figure 2.2: #emph[Column picture]: A combination of columns produces the right side $(1, 11)$.]

#para[Figure 2.2 is the “column picture” of two equations in two unknowns. The first part shows the two separate columns, and that first column multiplied by 3. This multiplication by a #emph[scalar] (a number) is one of the two basic operations in linear algebra:]

#display[Scalar multiplication $ 3 mat(1; 3) = mat(3; 9) "." $]
