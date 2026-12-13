% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Recursion

% Factorial
factorial(0, 1).

factorial(N, R) :-
    N > 0,
    M is N - 1,
    factorial(M, P),
    R is N * P.

% Fibonacci
fib(0, 0).
fib(1, 1).

fib(N, R) :-
    N > 1,
    A is N - 1,
    B is N - 2,
    fib(A, X),
    fib(B, Y),
    R is X + Y.

% Sum without recursion
sumN(N, R) :-
    N >= 0,
    R is N * (N + 1) // 2.

% Sum with recursion
sumN_recursive(0, 0).

sumN_recursive(N, R) :-
    N > 0,
    M is N - 1,
    sumN_recursive(M, S),
    R is N + S.
