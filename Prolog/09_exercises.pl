% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Additional Prolog Exercises

% Exercise 15
% f(x) = 1 if x = 1, otherwise 5

f(1, 1).

f(X, 5) :-
    X \= 1.

% Aristotle Syllogism
human(socrates).
human(plato).
human(aristotle).

mortal(X) :-
    human(X).

% Royal family example
p(edward7, george5).
p(victoria, edward7).
p(alexandra, george5).
p(george6, elizabeth2).
p(george5, george6).

g(X, Y) :-
    p(X, Z),
    p(Z, Y).

% Logic program and resolution example
e.
f.
b.

a :- e, f.
c :- a, b.
