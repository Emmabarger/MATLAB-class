function [] = randomstar()
%this function will create a star graph with 3 to 10 points 
%yipppeee!

num_points = 3 + floor(8*rand(1));

theta = linspace(0,360,2*num_points+1)
r=ones(size(theta));
r(1:2:end) = 3;

polarplot(deg2rad(theta),r)

end