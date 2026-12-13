% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: List Operations

% Membership
member1(X, [X|_]).

member1(X, [_|T]) :-
    member1(X, T).

% Append
append1([], X, X).

append1([H|T], Y, [H|Z]) :-
    append1(T, Y, Z).

% Length
length1([], 0).

length1([_|T], N) :-
    length1(T, M),
    N is M + 1.

% Reverse
reverse1([], []).

reverse1([H|T], R) :-
    reverse1(T, X),
    append1(X, [H], R).

% Sum of list elements
sumlist1([], 0).

sumlist1([H|T], S) :-
    sumlist1(T, R),
    S is H + R.

% Double every element
doubleAll([], []).

doubleAll([H|T], [D|R]) :-
    D is H * 2,
    doubleAll(T, R).

% First element
first([H|_], H).

% Remaining elements
rest([_|T], T).
