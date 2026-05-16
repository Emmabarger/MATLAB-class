%answer to sorted grades problem 
%author: ebarger 

clear; 

grade_sheet = {'Name', 'Exam 1 Score', 'Exam 2 Score', 'Final Exam Score';
    'Lisa', 92, 89, 96;
    'Bart', 79, 91, 89;
    'Maggie', 85, 91, 79;
    'Homer', 77, 82, 72;
    'Marge', 89, 93, 99}

% A. notice that the data includes a header row to describe what each
% column of data is. Extract the student names and scores without the
% headers

 grades = [grade_sheet(2:end,:)]  

%B. sort the data in alphabetical order by the names. Be sure to keep the
%names and scores together! 

sortrows(grades,1)

%C Sort the data descending order by the final exam score. Be sure to keep
%the names and scores together! 

sortrows(grades,4)