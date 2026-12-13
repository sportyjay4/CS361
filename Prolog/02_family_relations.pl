% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Family Relations in Prolog

% Facts from the exercises
father(john, paul).
father(jim, andrew).
father(john, bill).

% Additional facts for testing
father(paul, david).
father(bill, michael).
father(david, james).

% Brother
brother(X, Y) :-
    father(F, X),
    father(F, Y),
    X \= Y.

% Cousin
cousin(X, Y) :-
    father(A, X),
    father(B, Y),
    brother(A, B).

% Grandson
grandson(X, Y) :-
    father(Y, Z),
    father(Z, X).

% Descendent using recursion
descendent(X, Y) :-
    father(Y, X).

descendent(X, Y) :-
    father(Y, Z),
    descendent(X, Z).
