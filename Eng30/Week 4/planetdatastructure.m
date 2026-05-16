 %lets store some planetary data in a structure array
%author: ebarger

clear; 

planetary_data(1).name='Mercury'               
planetary_data(1).distance_to_the_sun = 36e6        %miles
planetary_data(1).year_in_earth_days = 88;          %earth days
planetary_data(1).diameter = 3032;                  %miles

planetary_data(1).name='Venus'               
planetary_data(1).distance_to_the_sun = 67e6       %miles
planetary_data(1).year_in_earth_days = 225;          %earth days
planetary_data(1).diameter = 7521;                  %miles

planetary_data(1).name='Earth'               
planetary_data(1).distance_to_the_sun = 93e6        %miles
planetary_data(1).year_in_earth_days = 365;          %earth days
planetary_data(1).diameter = 7926;                  %miles

planetary_data(1).name='Mars'               
planetary_data(1).distance_to_the_sun = 141e6       %miles
planetary_data(1).year_in_earth_days = 687;          %earth days
planetary_data(1).diameter = 4221;                  %miles

%what planet has the longest year

[max_yearLength, max_planet_index] = max([planetary_data.year_in_earth_days])

planet_with_longest_year = planetary_data(max_planet_index).name