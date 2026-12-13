% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Sorting Algorithms

% Bubble Sort
bsort(L, S) :-
    append(U, [A,B|V], L),
    B < A,
    !,
    append(U, [B,A|V], M),
    bsort(M, S).

bsort(L, L).

% Insertion Sort
insert(X, [], [X]).

insert(X, [H|T], [X,H|T]) :-
    X =< H,
    !.

insert(X, [H|T], [H|R]) :-
    insert(X, T, R).

isort([], []).

isort([H|T], S) :-
    isort(T, R),
    insert(H, R, S).
