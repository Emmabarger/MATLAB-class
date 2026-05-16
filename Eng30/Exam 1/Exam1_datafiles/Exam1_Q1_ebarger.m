%Exam1 Question1 
%author: ebarger

clear;

%I start by loading all the data that was provided, I also plot earth's cosatlines with the code provided 
load('Coastlines.mat');
load('NOAA_data.mat')
load('CustomColormap.mat'); 
plot(Coastlines.Lon,Coastlines.Lat,'k-')


%plotting data and colorbar
contourf(NOAA_data.Lon, NOAA_data.Lat, NOAA_data.PrecipitationAnomoly, [-9:9] );
colorbar('southoutside');

%setting limits
xlim([min(NOAA_data.Lon) max(NOAA_data.Lon)])
ylim([min(NOAA_data.Lat) max(NOAA_data.Lat)])

%setting ticks and labels 
xticks([0 30 60 90 120 150 180 210 240 270 300 330 360]);
yticks([-90 -60 -30 0 30 60 90]);
xticklabels({'0','30E','60E','90E','120E','150E','180','150W','120W','90W','60W','30W','0'});
yticklabels({'90°S','60°S','30°S','0°','30°N','60°N','90°N'});

%title and subtitle 
title('CMAP STD Precip anomaly Aug 2023 1991-2020 LTM')
subtitle('precipitation anomaly mm/day') %this isnt working on my end :( , it should work on yours!
shading interp
colormap (CustomColormap2)

grid on;  