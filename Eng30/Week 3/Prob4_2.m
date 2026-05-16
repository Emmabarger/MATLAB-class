%Prob4_2.m 
%Load the file "thermo_scores.dat" below 
%and name it thermo_scores 
%author: ebarger 


clear; 


thermo_scores = load('THERMO_SCORES.DAT') 


%extract the scores and student number for student 5 into a row vector
%named student_5 

student_5 = thermo_scores(5,1:end)

%extract the scores for Test1 into a column vector named 
%test_1

test_1 = thermo_scores(:,2);

%find the standard deviation and variance for each test 

test_2 = thermo_scores(:,3);
test_3 = thermo_scores(:,4);

dev1 = std(test_1);
dev2 = std(test_2);
dev3 = std(test_3);

var1 = var(test_1);
var2 = var(test_2);
var3 = var(test_3);

%assuming that each test was worth 100 points, find each 
%students final total score and final percentage 

test_scores = thermo_scores(:, 2:end); 
total_scores = sum(test_scores, 2);
final_scores = ((total_scores/300)*100)

%create a table that includes the final percentages and the
%scores from the orginal table 

%Q = char([' Test1 ', ' Test2 ', ' Test3 ' , ' Final Score ']) 
R = [test_1 test_2 test_3 final_scores]  

%table = [Q,num2str(R)] 

%Sort the matrix on the basis of the final percentage, from 
%high to low (in descending order), keeping the data in each 
%row together.

A = sortrows(R ,4)

