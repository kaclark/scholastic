#import "/shared/reprint/book.typ": *
#show: reprint

#sample("function [L,U] = slu(A)\n% Square LU factorization with no row exchanges!\n[n,n] = size(A); tol = 1.e-6;\nfor k = 1:n\n  if abs(A(k,k)) < tol\n  end  % Cannot proceed without a row exchange: stop\n  L(k,k) = 1;\n  for i = k+1:n\n    L(i,k) = A(i,k)/A(k,k);  % Multipliers for column k are put into L\n    for j = k+1:n  % Elimination beyond row k and column k\n      A(i,j) = A(i,j) - L(i,k)*A(k,j);  % Matrix still called A\n    end\n  end\n  for j = k:n\n    U(k,j) = A(k,j);  % row k is settled, now name it U\n  end\nend")

#sample("function x = slv(A,b)\n% Solve Ax = b using L and U from slu(A).\n[L,U] = slu(A); s = 0;  % No row exchanges!\nfor k = 1:n  % Forward elimination to solve Lc = b\n  for j = 1:k-1\n    s = s + L(k,j)*c(j);  % Add L times earlier c(j) before c(k)\n  end\n  c(k) = b(k)-s; s = 0;  % Find c(k) and reset s for next k\nend\nfor k = n:-1:1  % Going backwards from x(n) to x(1)\n  for j = k+1:n  % Back substitution\n    t = t + U(k,j)*x(j);  % U times later x(j)\n  end\n  x(k) = (c(k)-t)/U(k,k);  % Divide by pivot\nend\nx = x';  % Transpose to column vector")

#para[#emph[How long does it take to solve $A x = b$?] For a random matrix of order $n = 1000$, a typical time is 1 second. See web.mit.edu/18.06 and math.mit.edu/linearalgebra for the times in MATLAB, Maple, Mathematica, SciLab, Python, and $R$. The time is multiplied by about 8 when $n$ is multiplied by 2. For professional codes go to netlib.org.]

#para[According to this $n^3$ rule, matrices that are 10 times as large (order $10, 000$) will take a thousand seconds. Matrices of order $100, 000$ will take a million seconds. This is too expensive without a supercomputer, but remember that these matrices are full. Most matrices in practice are sparse (many zero entries). In that case $A = L U$ is much faster.]

#para[For tridiagonal matrices of order $10, 000$, storing only the nonzeros, solving $A x = b$ is a breeze. Provided the code recognizes that $A$ is tridiagonal.]
