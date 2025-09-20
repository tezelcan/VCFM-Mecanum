% EXPERIMENTAL RESULTS PLOTTER V4 (MPC)
% ========================================================================
% Plots all experimental MAT files that are currently opened in the folder
% and saves the plots to specified RESULTS_DIR directory with description
% text (For MPC studies)
% V4: Added POZYX
% ========================================================================
clc
close all

%% Directory Paths
MAIN_DIR = '/home/username/....../simulink'; % where this script is
RESULTS_DIR = ''; % where to save results

%% Description
inputType = 'VCFM MPC SITTING ON LINE RPLIDAR FB 30deg';

expDelay = 0.4 / 0.1; % seconds / timeStep  

%% Modes
% plotMode ==> 0:dont plot, 1:plot
plotMode = 0;
% saveMode ==> 0:dont save, 1:save
saveMode = saveChoice.data(1); % In simulink model (constant block)
% saveMode = 1;
%% DESIRED PLOT CHARACTERISTICS
linewidth = 1.5;             % Plot line width
linestyle = 'r';             % Plot line style and colour (r- = red dashed line)
linestyle2 = 'g';            % Plot line2 style and colour for comparison plots
linestyle3 = 'b--';          % Plot line3 style and colour for comparison plots
linestyle4 = 'k--';          % Plot line4 style and colour for comparison plots
markersize = 5;              % Marker size (No markers are defined at the moment)
axes_size = 12;              % Size of axes and title
labelsize = 14;              % Size of label names
fontweight = 'bold';         % Fontweight of labels
fontweight_axes = 'bold';    % Fontweight of axes
fontname = 'times';          % Font style

%% LOAD MAT FILES (EXPERIMENTAL)
% Wheel velocity output (Encoders)
load('WHEELANGVELS','wheelangvels')
WHEELANGVELS = wheelangvels.Data;
WHEELANGVELS_TIME = wheelangvels.Time;

% Wheel velocity inputs
load('WHEELANGVELS_IN','wheelangvels_in')
WHEELANGVELS_IN = wheelangvels_in.Data;
WHEELANGVELS_IN_TIME = wheelangvels_in.Time;

% Wheel encoder counts
load('WHEELENCCOUNTS','wheelenccounts')
WHEELENCCOUNTS = wheelenccounts.Data;
WHEELENCCOUNTS_TIME = wheelenccounts.Time;

% Wheel currents
load('WHEELCURRENTS','wheelcurrents')
WHEELCURRENTS = wheelcurrents.Data;
WHEELCURRENTS_TIME = wheelcurrents.Time;

% Encoder Robot position
load('ROBOTPOSENCODER','robotposencoder')
ROBOTPOSENCODER = robotposencoder.Data;
ROBOTPOSENCODER_TIME = robotposencoder.Time;

% Robot velocity (encoder data)
load('ROBOTVELENCODER','robotvelencoder')
ROBOTVELENCODER = robotvelencoder.Data;
ROBOTVELENCODER_TIME = robotvelencoder.Time;

% Robot rotation (IMU data)
load('ROBOTROTATION','robotrotation')
ROBOTROTATION = robotrotation.Data;
ROBOTROTATION_TIME = robotrotation.Time;

% POZYX Robot Position
load('POZYXODOM','pozyxodom')
POZYXODOM = pozyxodom.Data;
POZYXODOM_TIME = pozyxodom.Time;

% LIDAR Robot Position
load('ROBOTPOSLIDAR','robotposlidar')
ROBOTPOSLIDAR = robotposlidar.Data;
ROBOTPOSLIDAR_TIME = robotposlidar.Time;

% Reference Robot Position
load('POSXREF','posxref')
POSXREF = posxref.Data;
POSXREF_TIME = posxref.Time;
load('POSYREF','posyref')
POSYREF = posyref.Data;
POSYREF_TIME = posyref.Time;
load('THETARREF','thetarref')
THETARREF = thetarref.Data;
THETARREF_TIME = thetarref.Time;

%% DIRECTORY SETUP
% Create version folder in results directory, increase version if folder
% exists
version = 1;

if saveMode == 1
    saveFolder = [RESULTS_DIR,['V',sprintf('%d', version)]];
    while exist(saveFolder, 'dir')
        version = version + 1;
        saveFolder = [RESULTS_DIR,['V',sprintf('%d', version)]];
    end 
    mkdir(saveFolder)
    cd(saveFolder)
