%random number ex 
%author: ebarger 

clear; 

%this sets the seed for the random number generator
%rng(95003) 

%this creates a random number from -1 to 1 
rand_minusone_to_one = 2*rand(5) - 1;

%this creates a random interger from 1 to 6 
rand_one_to_six = ceil(rand(5)*6)

%histogram function, not yet in octave
%histogram(rand_one_to_six,6);

%create a random interger from 10 to 15 

rand_ten_to_fifteen = randi(6) + 9 