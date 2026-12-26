#import "/shared/reprint/book.typ": *
#show: reprint

#section[4.2 Projections]

#para[May we start this section with two questions? (In addition to that one.) The first question aims to show that projections are easy to visualize. The second question is about “projection matrices”—symmetric matrices with $P^2 = P$. #emph[The projection of] $b$ #emph[is] $P b$.]

#question("1")[What are the projections of $b = (2, 3, 4)$ onto the $z$ axis and the $x y$ plane?]

#question("2")[What matrices produce those projections onto a line and a plane?]

#para[When $b$ is projected onto a line, #emph[its projection] $p$ #emph[is the part of] $b$ #emph[along that line]. If $b$ is projected onto a plane, $p$ is the part in that plane. #emph[The projection] $p$ #emph[is] $P b$.]

#para[The projection matrix $P$ multiplies $b$ to give $p$. This section finds $p$ and $P$.]

#para[The projection onto the $z$ axis we call $p_1$. The second projection drops straight down to the $x y$ plane. The picture in your mind should be Figure 4.4. Start with $b = (2, 3, 4)$. One projection gives $p_1 = (0, 0, 4)$ and the other gives $p_2 = (2, 3, 0)$. Those are the parts of $b$ along the $z$ axis and in the $x y$ plane.]

#para[The projection matrices $P_1$ and $P_2$ are 3 by 3. They multiply $b$ with 3 components to produce $p$ with 3 components. Projection onto a line comes from a rank one matrix. Projection onto a plane comes from a rank two matrix:]

#display[Onto the $z$ axis: $ P_1 = mat(0, 0, 0; 0, 0, 0; 0, 0, 1) $] #display[Onto the $x y$ plane: $ P_2 = mat(1, 0, 0; 0, 1, 0; 0, 0, 0) "." $]

#para[$P_1$ picks out the $z$ component of every vector. $P_2$ picks out the $x$ and $y$ components. To find the projections $p_1$ and $p_2$ of $b$, multiply $b$ by $P_1$ and $P_2$ (small $p$ for the vector, capital $P$ for the matrix that produces it):]

#display[$ p_1 = P_1 b $ $ = mat(0, 0, 0; 0, 0, 0; 0, 0, 1) mat(x; y; z) $ $ = mat(0; 0; z) $] #display[$ p_2 = P_2 b $ $ = mat(1, 0, 0; 0, 1, 0; 0, 0, 0) mat(x; y; z) $ $ = mat(x; y; 0) "." $]

#para[In this case the projections $p_1$ and $p_2$ are perpendicular. The $x y$ plane and the $z$ axis are #emph[orthogonal subspaces], like the floor of a room and the line between two walls.]

#diagram("217-3.png", 17.98, "The vector b decomposed into a vertical and a horizontal projection.")

#caption[Figure 4.4: The projections $p_1 = P_1 b$ and $p_2 = P_2 b$ onto the $z$ axis and the $x y$ plane.]
