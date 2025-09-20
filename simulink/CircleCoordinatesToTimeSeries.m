    % Creates x and y coordinates on a cirlce trajectory for a given radius for
% usage in simulink model input timeseries
clc

radius = 3;

timeStep = 0.001;
simTime = 60;

thetacirc = 270:0.001:270+360;

xcirc = radius*sind(thetacirc)' + radius;
ycirc = radius*cosd(thetacirc)';

xcirc = timeseries(xcirc);
ycirc = timeseries(ycirc);

xcirc.time = xcirc.time*timeStep;
xcirc.time = xcirc.time*simTime/(length(thetacirc)*timeStep);

ycirc.time = ycirc.time*timeStep;
ycirc.time = ycirc.time*simTime/(length(thetacirc)*timeStep);