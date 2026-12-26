#import "/shared/reprint/book.typ": *
#show: reprint

#section[8.7 Computer Graphics]

#para[Computer graphics deals with images. The images are moved around. Their scale is changed. Three dimensions are projected onto two dimensions. All the main operations are done by matrices—but the shape of these matrices is surprising.]

#para[#emph[The transformations of three]-#emph[dimensional space are done with] 4 #emph[by] 4 #emph[matrices]. You would expect 3 by 3. The reason for the change is that one of the four key operations cannot be done with a 3 by 3 matrix multiplication. Here are the four operations:]

#para[#strong[Translation] (shift the origin to another point $P_0 = (x_0, y_0, z_0)$)]

#para[#strong[Rescaling] (by $c$ in all directions or by different factors $c_1, c_2, c_3$)]

#para[#strong[Rotation] (around an axis through the origin or an axis through $P_0$)]

#para[#strong[Projection] (onto a plane through the origin or a plane through $P_0$).]

#para[Translation is the easiest—just add $(x_0, y_0, z_0)$ to every point. But this is not linear! No 3 by 3 matrix can move the origin. So we change the coordinates of the origin to $(0, 0, 0, 1)$. This is why the matrices are 4 by 4. The “#emph[homogeneous coordinates]” of the point $(x, y, z)$ are $(x, y, z, 1)$ and we now show how they work.]

#para[1\. #strong[Translation] Shift the whole three-dimensional space along the vector $v_0$. The origin moves to $(x_0, y_0, z_0)$. This vector $v_0$ is added to every point $v$ in $R^3$. Using homogeneous coordinates, the 4 by 4 matrix $T$ shifts the whole space by $v_0$:]

#display[#emph[Translation matrix] $ T = mat(1, 0, 0, 0; 0, 1, 0, 0; 0, 0, 1, 0; x_0, y_0, z_0, 1) "." $]

#para[Important: #emph[Computer graphics works with row vectors]. We have row times matrix instead of matrix times column. You can quickly check that $mat(0,0,0,1) T$ $= mat(x_0,y_0,z_0,1)$.]

#para[To move the points $(0, 0, 0)$ and $(x, y, z)$ by $v_0$, change to homogeneous coordinates $(0, 0, 0, 1)$ and $(x, y, z, 1)$. Then multiply by $T$. A row vector times $T$ gives a row vector. #emph[Every] $v$ #emph[moves to] $v + v_0$: $mat(x,y,z,1) T$ $= mat(x+x_0,y+y_0,z+z_0,1)$.]

#para[The output tells where any $v$ will move. (It goes to $v + v_0$.) Translation is now achieved by a matrix, which was impossible in $R^3$.]

#para[2\. #strong[Scaling] To make a picture fit a page, we change its width and height. A Xerox copier will rescale a figure by 90%. In linear algebra, we multiply by $.9$ times the identity matrix. That matrix is normally 2 by 2 for a plane and 3 by 3 for a solid. In computer graphics, with homogeneous coordinates, the matrix is #emph[one size larger]:]

#display[#emph[Rescale the plane] $ S = mat(.9,,;,.9,;,,1) $] #display[#emph[Rescale a solid] $ S = mat(c, 0, 0, 0; 0, c, 0, 0; 0, 0, c, 0; 0, 0, 0, 1) "." $]
