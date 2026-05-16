%A personal weather station automatically records weather information such
%as temperatures along with the daily precipitation, pressure, etc. I've
%collected the daily high and low temperatures along with the current
%rainfall (precipitation) for the month of February and stored that
%information in a structure arrary called "weather_data.mat
%author: ebarger

clear; 

%write code to: 

%-load the datafile
load('weather_data.mat') 

%using both the high and low temperature data, calculate the average
%temperature for each day of the month 

hightemp = [weather_data.high_temp]; %pulling data from the structure array
lowtemp = [weather_data.low_temp];

avg_temp_perday = [((hightemp+lowtemp)/2)] %add the high and the low, divide by 2 to average it 

%using both the high and low temperature data, calculate the average
%temperature for the whole month.

avg_temp_month = (sum(avg_temp_perday)/28) %summed the data per day and divided it by the total days within the month

%print the date of the rainest day

rain_data = [weather_data.precipitation];
[max_rain, max_index] = max(rain_data) %found the value and column of the rainest day 

weather_data(max_index) %plugged the index directly into the data

%print the date of the day that had the smallest temperature swing 

temp_swings = [hightemp-lowtemp]
[min_swing, min_index] = min(temp_swings)

weather_data(min_index)

%I also tried using the syntax we learned in class,
%ex:"'weather_data'{row,column}" but Matlab ended up being really fussy about
%the syntax 