end

%% PLOT MAT FILES (EXPERIMENTAL)

% Wheel angular velocity out (encoder)
figure;hold;grid;
plot(WHEELANGVELS_TIME,WHEELANGVELS(:,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELANGVELS_TIME,WHEELANGVELS(:,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELANGVELS_TIME,WHEELANGVELS(:,3),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELANGVELS_TIME,WHEELANGVELS(:,4),linestyle4,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Angular Velocity (rad/s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('w1','w2','w3','w4','Location','Best')
xlim([0, max(WHEELANGVELS_TIME)])
if saveMode == 1
    save(sprintf('WHEELANGVELS_V%d.mat', version),'WHEELANGVELS');
    saveas(gcf,'WHEELANGVELSENC','tiffn') % .tif (not compressed)
    disp('Saved WHEELANGVELSENC.tif')
end
if plotMode == 0
    close all
end

% Wheel angular velocity out (encoder)
figure;hold;grid;
plot(WHEELANGVELS_IN_TIME,WHEELANGVELS_IN,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELANGVELS_TIME,WHEELANGVELS,linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Angular Velocity (rad/s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('wi-IN','wi-OUT','Location','Best')
xlim([0, max(WHEELANGVELS_TIME)])

for i = 1:length(WHEELANGVELS_IN)
    if WHEELANGVELS_IN(i,1) ~= 0
        in_time_step = WHEELANGVELS_IN(i,1)
        break
    end
end

for i = 1:length(WHEELANGVELS)
    if WHEELANGVELS(i,1) ~= 0
        out_time_step = WHEELANGVELS(i,1)
        break
    end
end

IO_delay = out_time_step - in_time_step

plot([-4.5 -4.5],[0 9],'k--','HandleVisibility','off','LineWidth',2)

if saveMode == 1
    save(sprintf('WHEELANGVELS_V%d.mat', version),'WHEELANGVELS','WHEELANGVELS_IN');
    saveas(gcf,'WHEELANGVELS_IO','tiffn') % .tif (not compressed)
    disp('Saved WHEELANGVELS_IO.tif')
end
if plotMode == 0
    close all
end

% Wheel encoder counts
figure;hold;grid;
plot(WHEELENCCOUNTS_TIME,WHEELENCCOUNTS(:,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELENCCOUNTS_TIME,WHEELENCCOUNTS(:,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELENCCOUNTS_TIME,WHEELENCCOUNTS(:,3),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELENCCOUNTS_TIME,WHEELENCCOUNTS(:,4),linestyle4,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Encoder Count','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('enc1','enc2','enc3','enc4','Location','Best')
xlim([0, max(WHEELENCCOUNTS_TIME)])
if saveMode == 1
    save(sprintf('WHEELENCCOUNTS_V%d.mat', version),'WHEELENCCOUNTS');
    saveas(gcf,'WHEELENCCOUNTS','tiffn')
    disp('Saved WHEELENCCOUNTS.tif')
end
if plotMode == 0
    close all
end

% Wheel currents (mA to A)
figure;hold;grid;
plot(WHEELCURRENTS_TIME,WHEELCURRENTS(:,1)/100,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELCURRENTS_TIME,WHEELCURRENTS(:,2)/100,linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELCURRENTS_TIME,WHEELCURRENTS(:,3)/100,linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
plot(WHEELCURRENTS_TIME,WHEELCURRENTS(:,4)/100,linestyle4,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Current (A)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('I1','I2','I3','I4','Location','Best')
xlim([0, max(WHEELCURRENTS_TIME)])
if saveMode == 1
    save(sprintf('WHEELCURRENTS_V%d.mat', version),'WHEELCURRENTS','WHEELCURRENTS_TIME');
    saveas(gcf,'WHEELCURRENTS','tiffn')
    disp('Saved WHEELCURRENTS.tif')
end
if plotMode == 0
    close all
end

% Robot Position (Encoder data)
figure;hold;grid;
plot(ROBOTPOSENCODER_TIME,ROBOTPOSENCODER(:,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTPOSENCODER_TIME,ROBOTPOSENCODER(:,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTPOSENCODER_TIME,ROBOTPOSENCODER(:,3),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Position (m)(rad)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('Px','Py','Qz','Location','Best')
xlim([0, max(ROBOTPOSENCODER_TIME)])
if saveMode == 1
    save(sprintf('ROBOTPOSENCODER_V%d.mat', version),'ROBOTPOSENCODER');
    saveas(gcf,'ROBOTPOSENCODER','tiffn')
    disp('Saved ROBOTPOSENCODER.tif')
end
if plotMode == 0
    close all
end

% Robot Velocity (Encoder data)
figure;hold;grid;
plot(ROBOTVELENCODER_TIME,ROBOTVELENCODER(:,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTVELENCODER_TIME,ROBOTVELENCODER(:,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTVELENCODER_TIME,ROBOTVELENCODER(:,3),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Velocity (m/s)(rad/s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('Vx','Vy','wz','Location','Best')
xlim([0, max(ROBOTVELENCODER_TIME)])
if saveMode == 1
    save(sprintf('ROBOTVELENCODER_V%d.mat', version),'ROBOTVELENCODER');
    saveas(gcf,'ROBOTVELENCODER','tiffn')
    disp('Saved ROBOTVELENCODER.tif')
end
if plotMode == 0
    close all
end

% Robot Position (Lidar data)
figure;hold;grid;
plot(ROBOTPOSLIDAR_TIME,-ROBOTPOSLIDAR(:,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTPOSLIDAR_TIME,-ROBOTPOSLIDAR(:,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(ROBOTPOSLIDAR_TIME,ROBOTPOSLIDAR(:,3),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Position (m)(rad)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('Px','Py','Qz','Location','Best')
xlim([0, max(ROBOTPOSLIDAR_TIME)])
if saveMode == 1
    save(sprintf('ROBOTPOSLIDAR_V%d.mat', version),'ROBOTPOSLIDAR');
    saveas(gcf,'ROBOTPOSLIDAR','tiffn')
    disp('Saved ROBOTPOSLIDAR.tif')
end
if plotMode == 0
    close all
end

% Robot Position (Pozyx data)
figure;hold;grid;
plot(POZYXODOM_TIME,POZYXODOM(:,1)-POZYXODOM(1,1),linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POZYXODOM_TIME,POZYXODOM(:,2)-POZYXODOM(1,2),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Position (m)(rad)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('Px','Py','Location','Best')
xlim([0, max(POZYXODOM_TIME)])
if saveMode == 1
    save(sprintf('POZYXODOM_V%d.mat', version),'POZYXODOM');
    saveas(gcf,'POZYXODOM','tiffn')
    disp('Saved POZYXODOM.tif')
end
if plotMode == 0
    close all
end

% Robot Position XY comparison
figure;hold;grid;
plot(POSYREF,POSXREF,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(-ROBOTPOSLIDAR(:,2)+POSYREF(1),-ROBOTPOSLIDAR(:,1)+POSXREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POZYXODOM(:,2)-POZYXODOM(1,2)+POSYREF(1),POZYXODOM(:,1)-POZYXODOM(1,1)+POSXREF(1),linestyle3,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('y (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('x (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','LIDAR','POZYX','Location','Best')

xlim([-5 5])
ylim([-0.5 9.5])
xticks([-5 -4.5 -4 -3.5 -3 -2.5 -2 -1.5 -1 -0.5 0 0.5 1 1.5 2 2.5 3 3.5 4 4.5 5])
x0=10;
y0=10;
width=900;
height=800;
set(gcf,'position',[x0,y0,width,height])
plot([-4.5 -4.5],[0 9],'k--','HandleVisibility','off','LineWidth',2)
plot([4.5 4.5],[0 9],'k--','HandleVisibility','off','LineWidth',2)
plot([-4.5 4.5],[0 0],'k--','HandleVisibility','off','LineWidth',2)
plot([-4.5 4.5],[9 9],'k--','HandleVisibility','off','LineWidth',2)

if saveMode == 1
    save(sprintf('POSXY_V%d.mat', version),'POSXREF','POSYREF','POSXREF_TIME','POSYREF_TIME','ROBOTPOSLIDAR');
    saveas(gcf,'POSXY','tiffn')
    disp('Saved POSXY.tif')
end
if plotMode == 0
    close all
end

x_mat = ROBOTPOSLIDAR(:,1);
y_mat = ROBOTPOSLIDAR(:,2);

% Remove the starting delay of lidar data
x_mat_undelayed = x_mat(1+expDelay:length(x_mat));
y_mat_undelayed = y_mat(1+expDelay:length(y_mat));

% Expand the .mat data to match the reference data length
x_mat_expanded = x_mat_undelayed(1:length(x_mat_undelayed)/(length(POSXREF)+1/(length(x_mat_undelayed)/length(POSXREF))):length(x_mat_undelayed));
y_mat_expanded = y_mat_undelayed(1:length(y_mat_undelayed)/(length(POSYREF)+1/(length(y_mat_undelayed)/length(POSYREF))):length(y_mat_undelayed));


% Robot Position X Comparison
figure;hold;grid;
plot(POSXREF_TIME,POSXREF,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POSXREF_TIME,-x_mat_expanded+POSXREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('X (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','EXP','Location','Best')
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('POSXCOMP_V%d.mat', version),'POSXREF','POSXREF_TIME','ROBOTPOSLIDAR');
    saveas(gcf,'POSXCOMP','tiffn')
    disp('Saved POSXCOMP.tif')
end
if plotMode == 0
    close all
end

% Robot Position Y Comparison
figure;hold;grid;
plot(POSYREF_TIME,POSYREF,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POSYREF_TIME,-y_mat_expanded+POSYREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Y (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','EXP','Location','Best')
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('POSYCOMP_V%d.mat', version),'POSYREF','POSYREF_TIME','ROBOTPOSLIDAR');
    saveas(gcf,'POSYCOMP','tiffn')
    disp('Saved POSYCOMP.tif')
end
if plotMode == 0
    close all
end

% Robot Position X Error
figure;hold;grid;
plot([0,max(POSXREF_TIME)],[0,0],linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POSXREF_TIME,POSXREF+x_mat_expanded-POSXREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('ErrorX (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','EXP','Location','Best')
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('ERRORX_V%d.mat', version),'POSXREF','POSXREF_TIME','ROBOTPOSLIDAR');
    saveas(gcf,'ERRORX','tiffn')
    disp('Saved ERRORX.tif')
end
if plotMode == 0
    close all
end

% Robot Position Y Error
figure;hold;grid;
plot([0,max(POSXREF_TIME)],[0,0],linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(POSYREF_TIME,POSYREF+y_mat_expanded-POSYREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('ErrorY (m)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','EXP','Location','Best')
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('ERRORY_V%d.mat', version),'POSYREF','POSYREF_TIME','ROBOTPOSLIDAR');
    saveas(gcf,'ERRORY','tiffn')
    disp('Saved ERRORY.tif')
end
if plotMode == 0
    close all
end

% Robot ThetaR Error (With IMU)
figure;hold;grid;
plot(THETARREF_TIME,THETARREF,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
plot(THETARREF_TIME,-ROBOTROTATION+THETARREF(1),linestyle2,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Angular Position Error (deg)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
legend('REF','EXP','Location','Best')
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('ERRORTHETAR_V%d.mat', version),'THETARREF','THETARREF_TIME','ROBOTROTATION');
    saveas(gcf,'ERRORTHETAR','tiffn')
    disp('Saved ERRORTHETAR.tif')
end
if plotMode == 0
    close all
end

% Robot rotation (IMU data)
figure;hold;grid;
plot(ROBOTROTATION_TIME,-ROBOTROTATION,linestyle,'MarkerSize',markersize,'LineWidth',linewidth);
set(gca,'FontSize',axes_size,'FontWeight',fontweight_axes);
xlabel('Time (s)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
ylabel('Rotation (deg)','fontweight',fontweight,'fontsize',labelsize,'fontname',fontname);
xlim([0, max(POSXREF_TIME)])
if saveMode == 1
    save(sprintf('ROBOTROTATION_V%d.mat', version),'ROBOTROTATION');
    saveas(gcf,'ROBOTROTATION','tiffn')
    disp('Saved ROBOTROTATION.tif')
end
if plotMode == 0
    close all
end

% Save the description.txt file with the version and inputType
if saveMode == 1
    description = [sprintf('Version: %d \n', version), ...
               '   Input Type: ', inputType, '\n'];

    cd(RESULTS_DIR)
    fid = fopen( 'description.txt', 'at' );
    fprintf(fid, description);
    fclose(fid);          
end

cd(MAIN_DIR)
