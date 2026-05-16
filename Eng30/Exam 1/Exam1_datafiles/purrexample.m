clear;
electricity_source_data = readcell("CAISO-supply-20221010 (1).csv")
source_data = cell2mat(electricity_source_data(2:end,2:end))
%times = electricity_source_data(1, 2:end);
%    hours = duration(times, "InputFormat","hh:mm");
 %   figure(1)
  %  area(hours', source_data')
  %title('Supply Statistics for Oct 10th, 2022 from the CA ISO')
    %xlabel('Time of Day (hh:mm)')
    %ylabel('Supply (MW)')
    %ax=gca;
    %ax.YAxis.Exponent = 0;
    %xtickformat('hh:mm')
    %ytickformat('%,9.0f')
    %legend(electricity_source_data(2:end,1), Location="northeastoutside")