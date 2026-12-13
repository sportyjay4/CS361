% CS 361 - Programming Languages
% Author: Jaydautt Shastri
% Topic: Unification and Backtracking

% Language facts
speaks(allen, russian).
speaks(bob, english).
speaks(mary, english).
speaks(mary, russian).
speaks(john, spanish).
speaks(sue, spanish).

% Two people can talk if they share a language
talkswith(X, Y) :-
    speaks(X, L),
    speaks(Y, L),
    X \= Y.

% Find a common language
common_language(X, Y, L) :-
    speaks(X, L),
    speaks(Y, L),
    X \= Y.
