% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Arithmetic and Comparison Operators

% Arithmetic operations
addition(A, B, R) :- R is A + B.
subtraction(A, B, R) :- R is A - B.
multiplication(A, B, R) :- R is A * B.
division(A, B, R) :- R is A / B.
remainder(A, B, R) :- R is A mod B.
power(A, B, R) :- R is A ^ B.

% Comparison operators
equal_numbers(A, B) :- A =:= B.
not_equal_numbers(A, B) :- A =\= B.
greater_than(A, B) :- A > B.
less_than(A, B) :- A < B.
greater_or_equal(A, B) :- A >= B.
less_or_equal(A, B) :- A =< B.

% Operators from Exercise 10
test1 :- 12 is 2*6.
test2 :- 14 = 2*7.
test3 :- 14 == 2*7.
test4 :- 14 =:= 2*7.
test5 :- 2+3 =:= 3+2.
test6 :- 2+3 == 3+2.
test7 :- 12 \= 12.
test8 :- 14 =\= 2*6.
test9 :- 7-2 =\= 9-2.
test10 :- 14 \== 2*7.
