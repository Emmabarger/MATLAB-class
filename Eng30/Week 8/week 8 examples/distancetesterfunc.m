%this will test the distances fucntion for calculating the distance 
%to the horizon for mountains
%author : ebarger 

clear; 

heights = 0:1000:10000; %feet
radii = [7936/2, 4217/2] %miles

horz_distances = distance(heights, radii)'