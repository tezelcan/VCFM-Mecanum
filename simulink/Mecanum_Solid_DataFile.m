% Simscape(TM) Multibody(TM) version: 5.1

% This is a model data file derived from a Simscape Multibody Import XML file using the smimport function.
% The data in this file sets the block parameter values in an imported Simscape Multibody model.
% For more information on this file, see the smimport function help page in the Simscape Multibody documentation.
% You can modify numerical values, but avoid any other changes to this file.
% Do not add code to this file. Do not edit the physical units shown in comments.

%%%VariableName:smiData

% Floor parameters
Floor.l = 50;  % m
Floor.w = 50;  % m
Floor.h = 0.1; % m

% Grid parameters
Grid.clr = [1 1 1]*1;
Grid.numSqrsX = 100;
Grid.numSqrsY = 100;

Grid.lineWidth = 0.02;
Grid.box_h = (Floor.l-(Grid.lineWidth*(Grid.numSqrsX+1)))/Grid.numSqrsX;
Grid.box_l = (Floor.l-(Grid.lineWidth*(1+1)))/1;
Grid.extr_data = Extr_Data_Mesh(Floor.l,Floor.w,Grid.numSqrsX,1,Grid.box_h,Grid.box_l);

%============= RigidTransform =============%

%Initialize the RigidTransform structure array by filling in null values.
smiData.RigidTransform(612).translation = [0.0 0.0 0.0];
smiData.RigidTransform(612).angle = 0.0;
smiData.RigidTransform(612).axis = [0.0 0.0 0.0];
smiData.RigidTransform(612).ID = '';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(1).translation = [1.5898945716616772 10.075767660283518 55.182175340979441];  % mm
smiData.RigidTransform(1).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(1).axis = [1 -2.8938993380375378e-32 -2.2204460492503116e-16];
smiData.RigidTransform(1).ID = 'B[MotorUnit_Right:MotorUnit_2-1:-:MotorUnit_Right:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(2).translation = [0 -26.999999999999943 21.850500000000011];  % mm
smiData.RigidTransform(2).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(2).axis = [1 -2.8938993380375378e-32 -2.2204460492503116e-16];
smiData.RigidTransform(2).ID = 'F[MotorUnit_Right:MotorUnit_2-1:-:MotorUnit_Right:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(3).translation = [0 3.0000000000000027 0];  % mm
smiData.RigidTransform(3).angle = 0;  % rad
smiData.RigidTransform(3).axis = [0 0 0];
smiData.RigidTransform(3).ID = 'B[MotorUnit_Right:WheelHub-1:-:MotorUnit_Right:MakeBlock_MW_Right-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(4).translation = [33.257573474175899 21.64210996157621 48.021841808660113];  % mm
smiData.RigidTransform(4).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(4).axis = [0.70710678118654757 -6.9388939039072271e-17 -0.70710678118654757];
smiData.RigidTransform(4).ID = 'F[MotorUnit_Right:WheelHub-1:-:MotorUnit_Right:MakeBlock_MW_Right-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(5).translation = [1.5898945716616772 10.075767660283518 55.182175340979441];  % mm
smiData.RigidTransform(5).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(5).axis = [1 -2.8938993380375378e-32 -2.2204460492503116e-16];
smiData.RigidTransform(5).ID = 'B[MotorUnit_Right:MotorUnit_2-1:-:MotorUnit_Right:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(6).translation = [-2.6480058841894018e-13 -5.5144448338963724e-13 -11.999499999999983];  % mm
smiData.RigidTransform(6).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(6).axis = [-1 3.1337654503755626e-32 -2.0961801457246887e-16];
smiData.RigidTransform(6).ID = 'F[MotorUnit_Right:MotorUnit_2-1:-:MotorUnit_Right:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(7).translation = [1.5898945716615067 10.075767660283525 55.182175340979597];  % mm
smiData.RigidTransform(7).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(7).axis = [-1 -2.1789409980263102e-33 2.2204460492503116e-16];
smiData.RigidTransform(7).ID = 'B[MotorUnit_Left:MotorUnit-1:-:MotorUnit_Left:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(8).translation = [2.7679290850405943e-14 6.8540032798667946e-13 -11.99950000000004];  % mm
smiData.RigidTransform(8).angle = 3.1415926535897927;  % rad
smiData.RigidTransform(8).axis = [-1 -2.3244027396783293e-32 1.2784736651911928e-16];
smiData.RigidTransform(8).ID = 'F[MotorUnit_Left:MotorUnit-1:-:MotorUnit_Left:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(9).translation = [27.379127243451514 29.858042919272826 47.58018988681345];  % mm
smiData.RigidTransform(9).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(9).axis = [0.57735026918962584 0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(9).ID = 'B[MotorUnit_Left:MakeBlock_MW_Left-1:-:MotorUnit_Left:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(10).translation = [-1.4504115172124675e-12 2.5783603190853324e-12 -5.6843418860808015e-14];  % mm
smiData.RigidTransform(10).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(10).axis = [-0.94757448723246795 0.31953496075723165 2.5328506708528117e-17];
smiData.RigidTransform(10).ID = 'F[MotorUnit_Left:MakeBlock_MW_Left-1:-:MotorUnit_Left:WheelHub-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(11).translation = [210.00000000077543 -34.999999999999886 -210.00000000000063];  % mm
smiData.RigidTransform(11).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(11).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(11).ID = 'B[MecanumRobot_SIMULINK-1:-:MotorUnit_Right-2:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(12).translation = [10.000000000000085 6.1153295965210789e-14 47.000000000000021];  % mm
smiData.RigidTransform(12).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(12).axis = [-1.1102230246251528e-16 0.70710678118654757 -0.70710678118654746];
smiData.RigidTransform(12).ID = 'F[MecanumRobot_SIMULINK-1:-:MotorUnit_Right-2:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(13).translation = [0 0 0];  % mm
smiData.RigidTransform(13).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(13).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(13).ID = 'B[:-:MecanumRobot_SIMULINK-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(14).translation = [0 -113.99999999999989 0];  % mm
smiData.RigidTransform(14).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(14).axis = [0.57735026918962584 0.57735026918962584 0.57735026918962584];
smiData.RigidTransform(14).ID = 'F[:-:MecanumRobot_SIMULINK-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(15).translation = [210.00000000077543 -34.999999999999886 -210.00000000000063];  % mm
smiData.RigidTransform(15).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(15).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(15).ID = 'B[MecanumRobot_SIMULINK-1:-:MotorUnit_Right-1:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(16).translation = [-410.00000000000023 -5.3206691896447274e-14 -372.99999999999994];  % mm
smiData.RigidTransform(16).angle = 1.5707963267948963;  % rad
smiData.RigidTransform(16).axis = [1 2.1230161767471878e-16 0];
smiData.RigidTransform(16).ID = 'F[MecanumRobot_SIMULINK-1:-:MotorUnit_Right-1:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(17).translation = [210.00000000077543 -34.999999999999886 -210.00000000000063];  % mm
smiData.RigidTransform(17).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(17).axis = [0.57735026918962584 -0.57735026918962573 0.57735026918962573];
smiData.RigidTransform(17).ID = 'B[MecanumRobot_SIMULINK-1:-:MotorUnit_Left-2:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(18).translation = [-8.4101054283386247 37.075767660282636 -339.66832465902041];  % mm
smiData.RigidTransform(18).angle = 1.5707963267948961;  % rad
smiData.RigidTransform(18).axis = [1 7.8504622934188734e-17 -1.5700924586837754e-16];
smiData.RigidTransform(18).ID = 'F[MecanumRobot_SIMULINK-1:-:MotorUnit_Left-2:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(19).translation = [150.00000000077537 -86.999999999999915 209.9999999999996];  % mm
smiData.RigidTransform(19).angle = 2.0943951023931953;  % rad
smiData.RigidTransform(19).axis = [-0.57735026918962584 -0.57735026918962584 -0.57735026918962584];
smiData.RigidTransform(19).ID = 'B[MecanumRobot_SIMULINK-1:-:MotorUnit_Left-1:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(20).translation = [-8.4101054283384293 -14.924232339717271 20.33167534097953];  % mm
smiData.RigidTransform(20).angle = 2.0943951023931957;  % rad
smiData.RigidTransform(20).axis = [-0.57735026918962573 -0.57735026918962595 -0.57735026918962562];
smiData.RigidTransform(20).ID = 'F[MecanumRobot_SIMULINK-1:-:MotorUnit_Left-1:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(21).translation = [53.459318157540793 246.46982802112893 525.46286980496279];  % mm
smiData.RigidTransform(21).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(21).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(21).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-24]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(22).translation = [163.45931815754079 264.86982802112885 525.46286980496257];  % mm
smiData.RigidTransform(22).angle = 1.8759183122104128;  % rad
smiData.RigidTransform(22).axis = [-0.73346918279118012 -0.48063653517790245 -0.48063653517790261];
smiData.RigidTransform(22).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(23).translation = [33.459318157540828 246.46982802112893 245.46286980496237];  % mm
smiData.RigidTransform(23).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(23).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(23).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-17]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(24).translation = [223.45931815754076 347.46982802112922 245.46286980496248];  % mm
smiData.RigidTransform(24).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(24).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(24).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(25).translation = [248.76261901643986 347.46982802112916 255.94384019352535];  % mm
smiData.RigidTransform(25).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(25).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(25).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(26).translation = [223.45931815754085 347.46982802112905 525.46286980496268];  % mm
smiData.RigidTransform(26).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(26).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(26).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(27).translation = [163.45931815754079 347.46982802112905 525.46286980496268];  % mm
smiData.RigidTransform(27).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(27).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(27).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(28).translation = [223.45931815754088 264.86982802112885 525.46286980496257];  % mm
smiData.RigidTransform(28).angle = 1.8759183122104128;  % rad
smiData.RigidTransform(28).axis = [-0.73346918279118012 -0.48063653517790245 -0.48063653517790261];
smiData.RigidTransform(28).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(29).translation = [138.15601729864176 347.46982802112905 514.98189941639987];  % mm
smiData.RigidTransform(29).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(29).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(29).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(30).translation = [53.459318157540821 246.46982802112893 245.46286980496237];  % mm
smiData.RigidTransform(30).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(30).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(30).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-18]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(31).translation = [353.45931815754079 246.46982802112893 245.46286980496237];  % mm
smiData.RigidTransform(31).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(31).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(31).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-22]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(32).translation = [423.45931815754119 199.56982802112901 495.46286980496268];  % mm
smiData.RigidTransform(32).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(32).axis = [0 0 1];
smiData.RigidTransform(32).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(33).translation = [-36.540681842459207 199.56982802112901 475.46286980496257];  % mm
smiData.RigidTransform(33).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(33).axis = [0 0 1];
smiData.RigidTransform(33).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(34).translation = [333.45931815754085 246.46982802112893 225.46286980496237];  % mm
smiData.RigidTransform(34).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(34).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(34).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-21]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(35).translation = [353.45931815754079 246.46982802112893 525.46286980496268];  % mm
smiData.RigidTransform(35).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(35).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(35).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-27]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(36).translation = [-36.540681842459236 262.76982802112894 475.46286980496257];  % mm
smiData.RigidTransform(36).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(36).axis = [-0 -0 -1];
smiData.RigidTransform(36).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(37).translation = [-36.540681842458731 262.76982802112889 295.46286980496251];  % mm
smiData.RigidTransform(37).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(37).axis = [-0 -0 -1];
smiData.RigidTransform(37).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(38).translation = [-36.540681842458675 262.76982802112894 275.46286980496251];  % mm
smiData.RigidTransform(38).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(38).axis = [-0 -0 -1];
smiData.RigidTransform(38).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(39).translation = [248.76261901643994 347.46982802112916 514.98189941639987];  % mm
smiData.RigidTransform(39).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(39).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(39).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(40).translation = [53.459318157540793 246.46982802112893 225.46286980496237];  % mm
smiData.RigidTransform(40).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(40).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(40).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-19]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(41).translation = [333.45931815754079 246.46982802112893 245.46286980496231];  % mm
smiData.RigidTransform(41).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(41).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(41).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-20]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(42).translation = [163.45931815754068 347.46982802112893 245.46286980496265];  % mm
smiData.RigidTransform(42).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(42).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(42).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(43).translation = [33.459318157540743 246.46982802112893 525.46286980496279];  % mm
smiData.RigidTransform(43).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(43).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(43).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-23]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(44).translation = [138.15601729864173 264.86982802112885 514.98189941639976];  % mm
smiData.RigidTransform(44).angle = 1.8759183122104128;  % rad
smiData.RigidTransform(44).axis = [-0.73346918279118012 -0.48063653517790245 -0.48063653517790261];
smiData.RigidTransform(44).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(45).translation = [53.459318157540793 246.46982802112899 545.46286980496279];  % mm
smiData.RigidTransform(45).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(45).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(45).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-25]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(46).translation = [248.76261901643997 264.86982802112885 514.98189941639998];  % mm
smiData.RigidTransform(46).angle = 2.4832043460067657;  % rad
smiData.RigidTransform(46).axis = [-0.34162472506187408 -0.66456472492391527 -0.66456472492391572];
smiData.RigidTransform(46).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(47).translation = [-36.540681842459286 262.769828021129 495.46286980496257];  % mm
smiData.RigidTransform(47).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(47).axis = [-0 -0 -1];
smiData.RigidTransform(47).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(48).translation = [423.45931815754102 262.769828021129 475.46286980496257];  % mm
smiData.RigidTransform(48).angle = 1.6838506421185218;  % rad
smiData.RigidTransform(48).axis = [-0.31839745299011046 0.31839745299011046 -0.89288640031015198];
smiData.RigidTransform(48).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(49).translation = [423.45931815754108 199.56982802112898 275.46286980496268];  % mm
smiData.RigidTransform(49).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(49).axis = [0 0 1];
smiData.RigidTransform(49).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(50).translation = [423.45931815754119 199.56982802112901 295.46286980496262];  % mm
smiData.RigidTransform(50).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(50).axis = [0 0 1];
smiData.RigidTransform(50).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(51).translation = [423.45931815754102 262.769828021129 295.46286980496257];  % mm
smiData.RigidTransform(51).angle = 1.6838506421185218;  % rad
smiData.RigidTransform(51).axis = [-0.31839745299011046 0.31839745299011046 -0.89288640031015198];
smiData.RigidTransform(51).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(52).translation = [333.45931815754085 246.46982802112893 525.46286980496268];  % mm
smiData.RigidTransform(52).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(52).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(52).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-28]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(53).translation = [-36.540681842459257 199.56982802112898 275.46286980496268];  % mm
smiData.RigidTransform(53).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(53).axis = [0 0 1];
smiData.RigidTransform(53).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(54).translation = [423.45931815754102 262.76982802112906 495.46286980496257];  % mm
smiData.RigidTransform(54).angle = 1.5707963267948966;  % rad
smiData.RigidTransform(54).axis = [0 0 -1];
smiData.RigidTransform(54).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(55).translation = [333.45931815754085 246.46982802112899 545.46286980496268];  % mm
smiData.RigidTransform(55).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(55).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(55).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-26]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(56).translation = [423.45931815754091 262.769828021129 275.46286980496251];  % mm
smiData.RigidTransform(56).angle = 1.6838506421185218;  % rad
smiData.RigidTransform(56).axis = [-0.31839745299011046 0.31839745299011046 -0.89288640031015198];
smiData.RigidTransform(56).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(57).translation = [423.45931815754119 199.56982802112901 475.46286980496279];  % mm
smiData.RigidTransform(57).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(57).axis = [0 0 1];
smiData.RigidTransform(57).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(58).translation = [-36.540681842459236 199.56982802112901 295.46286980496268];  % mm
smiData.RigidTransform(58).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(58).axis = [0 0 1];
smiData.RigidTransform(58).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(59).translation = [-36.540681842459257 199.56982802112901 495.46286980496257];  % mm
smiData.RigidTransform(59).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(59).axis = [0 0 1];
smiData.RigidTransform(59).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(60).translation = [193.45931815754082 251.66982802112898 385.46286980496257];  % mm
smiData.RigidTransform(60).angle = 0;  % rad
smiData.RigidTransform(60).axis = [0 0 0];
smiData.RigidTransform(60).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Mid_Sheet-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(61).translation = [67.522833745899035 90.286506715174568 35.87796934015158];  % mm
smiData.RigidTransform(61).angle = 3.14159265358979;  % rad
smiData.RigidTransform(61).axis = [-0 -1 -0];
smiData.RigidTransform(61).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(62).translation = [60.822833745899139 48.786506715174554 65.877969340151566];  % mm
smiData.RigidTransform(62).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(62).axis = [0 1 0];
smiData.RigidTransform(62).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:colomn_sheet_1-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(63).translation = [38.256640059936956 48.786506715174554 -8.6016415076357049];  % mm
smiData.RigidTransform(63).angle = 2.5935642459694832;  % rad
smiData.RigidTransform(63).axis = [0.28108463771481862 0.67859834454584733 -0.67859834454584733];
smiData.RigidTransform(63).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:colomn_sheet_2-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(64).translation = [50.06532330575272 90.286506715174568 138.0241278100234];  % mm
smiData.RigidTransform(64).angle = 2.3561944901923466;  % rad
smiData.RigidTransform(64).axis = [-7.7882694778382018e-17 1 -3.2258083729718959e-17];
smiData.RigidTransform(64).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(65).translation = [67.522833745899291 7.2865067151745571 95.877969340151623];  % mm
smiData.RigidTransform(65).angle = 3.14159265358979;  % rad
smiData.RigidTransform(65).axis = [-0 -1 -0];
smiData.RigidTransform(65).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(66).translation = [67.522833745899092 7.2865067151745704 35.87796934015158];  % mm
smiData.RigidTransform(66).angle = 3.14159265358979;  % rad
smiData.RigidTransform(66).axis = [-0 -1 -0];
smiData.RigidTransform(66).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(67).translation = [50.065323305752337 90.286506715174582 -6.2681891297201862];  % mm
smiData.RigidTransform(67).angle = 2.3561944901923408;  % rad
smiData.RigidTransform(67).axis = [-3.2624544682694073e-14 -1 -7.9099329473510236e-14];
smiData.RigidTransform(67).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(68).translation = [50.065323305752393 70.286506715174568 -6.2681891297201728];  % mm
smiData.RigidTransform(68).angle = 2.3561944901923413;  % rad
smiData.RigidTransform(68).axis = [-3.2502060946392e-14 -1 -7.915006564057543e-14];
smiData.RigidTransform(68).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(69).translation = [50.065323305752749 70.286506715174568 138.0241278100234];  % mm
smiData.RigidTransform(69).angle = 2.3561944901923471;  % rad
smiData.RigidTransform(69).axis = [0 1 0];
smiData.RigidTransform(69).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(70).translation = [33.106447770560706 -2.7134932848254243 106.31088353102444];  % mm
smiData.RigidTransform(70).angle = 1.9634954084936185;  % rad
smiData.RigidTransform(70).axis = [-7.3590506334278163e-17 -1 7.9653638436198511e-17];
smiData.RigidTransform(70).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:135deg_corner-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(71).translation = [67.522833745899234 27.286506715174561 95.877969340151623];  % mm
smiData.RigidTransform(71).angle = 3.14159265358979;  % rad
smiData.RigidTransform(71).axis = [-0 -1 -0];
smiData.RigidTransform(71).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(72).translation = [67.522833745899035 27.286506715174575 35.87796934015158];  % mm
smiData.RigidTransform(72).angle = 3.14159265358979;  % rad
smiData.RigidTransform(72).axis = [-0 -1 -0];
smiData.RigidTransform(72).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(73).translation = [33.106447770560706 100.28650671517457 106.31088353102444];  % mm
smiData.RigidTransform(73).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(73).axis = [0.83146961230254468 -6.1184194899455042e-17 -0.55557023301960329];
smiData.RigidTransform(73).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:135deg_corner-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(74).translation = [67.522833745899092 70.286506715174539 35.877969340151587];  % mm
smiData.RigidTransform(74).angle = 3.14159265358979;  % rad
smiData.RigidTransform(74).axis = [-0 -1 -0];
smiData.RigidTransform(74).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(75).translation = [33.106447770560514 -2.7134932848254523 25.445055149278925];  % mm
smiData.RigidTransform(75).angle = 1.1780972450961689;  % rad
smiData.RigidTransform(75).axis = [2.014330962279161e-16 -1 3.7499354028468877e-16];
smiData.RigidTransform(75).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:135deg_corner-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(76).translation = [33.106447770560457 100.28650671517451 25.445055149278868];  % mm
smiData.RigidTransform(76).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(76).axis = [0.55557023301960085 4.2706690285963236e-17 -0.83146961230254623];
smiData.RigidTransform(76).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:135deg_corner-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(77).translation = [50.065323305752749 7.2865067151746121 138.02412781002349];  % mm
smiData.RigidTransform(77).angle = 2.3561944901923471;  % rad
smiData.RigidTransform(77).axis = [0 1 0];
smiData.RigidTransform(77).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(78).translation = [38.256640059937396 48.786506715174525 140.35758018793908];  % mm
smiData.RigidTransform(78).angle = 1.7177715174584021;  % rad
smiData.RigidTransform(78).axis = [0.86285620946101627 0.35740674433659386 -0.35740674433659386];
smiData.RigidTransform(78).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:colomn_sheet_2-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(79).translation = [50.065323305752749 27.286506715174589 138.02412781002349];  % mm
smiData.RigidTransform(79).angle = 2.3561944901923466;  % rad
smiData.RigidTransform(79).axis = [-7.7882694778382018e-17 1 -3.2258083729718959e-17];
smiData.RigidTransform(79).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(80).translation = [67.522833745899291 70.286506715174539 95.877969340151608];  % mm
smiData.RigidTransform(80).angle = 3.14159265358979;  % rad
smiData.RigidTransform(80).axis = [-0 -1 -0];
smiData.RigidTransform(80).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(81).translation = [67.522833745899234 90.286506715174568 95.877969340151623];  % mm
smiData.RigidTransform(81).angle = 3.14159265358979;  % rad
smiData.RigidTransform(81).axis = [-0 -1 -0];
smiData.RigidTransform(81).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(82).translation = [51.122833745899264 7.2865067151745571 95.877969340151623];  % mm
smiData.RigidTransform(82).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(82).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(82).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(83).translation = [38.468772094293392 70.286506715174568 126.4275765985641];  % mm
smiData.RigidTransform(83).angle = 2.3561944901923435;  % rad
smiData.RigidTransform(83).axis = [-1.5817789158651846e-13 -1 6.5529181877270505e-14];
smiData.RigidTransform(83).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(84).translation = [38.468772094293058 7.2865067151745428 5.3283620817393063];  % mm
smiData.RigidTransform(84).angle = 0.78539816339744406;  % rad
smiData.RigidTransform(84).axis = [-7.8721439829195228e-14 -1 1.9131272759654446e-13];
smiData.RigidTransform(84).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(85).translation = [51.122833745899072 90.286506715174568 35.87796934015158];  % mm
smiData.RigidTransform(85).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(85).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(85).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(86).translation = [51.122833745899264 70.286506715174539 95.877969340151665];  % mm
smiData.RigidTransform(86).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(86).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(86).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(87).translation = [38.468772094293058 70.286506715174539 5.3283620817392503];  % mm
smiData.RigidTransform(87).angle = 0.78539816339744384;  % rad
smiData.RigidTransform(87).axis = [-7.8934098374599592e-14 -1 1.9122465112596742e-13];
smiData.RigidTransform(87).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(88).translation = [51.122833745899129 70.286506715174539 35.877969340151587];  % mm
smiData.RigidTransform(88).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(88).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(88).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(89).translation = [50.065323305752393 7.2865067151745428 -6.2681891297201728];  % mm
smiData.RigidTransform(89).angle = 2.3561944901923413;  % rad
smiData.RigidTransform(89).axis = [-3.2502060946392e-14 -1 -7.915006564057543e-14];
smiData.RigidTransform(89).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(90).translation = [38.468772094293392 90.286506715174568 126.42757659856413];  % mm
smiData.RigidTransform(90).angle = 2.3561944901923431;  % rad
smiData.RigidTransform(90).axis = [-1.5815253114322401e-13 -1 6.5600170901056907e-14];
smiData.RigidTransform(90).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(91).translation = [38.468772094293001 90.286506715174582 5.3283620817392503];  % mm
smiData.RigidTransform(91).angle = 0.78539816339744395;  % rad
smiData.RigidTransform(91).axis = [-7.9294563624054812e-14 -1 1.9107535111396272e-13];
smiData.RigidTransform(91).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(92).translation = [51.122833745899129 7.2865067151745704 35.877969340151637];  % mm
smiData.RigidTransform(92).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(92).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(92).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(93).translation = [38.468772094293392 7.2865067151745704 126.42757659856413];  % mm
smiData.RigidTransform(93).angle = 2.3561944901923431;  % rad
smiData.RigidTransform(93).axis = [-1.5821476643923773e-13 -1 6.5544450979573252e-14];
smiData.RigidTransform(93).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(94).translation = [38.468772094293001 27.286506715174546 5.3283620817392991];  % mm
smiData.RigidTransform(94).angle = 0.78539816339744395;  % rad
smiData.RigidTransform(94).axis = [-7.9294563624054812e-14 -1 1.9107535111396272e-13];
smiData.RigidTransform(94).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(95).translation = [50.065323305752393 27.286506715174532 -6.2681891297201728];  % mm
smiData.RigidTransform(95).angle = 2.3561944901923408;  % rad
smiData.RigidTransform(95).axis = [-3.2624544682694073e-14 -1 -7.9099329473510236e-14];
smiData.RigidTransform(95).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(96).translation = [51.122833745899129 27.286506715174575 35.87796934015158];  % mm
smiData.RigidTransform(96).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(96).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(96).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(97).translation = [51.122833745899264 27.286506715174561 95.877969340151623];  % mm
smiData.RigidTransform(97).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(97).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(97).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(98).translation = [38.468772094293392 27.286506715174575 126.42757659856413];  % mm
smiData.RigidTransform(98).angle = 2.3561944901923435;  % rad
smiData.RigidTransform(98).axis = [-1.5818939711456455e-13 -1 6.5615437316932944e-14];
smiData.RigidTransform(98).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(99).translation = [51.122833745899264 90.286506715174568 95.877969340151679];  % mm
smiData.RigidTransform(99).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(99).axis = [1.3379699474052947e-16 -1 -1.337969947405295e-16];
smiData.RigidTransform(99).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(100).translation = [259.33728749769273 257.3833213059545 481.75943372162021];  % mm
smiData.RigidTransform(100).angle = 1.5707963267949019;  % rad
smiData.RigidTransform(100).axis = [-0 -1 -0];
smiData.RigidTransform(100).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(101).translation = [3.4593181575406917 284.66982802112892 575.46286980496291];  % mm
smiData.RigidTransform(101).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(101).axis = [-0 -1 -0];
smiData.RigidTransform(101).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(102).translation = [193.45931815754085 202.66982802112901 385.46286980496262];  % mm
smiData.RigidTransform(102).angle = 0;  % rad
smiData.RigidTransform(102).axis = [0 0 0];
smiData.RigidTransform(102).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Lower_Sheet-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(103).translation = [193.45931815831622 357.66982802112898 385.46286980496149];  % mm
smiData.RigidTransform(103).angle = 0;  % rad
smiData.RigidTransform(103).axis = [0 0 0];
smiData.RigidTransform(103).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Upper_Sheet-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(104).translation = [383.45931815754096 284.66982802112892 575.46286980496291];  % mm
smiData.RigidTransform(104).angle = 0;  % rad
smiData.RigidTransform(104).axis = [0 0 0];
smiData.RigidTransform(104).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(105).translation = [3.4593181575407748 284.66982802112898 195.46286980496237];  % mm
smiData.RigidTransform(105).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(105).axis = [-1.3379699474052952e-16 1 0];
smiData.RigidTransform(105).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(106).translation = [3.459318157542107 254.66982802112898 195.46286980496237];  % mm
smiData.RigidTransform(106).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(106).axis = [-1.3379699474052952e-16 1 0];
smiData.RigidTransform(106).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet_spacer-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(107).translation = [383.45931815754096 284.66982802112898 195.46286980496237];  % mm
smiData.RigidTransform(107).angle = 1.5707963267948966;  % rad
smiData.RigidTransform(107).axis = [0 1 0];
smiData.RigidTransform(107).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(108).translation = [383.45931815754085 254.66982802112898 195.46286980496231];  % mm
smiData.RigidTransform(108).angle = 1.5707963267948981;  % rad
smiData.RigidTransform(108).axis = [0 1 0];
smiData.RigidTransform(108).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet_spacer-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(109).translation = [3.4593181575376111 254.66982802112898 575.46286980496291];  % mm
smiData.RigidTransform(109).angle = 1.5707963267949008;  % rad
smiData.RigidTransform(109).axis = [-0 -1 -0];
smiData.RigidTransform(109).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet_spacer-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(110).translation = [383.45931815754096 254.66982802112898 575.46286980496291];  % mm
smiData.RigidTransform(110).angle = 0;  % rad
smiData.RigidTransform(110).axis = [0 0 0];
smiData.RigidTransform(110).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:corner_sheet_spacer-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(111).translation = [443.45931815754108 201.66982802112901 385.46286980496257];  % mm
smiData.RigidTransform(111).angle = 0;  % rad
smiData.RigidTransform(111).axis = [0 0 0];
smiData.RigidTransform(111).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:side_sheet-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(112).translation = [443.45931815754517 204.66982802112904 485.46286980495898];  % mm
smiData.RigidTransform(112).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(112).axis = [0 -1 0];
smiData.RigidTransform(112).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(113).translation = [67.522833745899021 90.286506715174582 35.877969340151594];  % mm
smiData.RigidTransform(113).angle = 3.14159265358979;  % rad
smiData.RigidTransform(113).axis = [-0 -1 -0];
smiData.RigidTransform(113).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(114).translation = [60.822833745899153 48.786506715174554 65.87796934015158];  % mm
smiData.RigidTransform(114).angle = 1.5707963267949012;  % rad
smiData.RigidTransform(114).axis = [-6.8833428297833644e-17 1 -6.8833428297833681e-17];
smiData.RigidTransform(114).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:colomn_sheet_1-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(115).translation = [38.25664005993697 48.786506715174554 -8.6016415076357049];  % mm
smiData.RigidTransform(115).angle = 2.5935642459694832;  % rad
smiData.RigidTransform(115).axis = [0.28108463771481862 0.67859834454584733 -0.67859834454584733];
smiData.RigidTransform(115).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:colomn_sheet_2-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(116).translation = [50.065323305752713 90.286506715174568 138.02412781002343];  % mm
smiData.RigidTransform(116).angle = 2.3561944901923466;  % rad
smiData.RigidTransform(116).axis = [-7.7882694778382129e-17 1 -3.2258083729719057e-17];
smiData.RigidTransform(116).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(117).translation = [67.522833745899305 7.2865067151745571 95.877969340151637];  % mm
smiData.RigidTransform(117).angle = 3.14159265358979;  % rad
smiData.RigidTransform(117).axis = [-0 -1 -0];
smiData.RigidTransform(117).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(118).translation = [67.522833745899078 7.2865067151745704 35.877969340151594];  % mm
smiData.RigidTransform(118).angle = 3.14159265358979;  % rad
smiData.RigidTransform(118).axis = [-0 -1 -0];
smiData.RigidTransform(118).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(119).translation = [50.065323305752322 90.286506715174582 -6.2681891297201728];  % mm
smiData.RigidTransform(119).angle = 2.3561944901923408;  % rad
smiData.RigidTransform(119).axis = [-3.2624544682694073e-14 -1 -7.9099329473510249e-14];
smiData.RigidTransform(119).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(120).translation = [50.065323305752379 70.286506715174568 -6.2681891297201728];  % mm
smiData.RigidTransform(120).angle = 2.3561944901923413;  % rad
smiData.RigidTransform(120).axis = [-3.2502060946392e-14 -1 -7.915006564057543e-14];
smiData.RigidTransform(120).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(121).translation = [50.065323305752763 70.286506715174568 138.02412781002343];  % mm
smiData.RigidTransform(121).angle = 2.3561944901923471;  % rad
smiData.RigidTransform(121).axis = [0 1 0];
smiData.RigidTransform(121).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(122).translation = [33.10644777056072 -2.7134932848254243 106.31088353102447];  % mm
smiData.RigidTransform(122).angle = 1.963495408493618;  % rad
smiData.RigidTransform(122).axis = [-7.3590506334278101e-17 -1 7.9653638436198363e-17];
smiData.RigidTransform(122).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:135deg_corner-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(123).translation = [67.522833745899248 27.286506715174561 95.877969340151637];  % mm
smiData.RigidTransform(123).angle = 3.14159265358979;  % rad
smiData.RigidTransform(123).axis = [-0 -1 -0];
smiData.RigidTransform(123).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(124).translation = [67.522833745899021 27.286506715174575 35.877969340151594];  % mm
smiData.RigidTransform(124).angle = 3.14159265358979;  % rad
smiData.RigidTransform(124).axis = [-0 -1 -0];
smiData.RigidTransform(124).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(125).translation = [33.10644777056072 100.28650671517454 106.31088353102447];  % mm
smiData.RigidTransform(125).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(125).axis = [0.83146961230254468 -6.1184194899455005e-17 -0.55557023301960329];
smiData.RigidTransform(125).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:135deg_corner-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(126).translation = [67.522833745899078 70.286506715174539 35.877969340151594];  % mm
smiData.RigidTransform(126).angle = 3.14159265358979;  % rad
smiData.RigidTransform(126).axis = [-0 -1 -0];
smiData.RigidTransform(126).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(127).translation = [33.1064477705605 -2.7134932848254523 25.445055149278932];  % mm
smiData.RigidTransform(127).angle = 1.1780972450961691;  % rad
smiData.RigidTransform(127).axis = [2.0143309622791597e-16 -1 3.7499354028468842e-16];
smiData.RigidTransform(127).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:135deg_corner-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(128).translation = [33.106447770560443 100.28650671517454 25.445055149278868];  % mm
smiData.RigidTransform(128).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(128).axis = [0.55557023301960085 4.2706690285963249e-17 -0.83146961230254623];
smiData.RigidTransform(128).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:135deg_corner-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(129).translation = [50.065323305752763 7.2865067151746121 138.02412781002349];  % mm
smiData.RigidTransform(129).angle = 2.3561944901923471;  % rad
smiData.RigidTransform(129).axis = [0 1 0];
smiData.RigidTransform(129).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(130).translation = [38.256640059937411 48.786506715174525 140.35758018793908];  % mm
smiData.RigidTransform(130).angle = 1.7177715174584021;  % rad
smiData.RigidTransform(130).axis = [0.86285620946101627 0.35740674433659386 -0.35740674433659386];
smiData.RigidTransform(130).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:colomn_sheet_2-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(131).translation = [50.065323305752763 27.286506715174589 138.02412781002349];  % mm
smiData.RigidTransform(131).angle = 2.3561944901923466;  % rad
smiData.RigidTransform(131).axis = [-7.7882694778382129e-17 1 -3.2258083729719057e-17];
smiData.RigidTransform(131).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(132).translation = [67.522833745899305 70.286506715174511 95.877969340151637];  % mm
smiData.RigidTransform(132).angle = 3.14159265358979;  % rad
smiData.RigidTransform(132).axis = [-0 -1 -0];
smiData.RigidTransform(132).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(133).translation = [67.522833745899248 90.286506715174568 95.877969340151637];  % mm
smiData.RigidTransform(133).angle = 3.14159265358979;  % rad
smiData.RigidTransform(133).axis = [-0 -1 -0];
smiData.RigidTransform(133).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(134).translation = [51.122833745899278 7.2865067151745571 95.877969340151623];  % mm
smiData.RigidTransform(134).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(134).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(134).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(135).translation = [38.468772094293406 70.286506715174568 126.42757659856413];  % mm
smiData.RigidTransform(135).angle = 2.3561944901923435;  % rad
smiData.RigidTransform(135).axis = [-1.5817789158651843e-13 -1 6.5529181877270492e-14];
smiData.RigidTransform(135).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(136).translation = [38.468772094293044 7.2865067151745428 5.3283620817393196];  % mm
smiData.RigidTransform(136).angle = 0.78539816339744406;  % rad
smiData.RigidTransform(136).axis = [-7.8721439829195228e-14 -1 1.9131272759654446e-13];
smiData.RigidTransform(136).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(137).translation = [51.122833745899058 90.286506715174582 35.877969340151594];  % mm
smiData.RigidTransform(137).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(137).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(137).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(138).translation = [51.122833745899278 70.286506715174511 95.877969340151694];  % mm
smiData.RigidTransform(138).angle = 1.5707963267948932;  % rad
smiData.RigidTransform(138).axis = [-1.5814315623929318e-13 -1 1.5825417854175622e-13];
smiData.RigidTransform(138).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(139).translation = [38.468772094293044 70.286506715174539 5.3283620817392645];  % mm
smiData.RigidTransform(139).angle = 0.78539816339744384;  % rad
smiData.RigidTransform(139).axis = [-7.8934098374599605e-14 -1 1.9122465112596742e-13];
smiData.RigidTransform(139).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(140).translation = [51.122833745899115 70.286506715174539 35.877969340151594];  % mm
smiData.RigidTransform(140).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(140).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(140).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(141).translation = [50.065323305752379 7.2865067151745428 -6.2681891297201586];  % mm
smiData.RigidTransform(141).angle = 2.3561944901923413;  % rad
smiData.RigidTransform(141).axis = [-3.2502060946392e-14 -1 -7.915006564057543e-14];
smiData.RigidTransform(141).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(142).translation = [38.468772094293406 90.286506715174582 126.42757659856413];  % mm
smiData.RigidTransform(142).angle = 2.3561944901923431;  % rad
smiData.RigidTransform(142).axis = [-1.5815253114322404e-13 -1 6.5600170901056919e-14];
smiData.RigidTransform(142).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(143).translation = [38.468772094292987 90.286506715174582 5.3283620817392645];  % mm
smiData.RigidTransform(143).angle = 0.78539816339744395;  % rad
smiData.RigidTransform(143).axis = [-7.9294563624054838e-14 -1 1.9107535111396272e-13];
smiData.RigidTransform(143).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(144).translation = [51.122833745899115 7.2865067151745704 35.877969340151651];  % mm
smiData.RigidTransform(144).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(144).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(144).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(145).translation = [38.468772094293406 7.2865067151745846 126.42757659856413];  % mm
smiData.RigidTransform(145).angle = 2.3561944901923431;  % rad
smiData.RigidTransform(145).axis = [-1.5821476643923773e-13 -1 6.5544450979573265e-14];
smiData.RigidTransform(145).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(146).translation = [38.468772094292987 27.286506715174546 5.3283620817393196];  % mm
smiData.RigidTransform(146).angle = 0.78539816339744395;  % rad
smiData.RigidTransform(146).axis = [-7.9294563624054838e-14 -1 1.9107535111396272e-13];
smiData.RigidTransform(146).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(147).translation = [50.065323305752379 27.286506715174532 -6.2681891297201586];  % mm
smiData.RigidTransform(147).angle = 2.3561944901923408;  % rad
smiData.RigidTransform(147).axis = [-3.2624544682694073e-14 -1 -7.9099329473510249e-14];
smiData.RigidTransform(147).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(148).translation = [51.122833745899115 27.286506715174575 35.877969340151594];  % mm
smiData.RigidTransform(148).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(148).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(148).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(149).translation = [51.122833745899278 27.286506715174561 95.877969340151623];  % mm
smiData.RigidTransform(149).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(149).axis = [-1.5812431448421994e-13 -1 1.5836043874030595e-13];
smiData.RigidTransform(149).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(150).translation = [38.468772094293406 27.286506715174589 126.42757659856413];  % mm
smiData.RigidTransform(150).angle = 2.3561944901923435;  % rad
smiData.RigidTransform(150).axis = [-1.5818939711456455e-13 -1 6.5615437316932944e-14];
smiData.RigidTransform(150).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(151).translation = [51.122833745899278 90.286506715174568 95.877969340151694];  % mm
smiData.RigidTransform(151).angle = 1.5707963267948932;  % rad
smiData.RigidTransform(151).axis = [-1.5814315623929318e-13 -1 1.5825417854175622e-13];
smiData.RigidTransform(151).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(152).translation = [127.58134881738836 257.38332130595444 289.16630588830537];  % mm
smiData.RigidTransform(152).angle = 1.5707963267948917;  % rad
smiData.RigidTransform(152).axis = [-6.4963566442695458e-17 1 6.4963566442695508e-17];
smiData.RigidTransform(152).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:colomn-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(153).translation = [-56.540681842460081 254.66982802112898 285.46286980496239];  % mm
smiData.RigidTransform(153).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(153).axis = [0 1 0];
smiData.RigidTransform(153).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(154).translation = [443.45931815754091 251.66982802112904 285.46286980496251];  % mm
smiData.RigidTransform(154).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(154).axis = [-0.70710678118654746 0 0.70710678118654757];
smiData.RigidTransform(154).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(155).translation = [443.45931815754614 254.66982802112904 485.46286980495779];  % mm
smiData.RigidTransform(155).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(155).axis = [0 -1 0];
smiData.RigidTransform(155).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(156).translation = [443.45931815754392 254.66982802112904 285.46286980495785];  % mm
smiData.RigidTransform(156).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(156).axis = [0 -1 0];
smiData.RigidTransform(156).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(157).translation = [-56.54068184246097 254.66982802112892 485.46286980496228];  % mm
smiData.RigidTransform(157).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(157).axis = [0 1 0];
smiData.RigidTransform(157).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(158).translation = [-56.540681842460636 204.66982802112898 485.46286980496239];  % mm
smiData.RigidTransform(158).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(158).axis = [0 1 0];
smiData.RigidTransform(158).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(159).translation = [443.45931815754113 251.66982802112904 485.46286980496257];  % mm
smiData.RigidTransform(159).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(159).axis = [-0.70710678118654746 0 0.70710678118654757];
smiData.RigidTransform(159).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(160).translation = [-56.540681842457921 251.66982802112904 285.46286980496268];  % mm
smiData.RigidTransform(160).angle = 3.1415926535897922;  % rad
smiData.RigidTransform(160).axis = [0.70710678118654746 4.5140158187158493e-16 0.70710678118654757];
smiData.RigidTransform(160).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(161).translation = [-58.540681842457978 201.66982802112901 385.46286980496268];  % mm
smiData.RigidTransform(161).angle = 0;  % rad
smiData.RigidTransform(161).axis = [0 0 0];
smiData.RigidTransform(161).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:side_sheet-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(162).translation = [53.459318157540764 290.66982802112898 525.46286980496268];  % mm
smiData.RigidTransform(162).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(162).axis = [-0 -0 -1];
smiData.RigidTransform(162).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(163).translation = [-62.540681842459314 269.66982802112898 495.46286980496262];  % mm
smiData.RigidTransform(163).angle = 0.55172629284507624;  % rad
smiData.RigidTransform(163).axis = [1 -4.6145048299588564e-15 1.5004838076362424e-15];
smiData.RigidTransform(163).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-17]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(164).translation = [223.45931815754085 247.66982802112904 525.46286980496268];  % mm
smiData.RigidTransform(164).angle = 1.6523019873557045;  % rad
smiData.RigidTransform(164).axis = [-0.27438295153909936 -0.27438295153909936 0.92164417852519653];
smiData.RigidTransform(164).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(165).translation = [138.15601729941719 363.66982802112892 514.98189941639873];  % mm
smiData.RigidTransform(165).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(165).axis = [-0 -0 -1];
smiData.RigidTransform(165).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(166).translation = [443.45931815754398 204.66982802112904 285.46286980495796];  % mm
smiData.RigidTransform(166).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(166).axis = [0 -1 0];
smiData.RigidTransform(166).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(167).translation = [-56.540681842457921 251.6698280211277 485.46286980496347];  % mm
smiData.RigidTransform(167).angle = 3.1415926535897927;  % rad
smiData.RigidTransform(167).axis = [-0.70710678118654746 3.1401849173675498e-16 -0.70710678118654757];
smiData.RigidTransform(167).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(168).translation = [138.15601729941719 363.66982802112892 255.94384019352412];  % mm
smiData.RigidTransform(168).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(168).axis = [-0 -0 -1];
smiData.RigidTransform(168).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(169).translation = [449.45931815754108 269.66982802112904 275.46286980496251];  % mm
smiData.RigidTransform(169).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(169).axis = [0 0.55594544755461728 0.83121877946981937];
smiData.RigidTransform(169).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(170).translation = [333.45931815754085 290.66982802112898 545.46286980496268];  % mm
smiData.RigidTransform(170).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(170).axis = [-0 -0 -1];
smiData.RigidTransform(170).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(171).translation = [33.4593181575408 290.66982802112898 245.46286980496237];  % mm
smiData.RigidTransform(171).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(171).axis = [-0 -0 -1];
smiData.RigidTransform(171).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(172).translation = [53.459318157540764 290.66982802112898 545.46286980496268];  % mm
smiData.RigidTransform(172).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(172).axis = [-0 -0 -1];
smiData.RigidTransform(172).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(173).translation = [449.45931815754108 269.66982802112904 475.46286980496257];  % mm
smiData.RigidTransform(173).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(173).axis = [0 0.55594544755461728 0.83121877946981937];
smiData.RigidTransform(173).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(174).translation = [353.45931815754079 290.66982802112898 245.46286980496242];  % mm
smiData.RigidTransform(174).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(174).axis = [-0 -0 -1];
smiData.RigidTransform(174).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(175).translation = [-56.540681842460025 204.66982802112898 285.46286980496234];  % mm
smiData.RigidTransform(175).angle = 1.5707963267948939;  % rad
smiData.RigidTransform(175).axis = [0 1 0];
smiData.RigidTransform(175).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:Side_L_Bracket-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(176).translation = [-62.540681842457921 269.66982802112705 475.46286980496387];  % mm
smiData.RigidTransform(176).angle = 0;  % rad
smiData.RigidTransform(176).axis = [0 0 0];
smiData.RigidTransform(176).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-18]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(177).translation = [333.45931815754085 290.66982802112898 225.46286980496242];  % mm
smiData.RigidTransform(177).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(177).axis = [-0 -0 -1];
smiData.RigidTransform(177).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(178).translation = [53.459318157540821 290.66982802112898 245.46286980496231];  % mm
smiData.RigidTransform(178).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(178).axis = [-0 -0 -1];
smiData.RigidTransform(178).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(179).translation = [-62.540681842457921 269.66982802112784 275.4628698049637];  % mm
smiData.RigidTransform(179).angle = 0;  % rad
smiData.RigidTransform(179).axis = [0 0 0];
smiData.RigidTransform(179).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-19]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(180).translation = [33.459318157540743 290.66982802112898 525.46286980496268];  % mm
smiData.RigidTransform(180).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(180).axis = [-0 -0 -1];
smiData.RigidTransform(180).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(181).translation = [353.45931815754079 290.66982802112898 525.46286980496268];  % mm
smiData.RigidTransform(181).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(181).axis = [-0 -0 -1];
smiData.RigidTransform(181).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(182).translation = [449.45931815754108 269.66982802112904 495.46286980496257];  % mm
smiData.RigidTransform(182).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(182).axis = [0 0.55594544755461728 0.83121877946981937];
smiData.RigidTransform(182).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(183).translation = [333.45931815754085 290.66982802112898 525.46286980496268];  % mm
smiData.RigidTransform(183).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(183).axis = [-0 -0 -1];
smiData.RigidTransform(183).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(184).translation = [53.459318157540793 290.66982802112898 225.46286980496237];  % mm
smiData.RigidTransform(184).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(184).axis = [-0 -0 -1];
smiData.RigidTransform(184).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(185).translation = [449.45931815754119 269.66982802112904 295.46286980496251];  % mm
smiData.RigidTransform(185).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(185).axis = [0 0.55594544755461728 0.83121877946981937];
smiData.RigidTransform(185).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(186).translation = [-62.540681842457921 269.66982802112773 295.4628698049637];  % mm
smiData.RigidTransform(186).angle = 0;  % rad
smiData.RigidTransform(186).axis = [0 0 0];
smiData.RigidTransform(186).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S-20]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(187).translation = [333.45931815754079 290.66982802112898 245.46286980496242];  % mm
smiData.RigidTransform(187).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(187).axis = [-0 -0 -1];
smiData.RigidTransform(187).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(188).translation = [138.15601729864173 247.66982802112904 514.98189941639987];  % mm
smiData.RigidTransform(188).angle = 1.6523019873557045;  % rad
smiData.RigidTransform(188).axis = [-0.27438295153909936 -0.27438295153909936 0.92164417852519653];
smiData.RigidTransform(188).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(189).translation = [163.45931815754079 247.66982802112898 525.46286980496257];  % mm
smiData.RigidTransform(189).angle = 1.6523019873557045;  % rad
smiData.RigidTransform(189).axis = [-0.27438295153909936 -0.27438295153909936 0.92164417852519653];
smiData.RigidTransform(189).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(190).translation = [248.76261901643994 247.66982802112904 514.98189941639976];  % mm
smiData.RigidTransform(190).angle = 1.6523019873557045;  % rad
smiData.RigidTransform(190).axis = [-0.27438295153909936 -0.27438295153909936 0.92164417852519653];
smiData.RigidTransform(190).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(191).translation = [163.45931815831617 363.66982802112892 525.46286980496154];  % mm
smiData.RigidTransform(191).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(191).axis = [-0 -0 -1];
smiData.RigidTransform(191).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(192).translation = [223.45931815831628 363.66982802112892 525.46286980496154];  % mm
smiData.RigidTransform(192).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(192).axis = [-0 -0 -1];
smiData.RigidTransform(192).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(193).translation = [248.76261901721526 363.66982802112892 514.98189941639873];  % mm
smiData.RigidTransform(193).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(193).axis = [-0 -0 -1];
smiData.RigidTransform(193).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(194).translation = [138.1560172986417 247.66982802112904 255.94384019352523];  % mm
smiData.RigidTransform(194).angle = 2.7352803968007873;  % rad
smiData.RigidTransform(194).axis = [0.69194105138761164 0.69194105138761175 0.20599796797350473];
smiData.RigidTransform(194).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-13]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(195).translation = [248.76261901643997 247.66982802112904 255.94384019352535];  % mm
smiData.RigidTransform(195).angle = 2.7352803968007873;  % rad
smiData.RigidTransform(195).axis = [0.69194105138761164 0.69194105138761175 0.20599796797350473];
smiData.RigidTransform(195).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-16]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(196).translation = [248.76261901721526 363.66982802112892 255.94384019352412];  % mm
smiData.RigidTransform(196).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(196).axis = [-0 -0 -1];
smiData.RigidTransform(196).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-12]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(197).translation = [223.45931815754085 247.66982802112904 245.46286980496248];  % mm
smiData.RigidTransform(197).angle = 2.7352803968007873;  % rad
smiData.RigidTransform(197).axis = [0.69194105138761164 0.69194105138761175 0.20599796797350473];
smiData.RigidTransform(197).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-15]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(198).translation = [138.15601729864173 264.86982802112902 255.94384019352535];  % mm
smiData.RigidTransform(198).angle = 1.8759183122104128;  % rad
smiData.RigidTransform(198).axis = [-0.73346918279118012 -0.48063653517790245 -0.48063653517790261];
smiData.RigidTransform(198).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(199).translation = [163.45931815754082 264.86982802112902 245.46286980496259];  % mm
smiData.RigidTransform(199).angle = 1.5707963267948961;  % rad
smiData.RigidTransform(199).axis = [-1 0 0];
smiData.RigidTransform(199).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(200).translation = [223.45931815754082 264.86982802112897 245.46286980496254];  % mm
smiData.RigidTransform(200).angle = 1.5707963267948961;  % rad
smiData.RigidTransform(200).axis = [-1 0 0];
smiData.RigidTransform(200).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(201).translation = [223.45931815831622 363.66982802112892 245.46286980496131];  % mm
smiData.RigidTransform(201).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(201).axis = [-0 -0 -1];
smiData.RigidTransform(201).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-11]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(202).translation = [163.45931815831619 363.66982802112892 245.46286980496137];  % mm
smiData.RigidTransform(202).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(202).axis = [-0 -0 -1];
smiData.RigidTransform(202).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(203).translation = [248.76261901643991 264.86982802112897 255.94384019352535];  % mm
smiData.RigidTransform(203).angle = 1.7227445620946487;  % rad
smiData.RigidTransform(203).axis = [-0.85852769741279322 0.36258115834602278 0.36258115834602295];
smiData.RigidTransform(203).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(204).translation = [138.15601729864164 347.46982802112893 255.94384019352535];  % mm
smiData.RigidTransform(204).angle = 1.6530591708566986;  % rad
smiData.RigidTransform(204).axis = [0.92094424453670287 0.27555552839193942 -0.27555552839193909];
smiData.RigidTransform(204).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(205).translation = [163.45931815754079 247.66982802112898 245.46286980496254];  % mm
smiData.RigidTransform(205).angle = 2.7352803968007873;  % rad
smiData.RigidTransform(205).axis = [0.69194105138761164 0.69194105138761175 0.20599796797350473];
smiData.RigidTransform(205).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1:hex screw gradeab_iso_ISO 4017 - M6 x 20-S-14]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(206).translation = [193.45931815831619 -286.66982802112886 385.46286980496205];  % mm
smiData.RigidTransform(206).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(206).axis = [-1.3379699474052952e-16 1 0];
smiData.RigidTransform(206).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Frame-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(207).translation = [-174.99999999922468 -81.999999999999972 -5.9491565586255532e-13];  % mm
smiData.RigidTransform(207).angle = 1.5707963267948961;  % rad
smiData.RigidTransform(207).axis = [5.7821192068197265e-16 -1 -3.1778515686069141e-16];
smiData.RigidTransform(207).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Battery-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(208).translation = [175.00000000077515 -81.999999999999886 0];  % mm
smiData.RigidTransform(208).angle = 1.570796326794897;  % rad
smiData.RigidTransform(208).axis = [3.357465588338722e-16 -1 -3.4015077291612765e-16];
smiData.RigidTransform(208).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:Battery-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(209).translation = [38.84169920417385 49.283859566936371 89.806787012045717];  % mm
smiData.RigidTransform(209).angle = 0;  % rad
smiData.RigidTransform(209).axis = [0 0 0];
smiData.RigidTransform(209).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-1:STEP Arduino MEGA 2560 R3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(210).translation = [29.203699204102545 64.508645667702424 98.616787012036099];  % mm
smiData.RigidTransform(210).angle = 3.1415926531422009;  % rad
smiData.RigidTransform(210).axis = [0.70710678118655135 -2.2379594684628294e-10 0.70710678118654369];
smiData.RigidTransform(210).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-1:Terminal CableHead-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(211).translation = [32.270172886980198 -61.122805034038812 216.15263835636426];  % mm
smiData.RigidTransform(211).angle = 2.0943951023931993;  % rad
smiData.RigidTransform(211).axis = [-0.57735026918962107 -0.57735026918962706 -0.57735026918962906];
smiData.RigidTransform(211).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-1:usb_cable_type_B-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(212).translation = [50.003699204100968 64.508645667703746 98.616787012035857];  % mm
smiData.RigidTransform(212).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(212).axis = [-3.1649544096623587e-10 -1 -3.1649544096623587e-10];
smiData.RigidTransform(212).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-1:Terminal CableHead-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(213).translation = [-38.841699203398655 -79.683859566936334 -3.4873893494901944];  % mm
smiData.RigidTransform(213).angle = 0;  % rad
smiData.RigidTransform(213).axis = [0 0 0];
smiData.RigidTransform(213).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(214).translation = [13.265211671594399 39.545538595206999 88.982421626254194];  % mm
smiData.RigidTransform(214).angle = 0;  % rad
smiData.RigidTransform(214).axis = [0 0 0];
smiData.RigidTransform(214).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:PBC02DAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(215).translation = [21.046233823674498 39.545538595206999 36.882833689290685];  % mm
smiData.RigidTransform(215).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(215).axis = [0 1 0];
smiData.RigidTransform(215).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:ED2949-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(216).translation = [8.3437253379267311 39.545538595206999 47.223469032667694];  % mm
smiData.RigidTransform(216).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(216).axis = [-0 -1 -0];
smiData.RigidTransform(216).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P15369TB-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(217).translation = [44.209387834379811 39.545538595206999 87.491475043765419];  % mm
smiData.RigidTransform(217).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(217).axis = [0 1 0];
smiData.RigidTransform(217).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P16851CT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(218).translation = [5.78483594155401 39.59553859520701 71.832031769312906];  % mm
smiData.RigidTransform(218).angle = 0;  % rad
smiData.RigidTransform(218).axis = [0 0 0];
smiData.RigidTransform(218).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:LM22676MRE-5.0_NOPBTR-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(219).translation = [5.6496761401363811 40.945538595206997 97.06491862514855];  % mm
smiData.RigidTransform(219).angle = 0;  % rad
smiData.RigidTransform(219).axis = [0 0 0];
smiData.RigidTransform(219).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:609-4618-1-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(220).translation = [17.143891395985101 37.345538595207003 53.225112094355211];  % mm
smiData.RigidTransform(220).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(220).axis = [0 1 0];
smiData.RigidTransform(220).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:CRF2512-FV-R001ELFCT-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(221).translation = [28.608664539719697 39.545538595206899 92.844234022392342];  % mm
smiData.RigidTransform(221).angle = 0;  % rad
smiData.RigidTransform(221).axis = [0 0 0];
smiData.RigidTransform(221).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:PBC05SAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(222).translation = [-1.4180226961018894 39.545538595206999 85.714003686536927];  % mm
smiData.RigidTransform(222).angle = 0;  % rad
smiData.RigidTransform(222).axis = [0 0 0];
smiData.RigidTransform(222).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P833-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(223).translation = [44.209387834379811 39.545538595206999 79.362463817101386];  % mm
smiData.RigidTransform(223).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(223).axis = [0 1 0];
smiData.RigidTransform(223).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P16851CT-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(224).translation = [44.209387834379811 39.545538595206999 83.422307407342998];  % mm
smiData.RigidTransform(224).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(224).axis = [0 1 0];
smiData.RigidTransform(224).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P16851CT-ND-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(225).translation = [11.992375179828 39.625538595207011 79.025831927923178];  % mm
smiData.RigidTransform(225).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(225).axis = [-0 -1 -0];
smiData.RigidTransform(225).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:SSA34-E3_61TGICT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(226).translation = [35.322320219835817 37.795538595207013 56.18047388745839];  % mm
smiData.RigidTransform(226).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(226).axis = [0 0 1];
smiData.RigidTransform(226).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:620-1319-1-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(227).translation = [25.058591051213501 37.745538595207002 76.099484309748604];  % mm
smiData.RigidTransform(227).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(227).axis = [-0.70710678118654746 0 0.70710678118654757];
smiData.RigidTransform(227).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:ATXMEGA32A4U-AU-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(228).translation = [20.989242795896697 37.945538595206997 60.009509567523487];  % mm
smiData.RigidTransform(228).angle = 0;  % rad
smiData.RigidTransform(228).axis = [0 0 0];
smiData.RigidTransform(228).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:MCV30A-PCB-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(229).translation = [5.8904740602953378 39.745538595207009 81.067675628352049];  % mm
smiData.RigidTransform(229).angle = 0;  % rad
smiData.RigidTransform(229).axis = [0 0 0];
smiData.RigidTransform(229).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:SRP7030-8R2FMCT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(230).translation = [25.106237615166698 37.345538595207003 53.225112094355211];  % mm
smiData.RigidTransform(230).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(230).axis = [0 1 0];
smiData.RigidTransform(230).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:CRF2512-FV-R001ELFCT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(231).translation = [18.424990358823603 39.545538595206999 88.982421626254194];  % mm
smiData.RigidTransform(231).angle = 0;  % rad
smiData.RigidTransform(231).axis = [0 0 0];
smiData.RigidTransform(231).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:PBC09DAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(232).translation = [-1.41308573066775 39.545538595206999 80.366700491663778];  % mm
smiData.RigidTransform(232).angle = 0;  % rad
smiData.RigidTransform(232).axis = [0 0 0];
smiData.RigidTransform(232).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P833-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(233).translation = [-67.446810964103321 39.418538595206996 148.34107788752308];  % mm
smiData.RigidTransform(233).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(233).axis = [-1 -0 -0];
smiData.RigidTransform(233).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:MC30A_HeatSink_V5-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(234).translation = [6.8003208438215701 37.795538595207013 56.18047388745839];  % mm
smiData.RigidTransform(234).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(234).axis = [0 0 1];
smiData.RigidTransform(234).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:620-1319-1-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(235).translation = [33.790208931032005 39.545538595206899 47.297346317327211];  % mm
smiData.RigidTransform(235).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(235).axis = [-0 -1 -0];
smiData.RigidTransform(235).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P15369TB-ND-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(236).translation = [9.3911144975491005 39.945538595206997 71.339098629536906];  % mm
smiData.RigidTransform(236).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(236).axis = [0 1 0];
smiData.RigidTransform(236).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:311-1366-2-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(237).translation = [25.289150132475196 39.545538595206899 47.361299006703604];  % mm
smiData.RigidTransform(237).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(237).axis = [-0 -1 -0];
smiData.RigidTransform(237).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P15369TB-ND-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(238).translation = [16.744083580061595 39.545538595206899 47.248618447087914];  % mm
smiData.RigidTransform(238).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(238).axis = [-0 -1 -0];
smiData.RigidTransform(238).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2:P15369TB-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(239).translation = [-20.987412795120537 -69.945538595206969 -266.93477723008033];  % mm
smiData.RigidTransform(239).angle = 0;  % rad
smiData.RigidTransform(239).axis = [0 0 0];
smiData.RigidTransform(239).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(240).translation = [13.265211671594399 39.545538595207013 88.982421626254194];  % mm
smiData.RigidTransform(240).angle = 0;  % rad
smiData.RigidTransform(240).axis = [0 0 0];
smiData.RigidTransform(240).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:PBC02DAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(241).translation = [21.046233823674498 39.545538595206999 36.882833689290685];  % mm
smiData.RigidTransform(241).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(241).axis = [-2.6759398948105904e-16 1 0];
smiData.RigidTransform(241).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:ED2949-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(242).translation = [8.3437253379267311 39.545538595207013 47.223469032667694];  % mm
smiData.RigidTransform(242).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(242).axis = [-0 -1 -0];
smiData.RigidTransform(242).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P15369TB-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(243).translation = [44.209387834379811 39.545538595206999 87.491475043765419];  % mm
smiData.RigidTransform(243).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(243).axis = [-2.6759398948105904e-16 1 0];
smiData.RigidTransform(243).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P16851CT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(244).translation = [5.78483594155401 39.595538595206996 71.832031769312906];  % mm
smiData.RigidTransform(244).angle = 0;  % rad
smiData.RigidTransform(244).axis = [0 0 0];
smiData.RigidTransform(244).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:LM22676MRE-5.0_NOPBTR-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(245).translation = [5.6496761401363811 40.945538595206997 97.06491862514855];  % mm
smiData.RigidTransform(245).angle = 0;  % rad
smiData.RigidTransform(245).axis = [0 0 0];
smiData.RigidTransform(245).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:609-4618-1-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(246).translation = [17.143891395985101 37.345538595207003 53.225112094355211];  % mm
smiData.RigidTransform(246).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(246).axis = [0 1 0];
smiData.RigidTransform(246).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:CRF2512-FV-R001ELFCT-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(247).translation = [28.608664539719697 39.545538595206899 92.844234022392342];  % mm
smiData.RigidTransform(247).angle = 0;  % rad
smiData.RigidTransform(247).axis = [0 0 0];
smiData.RigidTransform(247).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:PBC05SAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(248).translation = [-1.4180226961018894 39.545538595206999 85.714003686536927];  % mm
smiData.RigidTransform(248).angle = 0;  % rad
smiData.RigidTransform(248).axis = [0 0 0];
smiData.RigidTransform(248).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P833-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(249).translation = [44.209387834379811 39.545538595206999 79.362463817101386];  % mm
smiData.RigidTransform(249).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(249).axis = [-2.6759398948105904e-16 1 0];
smiData.RigidTransform(249).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P16851CT-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(250).translation = [44.209387834379811 39.545538595206999 83.422307407342998];  % mm
smiData.RigidTransform(250).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(250).axis = [-2.6759398948105904e-16 1 0];
smiData.RigidTransform(250).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P16851CT-ND-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(251).translation = [11.992375179828 39.625538595207011 79.025831927923178];  % mm
smiData.RigidTransform(251).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(251).axis = [-0 -1 -0];
smiData.RigidTransform(251).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:SSA34-E3_61TGICT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(252).translation = [35.322320219835817 37.795538595207013 56.18047388745839];  % mm
smiData.RigidTransform(252).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(252).axis = [0 0 1];
smiData.RigidTransform(252).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:620-1319-1-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(253).translation = [25.058591051213504 37.745538595207002 76.099484309748604];  % mm
smiData.RigidTransform(253).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(253).axis = [-0.70710678118654746 0 0.70710678118654757];
smiData.RigidTransform(253).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:ATXMEGA32A4U-AU-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(254).translation = [20.989242795896697 37.945538595206997 60.009509567523487];  % mm
smiData.RigidTransform(254).angle = 0;  % rad
smiData.RigidTransform(254).axis = [0 0 0];
smiData.RigidTransform(254).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:MCV30A-PCB-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(255).translation = [5.8904740602953396 39.745538595207009 81.067675628352049];  % mm
smiData.RigidTransform(255).angle = 0;  % rad
smiData.RigidTransform(255).axis = [0 0 0];
smiData.RigidTransform(255).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:SRP7030-8R2FMCT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(256).translation = [25.106237615166698 37.345538595207003 53.225112094355211];  % mm
smiData.RigidTransform(256).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(256).axis = [0 1 0];
smiData.RigidTransform(256).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:CRF2512-FV-R001ELFCT-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(257).translation = [18.424990358823603 39.545538595207013 88.982421626254194];  % mm
smiData.RigidTransform(257).angle = 0;  % rad
smiData.RigidTransform(257).axis = [0 0 0];
smiData.RigidTransform(257).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:PBC09DAAN-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(258).translation = [-1.41308573066775 39.545538595206999 80.366700491663778];  % mm
smiData.RigidTransform(258).angle = 0;  % rad
smiData.RigidTransform(258).axis = [0 0 0];
smiData.RigidTransform(258).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P833-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(259).translation = [-67.446810964103321 39.418538595207011 148.34107788752308];  % mm
smiData.RigidTransform(259).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(259).axis = [-1 -0 -0];
smiData.RigidTransform(259).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:MC30A_HeatSink_V5-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(260).translation = [6.8003208438215719 37.795538595206999 56.18047388745839];  % mm
smiData.RigidTransform(260).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(260).axis = [0 0 1];
smiData.RigidTransform(260).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:620-1319-1-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(261).translation = [33.790208931032005 39.545538595206899 47.297346317327211];  % mm
smiData.RigidTransform(261).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(261).axis = [-0 -1 -0];
smiData.RigidTransform(261).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P15369TB-ND-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(262).translation = [9.3911144975491005 39.945538595206997 71.339098629536906];  % mm
smiData.RigidTransform(262).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(262).axis = [0 1 0];
smiData.RigidTransform(262).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:311-1366-2-ND-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(263).translation = [25.289150132475196 39.545538595206899 47.361299006703604];  % mm
smiData.RigidTransform(263).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(263).axis = [-0 -1 -0];
smiData.RigidTransform(263).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P15369TB-ND-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(264).translation = [16.744083580061595 39.545538595206899 47.248618447087914];  % mm
smiData.RigidTransform(264).angle = 1.5875547255108355;  % rad
smiData.RigidTransform(264).axis = [-0 -1 -0];
smiData.RigidTransform(264).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1:P15369TB-ND-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(265).translation = [20.991072796672654 -69.945538595206955 266.93477723007896];  % mm
smiData.RigidTransform(265).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(265).axis = [-2.6759398948105904e-16 1 0];
smiData.RigidTransform(265).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:MC15A_V5-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(266).translation = [0 108.10000000000039 203.00000000000054];  % mm
smiData.RigidTransform(266).angle = 1.570796326794889;  % rad
smiData.RigidTransform(266).axis = [6.4937717563996176e-16 -1 1.5254420415012427e-16];
smiData.RigidTransform(266).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:RPLidar_SCTL-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(267).translation = [38.84169920417385 49.283859566936378 89.806787012045717];  % mm
smiData.RigidTransform(267).angle = 0;  % rad
smiData.RigidTransform(267).axis = [0 0 0];
smiData.RigidTransform(267).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-2:STEP Arduino MEGA 2560 R3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(268).translation = [29.203699204102541 64.508645667702424 98.616787012036099];  % mm
smiData.RigidTransform(268).angle = 3.1415926531422009;  % rad
smiData.RigidTransform(268).axis = [0.70710678118655135 -2.2379594684628294e-10 0.70710678118654369];
smiData.RigidTransform(268).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-2:Terminal CableHead-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(269).translation = [32.270172886980198 -61.122805034038819 216.15263835636426];  % mm
smiData.RigidTransform(269).angle = 2.0943951023931993;  % rad
smiData.RigidTransform(269).axis = [-0.57735026918962107 -0.57735026918962706 -0.57735026918962906];
smiData.RigidTransform(269).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-2:usb_cable_type_B-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(270).translation = [50.003699204100968 64.508645667703732 98.616787012035857];  % mm
smiData.RigidTransform(270).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(270).axis = [-3.1649544096623587e-10 -1 -3.1649544096623587e-10];
smiData.RigidTransform(270).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-2:Terminal CableHead-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(271).translation = [38.841699204949045 -79.683859566936277 3.4873893494888062];  % mm
smiData.RigidTransform(271).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(271).axis = [1.3379699474052955e-16 -1 3.6322437454423577e-16];
smiData.RigidTransform(271).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:DCM-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(272).translation = [19.999999999999936 69.300000000000367 245.00000000000037];  % mm
smiData.RigidTransform(272).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(272).axis = [0 0 1];
smiData.RigidTransform(272).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(273).translation = [-20.000000000000053 69.300000000000367 245.00000000000068];  % mm
smiData.RigidTransform(273).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(273).axis = [0 0 1];
smiData.RigidTransform(273).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(274).translation = [-2.1121273832776686e-12 73.000000000000341 202.50000000000054];  % mm
smiData.RigidTransform(274).angle = 0;  % rad
smiData.RigidTransform(274).axis = [0 0 0];
smiData.RigidTransform(274).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:RobotToRPLidar-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(275).translation = [44.999999999999474 79.800000000000338 190.00000000000014];  % mm
smiData.RigidTransform(275).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(275).axis = [-0 -0 -1];
smiData.RigidTransform(275).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(276).translation = [44.999999999999638 79.800000000000338 210.00000000000014];  % mm
smiData.RigidTransform(276).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(276).axis = [-0 -0 -1];
smiData.RigidTransform(276).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(277).translation = [-45.000000000000526 79.800000000000338 190.00000000000088];  % mm
smiData.RigidTransform(277).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(277).axis = [-0 -0 -1];
smiData.RigidTransform(277).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(278).translation = [-45.000000000000348 79.800000000000338 210.00000000000091];  % mm
smiData.RigidTransform(278).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(278).axis = [-0 -0 -1];
smiData.RigidTransform(278).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(279).translation = [44.999999999999901 67.800000000000367 190.00000000000068];  % mm
smiData.RigidTransform(279).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(279).axis = [1 2.6759398948105899e-16 0];
smiData.RigidTransform(279).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex nut style 1 gradeab_iso_2-31]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(280).translation = [27.99999999999935 71.300000000000367 175.00000000000028];  % mm
smiData.RigidTransform(280).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(280).axis = [0 0 1];
smiData.RigidTransform(280).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(281).translation = [-45.000000000000078 67.800000000000338 190.00000000000068];  % mm
smiData.RigidTransform(281).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(281).axis = [1 2.6759398948105899e-16 0];
smiData.RigidTransform(281).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex nut style 1 gradeab_iso_2-33]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(282).translation = [-45.000000000000142 67.800000000000338 210.00000000000034];  % mm
smiData.RigidTransform(282).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(282).axis = [1 2.6759398948105899e-16 0];
smiData.RigidTransform(282).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex nut style 1 gradeab_iso_2-32]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(283).translation = [-28.000000000000654 71.300000000000367 175.00000000000074];  % mm
smiData.RigidTransform(283).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(283).axis = [0 0 1];
smiData.RigidTransform(283).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex screw gradeab_iso-10]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(284).translation = [44.999999999999901 67.800000000000367 210.00000000000034];  % mm
smiData.RigidTransform(284).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(284).axis = [1 2.6759398948105899e-16 0];
smiData.RigidTransform(284).ID = 'AssemblyGround[MecanumRobot_SIMULINK-1:hex nut style 1 gradeab_iso_2-30]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(285).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(285).angle = 0;  % rad
smiData.RigidTransform(285).axis = [0 0 0];
smiData.RigidTransform(285).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(286).translation = [-8.9020318442658013 33.475139938110438 48.963886711417004];  % mm
smiData.RigidTransform(286).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(286).axis = [1.6653345369377348e-16 -1 1.6653345369377348e-16];
smiData.RigidTransform(286).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(287).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(287).angle = 0;  % rad
smiData.RigidTransform(287).axis = [0 0 0];
smiData.RigidTransform(287).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(288).translation = [45.097968155733859 33.475139938110935 48.963886711416272];  % mm
smiData.RigidTransform(288).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(288).axis = [-1.6653345369377289e-16 1 1.3877787807814405e-16];
smiData.RigidTransform(288).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(289).translation = [42.097968155733689 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(289).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(289).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(289).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(290).translation = [-12.502031844266126 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(290).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(290).axis = [-1.6653345369377289e-16 1 1.3877787807814405e-16];
smiData.RigidTransform(290).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(291).translation = [11.771154042467536 -6.553815566896021 39.680669799653664];  % mm
smiData.RigidTransform(291).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(291).axis = [-3.0477066668499889e-17 0.173648177666927 0.98480775301220858];
smiData.RigidTransform(291).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(292).translation = [16.597968155733778 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(292).angle = 0;  % rad
smiData.RigidTransform(292).axis = [0 0 0];
smiData.RigidTransform(292).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(293).translation = [-8.9020318442658013 33.475139938110409 48.963886711417004];  % mm
smiData.RigidTransform(293).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(293).axis = [1.1102230246251605e-16 -1 1.1102230246251562e-16];
smiData.RigidTransform(293).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(294).translation = [16.597968155733778 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(294).angle = 0;  % rad
smiData.RigidTransform(294).axis = [0 0 0];
smiData.RigidTransform(294).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(295).translation = [45.097968155733859 33.475139938110935 48.963886711416258];  % mm
smiData.RigidTransform(295).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(295).axis = [-1.1102230246251523e-16 1 1.1102230246251537e-16];
smiData.RigidTransform(295).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(296).translation = [42.097968155733746 33.475139938111226 48.963886711416258];  % mm
smiData.RigidTransform(296).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(296).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(296).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(297).translation = [-12.502031844266126 33.475139938110907 48.963886711416478];  % mm
smiData.RigidTransform(297).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(297).axis = [-1.1102230246251523e-16 1 1.1102230246251537e-16];
smiData.RigidTransform(297).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(298).translation = [-15.714788079999236 12.101634044380138 36.962330363871075];  % mm
smiData.RigidTransform(298).angle = 0.75189999164468191;  % rad
smiData.RigidTransform(298).axis = [2.0318044445666584e-16 0.76604444311897657 0.64278760968654103];
smiData.RigidTransform(298).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(299).translation = [16.597968155733735 33.475139938111163 48.963886711416258];  % mm
smiData.RigidTransform(299).angle = 0;  % rad
smiData.RigidTransform(299).axis = [0 0 0];
smiData.RigidTransform(299).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(300).translation = [-8.9020318442658013 33.475139938110409 48.963886711416976];  % mm
smiData.RigidTransform(300).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(300).axis = [5.5511151231257827e-17 -1 8.3266726846886741e-17];
smiData.RigidTransform(300).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(301).translation = [16.597968155733735 33.475139938111163 48.963886711416258];  % mm
smiData.RigidTransform(301).angle = 0;  % rad
smiData.RigidTransform(301).axis = [0 0 0];
smiData.RigidTransform(301).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(302).translation = [45.097968155733859 33.475139938110935 48.963886711416244];  % mm
smiData.RigidTransform(302).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(302).axis = [-1.387778780781441e-16 1 1.1102230246251528e-16];
smiData.RigidTransform(302).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(303).translation = [42.097968155733703 33.475139938111184 48.96388671141623];  % mm
smiData.RigidTransform(303).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(303).axis = [-0.48590330973689844 0.7264956621848857 -0.48590330973689833];
smiData.RigidTransform(303).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(304).translation = [-12.502031844266154 33.475139938110907 48.963886711416464];  % mm
smiData.RigidTransform(304).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(304).axis = [-1.387778780781441e-16 1 1.1102230246251528e-16];
smiData.RigidTransform(304).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(305).translation = [-45.108756985534235 39.58870869815992 -6.0886002008355717];  % mm
smiData.RigidTransform(305).angle = 0.75189999164468158;  % rad
smiData.RigidTransform(305).axis = [-2.2349848890233245e-16 0.76604444311898579 -0.64278760968652993];
smiData.RigidTransform(305).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(306).translation = [16.597968155733696 33.475139938111184 48.963886711416286];  % mm
smiData.RigidTransform(306).angle = 0;  % rad
smiData.RigidTransform(306).axis = [0 0 0];
smiData.RigidTransform(306).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(307).translation = [-8.9020318442657871 33.475139938110409 48.963886711416976];  % mm
smiData.RigidTransform(307).angle = 1.5707963267948857;  % rad
smiData.RigidTransform(307).axis = [1.9428902930940289e-16 -1 1.9428902930940279e-16];
smiData.RigidTransform(307).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(308).translation = [16.597968155733682 33.475139938111184 48.963886711416286];  % mm
smiData.RigidTransform(308).angle = 0;  % rad
smiData.RigidTransform(308).axis = [0 0 0];
smiData.RigidTransform(308).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(309).translation = [45.097968155733845 33.475139938110907 48.963886711416315];  % mm
smiData.RigidTransform(309).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(309).axis = [-1.942890293094018e-16 1 1.9428902930940178e-16];
smiData.RigidTransform(309).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(310).translation = [42.097968155733717 33.475139938111184 48.963886711416258];  % mm
smiData.RigidTransform(310).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(310).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(310).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(311).translation = [-12.502031844266112 33.475139938110907 48.96388671141645];  % mm
smiData.RigidTransform(311).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(311).axis = [-1.942890293094018e-16 1 1.9428902930940178e-16];
smiData.RigidTransform(311).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(312).translation = [18.814271178135055 -46.130787113896702 -16.592932041122669];  % mm
smiData.RigidTransform(312).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(312).axis = [-1.7270337778816604e-16 -0.93969262078590565 -0.34202014332567626];
smiData.RigidTransform(312).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(313).translation = [31.257573474175874 24.642109961576203 48.02184180866012];  % mm
smiData.RigidTransform(313).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(313).axis = [-0 -1 -0];
smiData.RigidTransform(313).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:support_plate_R-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(314).translation = [-16.74242652582403 24.642109961576203 48.021841808660135];  % mm
smiData.RigidTransform(314).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(314).axis = [0 1 0];
smiData.RigidTransform(314).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:support_plate_R-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(315).translation = [16.597968155733721 33.475139938111184 48.963886711416286];  % mm
smiData.RigidTransform(315).angle = 0;  % rad
smiData.RigidTransform(315).axis = [0 0 0];
smiData.RigidTransform(315).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(316).translation = [-8.9020318442658013 33.475139938110438 48.963886711417018];  % mm
smiData.RigidTransform(316).angle = 1.5707963267948868;  % rad
smiData.RigidTransform(316).axis = [1.2836953722228395e-16 -1 1.2836953722228368e-16];
smiData.RigidTransform(316).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(317).translation = [16.597968155733721 33.475139938111212 48.963886711416286];  % mm
smiData.RigidTransform(317).angle = 0;  % rad
smiData.RigidTransform(317).axis = [0 0 0];
smiData.RigidTransform(317).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(318).translation = [45.097968155733859 33.475139938110935 48.963886711416258];  % mm
smiData.RigidTransform(318).angle = 1.5707963267948997;  % rad
smiData.RigidTransform(318).axis = [-1.2836953722228331e-16 1 1.2836953722228338e-16];
smiData.RigidTransform(318).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(319).translation = [42.097968155733746 33.475139938111241 48.963886711416286];  % mm
smiData.RigidTransform(319).angle = 1.8850169416765501;  % rad
smiData.RigidTransform(319).axis = [-0.48590330973689838 0.7264956621848857 -0.48590330973689838];
smiData.RigidTransform(319).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(320).translation = [-12.502031844266154 33.475139938110935 48.963886711416492];  % mm
smiData.RigidTransform(320).angle = 1.5707963267948997;  % rad
smiData.RigidTransform(320).axis = [-1.2836953722228331e-16 1 1.2836953722228338e-16];
smiData.RigidTransform(320).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(321).translation = [-38.236110228676843 31.568315839546752 23.527558836950764];  % mm
smiData.RigidTransform(321).angle = 0.75189999164468146;  % rad
smiData.RigidTransform(321).axis = [8.6043089373374848e-17 1 3.6479491194178369e-16];
smiData.RigidTransform(321).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(322).translation = [16.597968155733749 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(322).angle = 0;  % rad
smiData.RigidTransform(322).axis = [0 0 0];
smiData.RigidTransform(322).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(323).translation = [-8.9020318442657729 33.475139938110409 48.96388671141699];  % mm
smiData.RigidTransform(323).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(323).axis = [1.3877787807814459e-16 -1 1.6653345369377351e-16];
smiData.RigidTransform(323).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(324).translation = [16.597968155733749 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(324).angle = 0;  % rad
smiData.RigidTransform(324).axis = [0 0 0];
smiData.RigidTransform(324).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(325).translation = [45.097968155733831 33.475139938110935 48.963886711416272];  % mm
smiData.RigidTransform(325).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(325).axis = [-1.6653345369377314e-16 1 1.6653345369377301e-16];
smiData.RigidTransform(325).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(326).translation = [42.097968155733717 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(326).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(326).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(326).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(327).translation = [-12.502031844266098 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(327).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(327).axis = [-1.6653345369377314e-16 1 1.6653345369377301e-16];
smiData.RigidTransform(327).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(328).translation = [38.19286328209337 -27.526513779798449 126.38415823243076];  % mm
smiData.RigidTransform(328).angle = 2.8965549881964887;  % rad
smiData.RigidTransform(328).axis = [-0.34883427962797764 0.92131963621161461 0.1717113079774546];
smiData.RigidTransform(328).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(329).translation = [16.597968155733721 33.475139938111163 48.963886711416301];  % mm
smiData.RigidTransform(329).angle = 0;  % rad
smiData.RigidTransform(329).axis = [0 0 0];
smiData.RigidTransform(329).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(330).translation = [-8.9020318442658279 33.475139938110409 48.963886711417018];  % mm
smiData.RigidTransform(330).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(330).axis = [1.5265566588595902e-16 -1 9.7144514654701185e-17];
smiData.RigidTransform(330).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(331).translation = [16.597968155733721 33.475139938111163 48.963886711416301];  % mm
smiData.RigidTransform(331).angle = 0;  % rad
smiData.RigidTransform(331).axis = [0 0 0];
smiData.RigidTransform(331).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(332).translation = [45.097968155733859 33.475139938110907 48.963886711416329];  % mm
smiData.RigidTransform(332).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(332).axis = [-9.7144514654700877e-17 1 1.5265566588595853e-16];
smiData.RigidTransform(332).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(333).translation = [42.097968155733717 33.475139938111212 48.963886711416301];  % mm
smiData.RigidTransform(333).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(333).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(333).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(334).translation = [-12.502031844266126 33.475139938110878 48.963886711416521];  % mm
smiData.RigidTransform(334).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(334).axis = [-9.7144514654700877e-17 1 1.5265566588595853e-16];
smiData.RigidTransform(334).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(335).translation = [34.454475355194525 -45.353481732326031 16.844471219496477];  % mm
smiData.RigidTransform(335).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(335).axis = [-3.0477066668499895e-17 -0.93969262078591065 0.34202014332566266];
smiData.RigidTransform(335).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(336).translation = [7.2575734741759659 24.642109961576203 48.02184180866012];  % mm
smiData.RigidTransform(336).angle = 0;  % rad
smiData.RigidTransform(336).axis = [0 0 0];
smiData.RigidTransform(336).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Main_Cylinder-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(337).translation = [16.597968155733721 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(337).angle = 0;  % rad
smiData.RigidTransform(337).axis = [0 0 0];
smiData.RigidTransform(337).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(338).translation = [-8.9020318442658155 33.475139938110466 48.96388671141699];  % mm
smiData.RigidTransform(338).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(338).axis = [1.3877787807814511e-16 -1 1.3877787807814506e-16];
smiData.RigidTransform(338).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(339).translation = [16.597968155733721 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(339).angle = 0;  % rad
smiData.RigidTransform(339).axis = [0 0 0];
smiData.RigidTransform(339).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(340).translation = [45.097968155733831 33.475139938110964 48.963886711416286];  % mm
smiData.RigidTransform(340).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(340).axis = [-1.3877787807814427e-16 1 1.3877787807814427e-16];
smiData.RigidTransform(340).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(341).translation = [42.097968155733689 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(341).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(341).axis = [-0.48590330973689833 0.72649566218488593 -0.48590330973689821];
smiData.RigidTransform(341).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(342).translation = [-12.50203184426614 33.475139938110964 48.963886711416478];  % mm
smiData.RigidTransform(342).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(342).axis = [-1.3877787807814427e-16 1 1.3877787807814427e-16];
smiData.RigidTransform(342).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(343).translation = [-7.8717651117150567 -18.222187518737361 -42.172668033377526];  % mm
smiData.RigidTransform(343).angle = 0.75189999164468158;  % rad
smiData.RigidTransform(343).axis = [5.0795111114166472e-17 -0.49999999999999145 -0.86602540378444359];
smiData.RigidTransform(343).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(344).translation = [16.597968155733749 33.475139938111134 48.963886711416286];  % mm
smiData.RigidTransform(344).angle = 0;  % rad
smiData.RigidTransform(344).axis = [0 0 0];
smiData.RigidTransform(344).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(345).translation = [-8.9020318442657729 33.475139938110409 48.963886711416997];  % mm
smiData.RigidTransform(345).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(345).axis = [1.6653345369377348e-16 -1 1.1102230246251565e-16];
smiData.RigidTransform(345).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(346).translation = [16.597968155733749 33.475139938111134 48.963886711416286];  % mm
smiData.RigidTransform(346).angle = 0;  % rad
smiData.RigidTransform(346).axis = [0 0 0];
smiData.RigidTransform(346).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(347).translation = [45.097968155733859 33.475139938110964 48.963886711416279];  % mm
smiData.RigidTransform(347).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(347).axis = [-1.1102230246251528e-16 1 1.6653345369377294e-16];
smiData.RigidTransform(347).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(348).translation = [42.097968155733746 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(348).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(348).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(348).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(349).translation = [-12.502031844266126 33.475139938110907 48.963886711416507];  % mm
smiData.RigidTransform(349).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(349).axis = [-1.1102230246251528e-16 1 1.6653345369377294e-16];
smiData.RigidTransform(349).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(350).translation = [-33.263019040126963 20.425014107262495 -36.807664025672906];  % mm
smiData.RigidTransform(350).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(350).axis = [-5.0795111114166478e-17 0.1736481776669408 -0.98480775301220613];
smiData.RigidTransform(350).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Roller_Wheel-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(351).translation = [25.257573474175871 44.642109961576217 48.021841808660135];  % mm
smiData.RigidTransform(351).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(351).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(351).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(352).translation = [25.257573474175899 4.6421099615762129 48.02184180866012];  % mm
smiData.RigidTransform(352).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(352).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(352).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(353).translation = [25.257573474175899 24.642109961576423 68.021841808660156];  % mm
smiData.RigidTransform(353).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(353).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(353).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(354).translation = [-10.742426525824133 44.642109961576196 48.021841808660135];  % mm
smiData.RigidTransform(354).angle = 0;  % rad
smiData.RigidTransform(354).axis = [0 0 0];
smiData.RigidTransform(354).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(355).translation = [-10.742426525824106 4.6421099615761854 48.021841808660078];  % mm
smiData.RigidTransform(355).angle = 0;  % rad
smiData.RigidTransform(355).axis = [0 0 0];
smiData.RigidTransform(355).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(356).translation = [25.257573474175899 24.642109961576118 28.021841808660103];  % mm
smiData.RigidTransform(356).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(356).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(356).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(357).translation = [-10.742426525824023 24.642109961576146 68.021841808660099];  % mm
smiData.RigidTransform(357).angle = 0;  % rad
smiData.RigidTransform(357).axis = [0 0 0];
smiData.RigidTransform(357).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(358).translation = [-10.742426525824133 24.642109961576399 28.02184180866011];  % mm
smiData.RigidTransform(358).angle = 0;  % rad
smiData.RigidTransform(358).axis = [0 0 0];
smiData.RigidTransform(358).ID = 'AssemblyGround[MotorUnit_Right-2:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(359).translation = [9.307808823067532 18.140178788862261 30.070723547656229];  % mm
smiData.RigidTransform(359).angle = 0;  % rad
smiData.RigidTransform(359).axis = [0 0 0];
smiData.RigidTransform(359).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Top-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(360).translation = [9.307808823067532 10.640178788862254 30.070723547656243];  % mm
smiData.RigidTransform(360).angle = 0;  % rad
smiData.RigidTransform(360).axis = [0 0 0];
smiData.RigidTransform(360).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Housing-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(361).translation = [-7.7179142514058885 -19.994955887373539 -63.228145870158237];  % mm
smiData.RigidTransform(361).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(361).axis = [-1 -0 -0];
smiData.RigidTransform(361).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(362).translation = [12.837845911495338 51.384655194796608 71.025902770872364];  % mm
smiData.RigidTransform(362).angle = 0;  % rad
smiData.RigidTransform(362).axis = [0 0 0];
smiData.RigidTransform(362).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:MaxonMotor 363789-1:268193_RE30_GB_60W_KL_2WE-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(363).translation = [-23.577154088504663 51.384655194796608 71.025902770872307];  % mm
smiData.RigidTransform(363).angle = 0.14558728166401519;  % rad
smiData.RigidTransform(363).axis = [1 0 0];
smiData.RigidTransform(363).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:MaxonMotor 363789-1:166933_GP32C-2st-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(364).translation = [-61.230063492315409 -51.069260941768086 6.7545212524748042];  % mm
smiData.RigidTransform(364).angle = 1.5760859127204425;  % rad
smiData.RigidTransform(364).axis = [-0.072537776508132507 0.99472435476292254 0.072537776508132507];
smiData.RigidTransform(364).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1:MaxonMotor 363789-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(365).translation = [16.597968155733721 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(365).angle = 0;  % rad
smiData.RigidTransform(365).axis = [0 0 0];
smiData.RigidTransform(365).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(366).translation = [-8.9020318442658013 33.475139938110424 48.96388671141699];  % mm
smiData.RigidTransform(366).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(366).axis = [1.1102230246251565e-16 -1 1.3877787807814457e-17];
smiData.RigidTransform(366).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(367).translation = [16.597968155733721 33.47513993811117 48.963886711416272];  % mm
smiData.RigidTransform(367).angle = 0;  % rad
smiData.RigidTransform(367).axis = [0 0 0];
smiData.RigidTransform(367).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(368).translation = [45.097968155733803 33.475139938110907 48.963886711416301];  % mm
smiData.RigidTransform(368).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(368).axis = [-4.1633363423443235e-17 1 1.1102230246251528e-16];
smiData.RigidTransform(368).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(369).translation = [42.097968155733689 33.475139938111198 48.963886711416301];  % mm
smiData.RigidTransform(369).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(369).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(369).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(370).translation = [-12.502031844266181 33.475139938110907 48.963886711416464];  % mm
smiData.RigidTransform(370).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(370).axis = [-4.1633363423443235e-17 1 1.1102230246251528e-16];
smiData.RigidTransform(370).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(371).translation = [0.25150633135406775 31.804161049951318 19.256227941015919];  % mm
smiData.RigidTransform(371).angle = 0.75189999164468169;  % rad
smiData.RigidTransform(371).axis = [4.0636088891333171e-17 -0.76604444311898567 -0.64278760968653015];
smiData.RigidTransform(371).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(372).translation = [-22.620872756548476 29.858042919272826 47.580189886813422];  % mm
smiData.RigidTransform(372).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(372).axis = [-0 -1 -0];
smiData.RigidTransform(372).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:support_plate_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(373).translation = [1.3791272434515167 29.858042919272769 47.58018988681345];  % mm
smiData.RigidTransform(373).angle = 0;  % rad
smiData.RigidTransform(373).axis = [0 0 0];
smiData.RigidTransform(373).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Main_Cylinder-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(374).translation = [25.37912724345151 29.858042919272798 47.580189886813422];  % mm
smiData.RigidTransform(374).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(374).axis = [0 1 0];
smiData.RigidTransform(374).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:support_plate_L-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(375).translation = [19.379127243451865 49.858042919272286 47.580189886813841];  % mm
smiData.RigidTransform(375).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(375).axis = [-0 -1 -0];
smiData.RigidTransform(375).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(376).translation = [19.379127243451865 9.8580429192722807 47.580189886813393];  % mm
smiData.RigidTransform(376).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(376).axis = [-0 -1 -0];
smiData.RigidTransform(376).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(377).translation = [-16.620872756548472 9.8580429192727799 47.58018988681345];  % mm
smiData.RigidTransform(377).angle = 0.62475972672865976;  % rad
smiData.RigidTransform(377).axis = [-1 0 0];
smiData.RigidTransform(377).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(378).translation = [-16.620872756548472 29.858042919272993 67.580189886813443];  % mm
smiData.RigidTransform(378).angle = 0.62475972672865976;  % rad
smiData.RigidTransform(378).axis = [-1 0 0];
smiData.RigidTransform(378).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(379).translation = [16.597968155733721 33.475139938111134 48.963886711416244];  % mm
smiData.RigidTransform(379).angle = 0;  % rad
smiData.RigidTransform(379).axis = [0 0 0];
smiData.RigidTransform(379).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(380).translation = [-8.9020318442658013 33.475139938110409 48.963886711416968];  % mm
smiData.RigidTransform(380).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(380).axis = [9.7144514654702097e-17 -1 9.7144514654702097e-17];
smiData.RigidTransform(380).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(381).translation = [16.597968155733721 33.475139938111134 48.963886711416272];  % mm
smiData.RigidTransform(381).angle = 0;  % rad
smiData.RigidTransform(381).axis = [0 0 0];
smiData.RigidTransform(381).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(382).translation = [45.097968155733859 33.475139938110907 48.963886711416244];  % mm
smiData.RigidTransform(382).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(382).axis = [-9.7144514654701173e-17 1 9.7144514654701173e-17];
smiData.RigidTransform(382).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(383).translation = [42.097968155733746 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(383).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(383).axis = [-0.48590330973689833 0.7264956621848857 -0.48590330973689821];
smiData.RigidTransform(383).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(384).translation = [-12.502031844266126 33.475139938110907 48.963886711416464];  % mm
smiData.RigidTransform(384).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(384).axis = [-9.7144514654701173e-17 1 9.7144514654701173e-17];
smiData.RigidTransform(384).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(385).translation = [29.645475236888597 30.318047607982013 -23.794702623691073];  % mm
smiData.RigidTransform(385).angle = 0.7518999916446818;  % rad
smiData.RigidTransform(385).axis = [-1.2190826667399951e-16 -0.76604444311897679 0.6427876096865407];
smiData.RigidTransform(385).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(386).translation = [19.379127243451727 29.858042919272741 27.580189886813599];  % mm
smiData.RigidTransform(386).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(386).axis = [-0 -1 -0];
smiData.RigidTransform(386).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(387).translation = [19.379127243451975 29.85804291927202 67.580189886813613];  % mm
smiData.RigidTransform(387).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(387).axis = [-0 -1 -0];
smiData.RigidTransform(387).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(388).translation = [-16.620872756548472 49.85804291927284 47.58018988681345];  % mm
smiData.RigidTransform(388).angle = 0.62475972672865976;  % rad
smiData.RigidTransform(388).axis = [-1 0 0];
smiData.RigidTransform(388).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(389).translation = [-16.620872756548472 29.858042919272769 27.580189886813404];  % mm
smiData.RigidTransform(389).angle = 0.62475972672865976;  % rad
smiData.RigidTransform(389).axis = [-1 0 0];
smiData.RigidTransform(389).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(390).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(390).angle = 0;  % rad
smiData.RigidTransform(390).axis = [0 0 0];
smiData.RigidTransform(390).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(391).translation = [-8.9020318442657871 33.475139938110409 48.963886711416968];  % mm
smiData.RigidTransform(391).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(391).axis = [1.3877787807814513e-16 -1 1.3877787807814543e-16];
smiData.RigidTransform(391).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(392).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(392).angle = 0;  % rad
smiData.RigidTransform(392).axis = [0 0 0];
smiData.RigidTransform(392).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(393).translation = [45.097968155733845 33.475139938110964 48.963886711416301];  % mm
smiData.RigidTransform(393).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(393).axis = [-1.3877787807814432e-16 1 1.3877787807814432e-16];
smiData.RigidTransform(393).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(394).translation = [42.097968155733703 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(394).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(394).axis = [-0.48590330973689833 0.7264956621848857 -0.48590330973689827];
smiData.RigidTransform(394).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(395).translation = [-12.502031844266126 33.475139938110907 48.963886711416464];  % mm
smiData.RigidTransform(395).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(395).axis = [-1.3877787807814432e-16 1 1.3877787807814432e-16];
smiData.RigidTransform(395).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(396).translation = [17.507580315381965 3.1771369228211221 -41.21029176509122];  % mm
smiData.RigidTransform(396).angle = 0.75189999164468158;  % rad
smiData.RigidTransform(396).axis = [1.6254435556533271e-16 -0.17364817766692714 0.98480775301220858];
smiData.RigidTransform(396).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(397).translation = [16.597968155733778 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(397).angle = 0;  % rad
smiData.RigidTransform(397).axis = [0 0 0];
smiData.RigidTransform(397).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(398).translation = [-8.9020318442657462 33.475139938110466 48.96388671141699];  % mm
smiData.RigidTransform(398).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(398).axis = [1.9428902930940355e-16 -1 2.7755575615628038e-17];
smiData.RigidTransform(398).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(399).translation = [16.597968155733778 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(399).angle = 0;  % rad
smiData.RigidTransform(399).axis = [0 0 0];
smiData.RigidTransform(399).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(400).translation = [45.097968155733916 33.475139938110964 48.963886711416272];  % mm
smiData.RigidTransform(400).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(400).axis = [-5.551115123125742e-17 1 1.6653345369377328e-16];
smiData.RigidTransform(400).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(401).translation = [42.097968155733774 33.475139938111241 48.963886711416301];  % mm
smiData.RigidTransform(401).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(401).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(401).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(402).translation = [-12.502031844266126 33.475139938110935 48.963886711416492];  % mm
smiData.RigidTransform(402).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(402).axis = [-5.551115123125742e-17 1 1.6653345369377328e-16];
smiData.RigidTransform(402).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(403).translation = [22.772828480031176 36.784248797243322 0.54876738477172005];  % mm
smiData.RigidTransform(403).angle = 0.75189999164468124;  % rad
smiData.RigidTransform(403).axis = [-9.7009542001470766e-17 -1 1.9809752622029133e-16];
smiData.RigidTransform(403).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(404).translation = [16.597968155733749 33.475139938111148 48.963886711416329];  % mm
smiData.RigidTransform(404).angle = 0;  % rad
smiData.RigidTransform(404).axis = [0 0 0];
smiData.RigidTransform(404).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(405).translation = [-8.9020318442658279 33.475139938110424 48.96388671141699];  % mm
smiData.RigidTransform(405).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(405).axis = [1.9428902930940353e-16 -1 8.3266726846885865e-17];
smiData.RigidTransform(405).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(406).translation = [16.597968155733721 33.47513993811117 48.963886711416301];  % mm
smiData.RigidTransform(406).angle = 0;  % rad
smiData.RigidTransform(406).axis = [0 0 0];
smiData.RigidTransform(406).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(407).translation = [45.097968155733888 33.475139938110921 48.963886711416272];  % mm
smiData.RigidTransform(407).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(407).axis = [-1.3877787807814385e-16 1 1.3877787807814395e-16];
smiData.RigidTransform(407).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(408).translation = [42.097968155733717 33.475139938111198 48.963886711416301];  % mm
smiData.RigidTransform(408).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(408).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(408).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(409).translation = [-12.502031844266126 33.475139938110893 48.963886711416521];  % mm
smiData.RigidTransform(409).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(409).axis = [-1.3877787807814385e-16 1 1.3877787807814395e-16];
smiData.RigidTransform(409).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(410).translation = [-47.19390381215505 -1.5738237828671897 46.447443293288785];  % mm
smiData.RigidTransform(410).angle = 0.7518999916446818;  % rad
smiData.RigidTransform(410).axis = [-7.1113155559833061e-17 0.49999999999999145 -0.86602540378444359];
smiData.RigidTransform(410).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(411).translation = [16.597968155733735 33.47513993811117 48.963886711416272];  % mm
smiData.RigidTransform(411).angle = 0;  % rad
smiData.RigidTransform(411).axis = [0 0 0];
smiData.RigidTransform(411).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(412).translation = [-8.9020318442657729 33.475139938110424 48.963886711417018];  % mm
smiData.RigidTransform(412).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(412).axis = [9.7144514654701185e-17 -1 9.7144514654701185e-17];
smiData.RigidTransform(412).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(413).translation = [16.597968155733735 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(413).angle = 0;  % rad
smiData.RigidTransform(413).axis = [0 0 0];
smiData.RigidTransform(413).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(414).translation = [45.097968155733902 33.475139938110935 48.963886711416272];  % mm
smiData.RigidTransform(414).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(414).axis = [-1.1102230246251525e-16 1 1.2490009027032967e-16];
smiData.RigidTransform(414).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(415).translation = [42.097968155733746 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(415).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(415).axis = [-0.48590330973689833 0.72649566218488593 -0.4859033097368981];
smiData.RigidTransform(415).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(416).translation = [-12.502031844266098 33.475139938110907 48.963886711416521];  % mm
smiData.RigidTransform(416).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(416).axis = [-1.1102230246251525e-16 1 1.2490009027032967e-16];
smiData.RigidTransform(416).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(417).translation = [-49.91775710384033 -32.429393082314128 37.580803007926072];  % mm
smiData.RigidTransform(417).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(417).axis = [-6.5017742226133104e-16 0.93969262078590565 -0.34202014332567604];
smiData.RigidTransform(417).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(418).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(418).angle = 0;  % rad
smiData.RigidTransform(418).axis = [0 0 0];
smiData.RigidTransform(418).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(419).translation = [-8.9020318442658155 33.475139938110466 48.96388671141699];  % mm
smiData.RigidTransform(419).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(419).axis = [1.8041124150158799e-16 -1 1.8041124150158799e-16];
smiData.RigidTransform(419).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(420).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(420).angle = 0;  % rad
smiData.RigidTransform(420).axis = [0 0 0];
smiData.RigidTransform(420).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(421).translation = [45.097968155733831 33.475139938110964 48.963886711416272];  % mm
smiData.RigidTransform(421).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(421).axis = [-1.8041124150158732e-16 1 1.8041124150158732e-16];
smiData.RigidTransform(421).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(422).translation = [42.097968155733717 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(422).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(422).axis = [-0.48590330973689827 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(422).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(423).translation = [-12.502031844266126 33.475139938110907 48.963886711416464];  % mm
smiData.RigidTransform(423).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(423).axis = [-1.8041124150158732e-16 1 1.8041124150158732e-16];
smiData.RigidTransform(423).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(424).translation = [-7.7375951250660266 -32.642293796145914 -31.2774474170186];  % mm
smiData.RigidTransform(424).angle = 0.75189999164467625;  % rad
smiData.RigidTransform(424).axis = [9.1431200005500169e-15 0.49999999999998301 0.86602540378444859];
smiData.RigidTransform(424).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(425).translation = [16.597968155733778 33.47513993811117 48.963886711416258];  % mm
smiData.RigidTransform(425).angle = 0;  % rad
smiData.RigidTransform(425).axis = [0 0 0];
smiData.RigidTransform(425).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(426).translation = [-8.9020318442658013 33.475139938110438 48.963886711416976];  % mm
smiData.RigidTransform(426).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(426).axis = [9.7144514654701185e-17 -1 1.2490009027033011e-16];
smiData.RigidTransform(426).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(427).translation = [16.597968155733778 33.475139938111198 48.963886711416258];  % mm
smiData.RigidTransform(427).angle = 0;  % rad
smiData.RigidTransform(427).axis = [0 0 0];
smiData.RigidTransform(427).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(428).translation = [45.097968155733859 33.475139938110942 48.963886711416258];  % mm
smiData.RigidTransform(428).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(428).axis = [-1.5265566588595853e-16 1 1.6653345369377296e-16];
smiData.RigidTransform(428).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(429).translation = [42.097968155733746 33.475139938111205 48.963886711416272];  % mm
smiData.RigidTransform(429).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(429).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(429).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(430).translation = [-12.502031844266126 33.475139938110907 48.963886711416478];  % mm
smiData.RigidTransform(430).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(430).axis = [-1.5265566588595853e-16 1 1.6653345369377296e-16];
smiData.RigidTransform(430).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(431).translation = [-27.380514279247372 20.991397331875799 35.301763364402326];  % mm
smiData.RigidTransform(431).angle = 0.75189999164468313;  % rad
smiData.RigidTransform(431).axis = [-1.0316487067287191e-14 -0.17364817766693799 -0.98480775301220669];
smiData.RigidTransform(431).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(432).translation = [16.597968155733778 33.475139938111163 48.963886711416329];  % mm
smiData.RigidTransform(432).angle = 0;  % rad
smiData.RigidTransform(432).axis = [0 0 0];
smiData.RigidTransform(432).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(433).translation = [-8.9020318442657587 33.475139938110438 48.963886711417047];  % mm
smiData.RigidTransform(433).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(433).axis = [1.3877787807814457e-16 -1 5.5511151231257827e-17];
smiData.RigidTransform(433).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(434).translation = [16.597968155733749 33.475139938111163 48.963886711416329];  % mm
smiData.RigidTransform(434).angle = 0;  % rad
smiData.RigidTransform(434).axis = [0 0 0];
smiData.RigidTransform(434).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(435).translation = [45.097968155733888 33.475139938110907 48.963886711416329];  % mm
smiData.RigidTransform(435).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(435).axis = [-5.5511151231257642e-17 1 1.387778780781441e-16];
smiData.RigidTransform(435).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(436).translation = [42.097968155733746 33.475139938111184 48.963886711416329];  % mm
smiData.RigidTransform(436).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(436).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(436).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(437).translation = [-12.502031844266126 33.475139938110878 48.963886711416549];  % mm
smiData.RigidTransform(437).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(437).axis = [-5.5511151231257642e-17 1 1.387778780781441e-16];
smiData.RigidTransform(437).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(438).translation = [-34.423631414831014 -48.669731696994845 4.2717669710020392];  % mm
smiData.RigidTransform(438).angle = 0.75189999164467147;  % rad
smiData.RigidTransform(438).axis = [3.4947036446546906e-15 0.93969262078590909 0.34202014332566644];
smiData.RigidTransform(438).ID = 'AssemblyGround[MotorUnit_Left-2:MakeBlock_MW_Left-1:Roller_Wheel-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(439).translation = [1.5898945716615875 37.075767660282679 33.331675340979587];  % mm
smiData.RigidTransform(439).angle = 0;  % rad
smiData.RigidTransform(439).axis = [0 0 0];
smiData.RigidTransform(439).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(440).translation = [12.837845911495338 51.384655194796615 71.025902770872307];  % mm
smiData.RigidTransform(440).angle = 0;  % rad
smiData.RigidTransform(440).axis = [0 0 0];
smiData.RigidTransform(440).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:MaxonMotor 363789-1:268193_RE30_GB_60W_KL_2WE-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(441).translation = [-23.577154088504663 51.384655194796615 71.02590277087225];  % mm
smiData.RigidTransform(441).angle = 0.14558728166401524;  % rad
smiData.RigidTransform(441).axis = [1 0 -3.6695673804550606e-15];
smiData.RigidTransform(441).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:MaxonMotor 363789-1:166933_GP32C-2st-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(442).translation = [-61.230063492315523 -51.069260941768071 6.7545212524749152];  % mm
smiData.RigidTransform(442).angle = 1.5760859127204425;  % rad
smiData.RigidTransform(442).axis = [-0.072537776508132507 0.99472435476292254 0.072537776508132507];
smiData.RigidTransform(442).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:MaxonMotor 363789-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(443).translation = [1.5898945716612545 10.075767660283514 -74.118324659020402];  % mm
smiData.RigidTransform(443).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(443).axis = [-2.6759398948105899e-16 1 -2.6759398948105899e-16];
smiData.RigidTransform(443).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:Motor_cable-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(444).translation = [9.3078088230675586 18.140178788862261 30.070723547656232];  % mm
smiData.RigidTransform(444).angle = 0;  % rad
smiData.RigidTransform(444).axis = [0 0 0];
smiData.RigidTransform(444).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Top-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(445).translation = [9.3078088230675586 10.640178788862254 30.07072354765624];  % mm
smiData.RigidTransform(445).angle = 0;  % rad
smiData.RigidTransform(445).axis = [0 0 0];
smiData.RigidTransform(445).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Housing-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(446).translation = [-7.7179142514059436 -19.994955887373532 -63.22814587015818];  % mm
smiData.RigidTransform(446).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(446).axis = [-1 -0 -0];
smiData.RigidTransform(446).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(447).translation = [1.5898945716615875 37.075767660282686 33.331675340979587];  % mm
smiData.RigidTransform(447).angle = 0;  % rad
smiData.RigidTransform(447).axis = [0 0 0];
smiData.RigidTransform(447).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:MotorBracket_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(448).translation = [12.837845911495338 51.384655194796615 71.025902770872307];  % mm
smiData.RigidTransform(448).angle = 0;  % rad
smiData.RigidTransform(448).axis = [0 0 0];
smiData.RigidTransform(448).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:MaxonMotor 363789-1:268193_RE30_GB_60W_KL_2WE-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(449).translation = [-23.577154088504663 51.384655194796615 71.02590277087225];  % mm
smiData.RigidTransform(449).angle = 0.14558728166401522;  % rad
smiData.RigidTransform(449).axis = [1 0 0];
smiData.RigidTransform(449).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:MaxonMotor 363789-1:166933_GP32C-2st-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(450).translation = [-61.230063492315523 -51.069260941768071 6.7545212524749152];  % mm
smiData.RigidTransform(450).angle = 1.5760859127204425;  % rad
smiData.RigidTransform(450).axis = [-0.072537776508132507 0.99472435476292254 0.072537776508132507];
smiData.RigidTransform(450).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:MaxonMotor 363789-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(451).translation = [1.5898945716612545 10.075767660283514 -74.118324659020402];  % mm
smiData.RigidTransform(451).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(451).axis = [-1.8041124150158784e-16 1 1.8041124150158784e-16];
smiData.RigidTransform(451).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:Motor_cable-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(452).translation = [9.3078088230675586 18.140178788862261 30.070723547656232];  % mm
smiData.RigidTransform(452).angle = 0;  % rad
smiData.RigidTransform(452).axis = [0 0 0];
smiData.RigidTransform(452).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Top-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(453).translation = [9.3078088230675586 10.640178788862254 30.070723547656247];  % mm
smiData.RigidTransform(453).angle = 0;  % rad
smiData.RigidTransform(453).axis = [0 0 0];
smiData.RigidTransform(453).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Housing-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(454).translation = [-7.7179142514059436 -19.994955887373532 -63.22814587015818];  % mm
smiData.RigidTransform(454).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(454).axis = [-1 -0 -0];
smiData.RigidTransform(454).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(455).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(455).angle = 0;  % rad
smiData.RigidTransform(455).axis = [0 0 0];
smiData.RigidTransform(455).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(456).translation = [-8.9020318442657729 33.475139938110438 48.963886711417004];  % mm
smiData.RigidTransform(456).angle = 1.5707963267948859;  % rad
smiData.RigidTransform(456).axis = [1.9428902930940244e-16 -1 1.3877787807814462e-16];
smiData.RigidTransform(456).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(457).translation = [16.597968155733749 33.475139938111212 48.963886711416265];  % mm
smiData.RigidTransform(457).angle = 0;  % rad
smiData.RigidTransform(457).axis = [0 0 0];
smiData.RigidTransform(457).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(458).translation = [45.097968155733888 33.475139938110964 48.963886711416258];  % mm
smiData.RigidTransform(458).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(458).axis = [-1.3877787807814407e-16 1 1.6653345369377289e-16];
smiData.RigidTransform(458).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(459).translation = [42.097968155733746 33.475139938111241 48.963886711416258];  % mm
smiData.RigidTransform(459).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(459).axis = [-0.48590330973689833 0.7264956621848857 -0.48590330973689821];
smiData.RigidTransform(459).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(460).translation = [-12.502031844266126 33.475139938110907 48.963886711416485];  % mm
smiData.RigidTransform(460).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(460).axis = [-1.3877787807814407e-16 1 1.6653345369377289e-16];
smiData.RigidTransform(460).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(461).translation = [0.25150633135406775 31.804161049951347 19.256227941015947];  % mm
smiData.RigidTransform(461).angle = 0.75189999164468169;  % rad
smiData.RigidTransform(461).axis = [1.0159022222833293e-16 -0.76604444311898567 -0.64278760968653026];
smiData.RigidTransform(461).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(462).translation = [-22.620872756548476 29.858042919272826 47.58018988681345];  % mm
smiData.RigidTransform(462).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(462).axis = [-0 -1 -0];
smiData.RigidTransform(462).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:support_plate_L-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(463).translation = [1.3791272434515167 29.858042919272769 47.580189886813507];  % mm
smiData.RigidTransform(463).angle = 0;  % rad
smiData.RigidTransform(463).axis = [0 0 0];
smiData.RigidTransform(463).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Main_Cylinder-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(464).translation = [25.37912724345151 29.858042919272826 47.58018988681345];  % mm
smiData.RigidTransform(464).angle = 1.5707963267948968;  % rad
smiData.RigidTransform(464).axis = [0 1 0];
smiData.RigidTransform(464).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:support_plate_L-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(465).translation = [19.379127243451865 49.858042919272286 47.580189886813898];  % mm
smiData.RigidTransform(465).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(465).axis = [-0 -1 -0];
smiData.RigidTransform(465).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(466).translation = [19.379127243451865 9.8580429192722807 47.580189886813422];  % mm
smiData.RigidTransform(466).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(466).axis = [-0 -1 -0];
smiData.RigidTransform(466).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(467).translation = [-16.620872756548472 9.8580429192727532 47.580189886813478];  % mm
smiData.RigidTransform(467).angle = 0.62475972672865987;  % rad
smiData.RigidTransform(467).axis = [-1 0 0];
smiData.RigidTransform(467).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(468).translation = [-16.620872756548472 29.858042919273021 67.5801898868135];  % mm
smiData.RigidTransform(468).angle = 0.62475972672865987;  % rad
smiData.RigidTransform(468).axis = [-1 0 0];
smiData.RigidTransform(468).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(469).translation = [16.597968155733721 33.475139938111184 48.963886711416301];  % mm
smiData.RigidTransform(469).angle = 0;  % rad
smiData.RigidTransform(469).axis = [0 0 0];
smiData.RigidTransform(469).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(470).translation = [-8.9020318442658013 33.475139938110409 48.963886711416997];  % mm
smiData.RigidTransform(470).angle = 1.5707963267948857;  % rad
smiData.RigidTransform(470).axis = [1.3877787807814457e-16 -1 1.3877787807814457e-16];
smiData.RigidTransform(470).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(471).translation = [16.597968155733721 33.475139938111212 48.963886711416286];  % mm
smiData.RigidTransform(471).angle = 0;  % rad
smiData.RigidTransform(471).axis = [0 0 0];
smiData.RigidTransform(471).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(472).translation = [45.097968155733859 33.475139938110907 48.963886711416272];  % mm
smiData.RigidTransform(472).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(472).axis = [-1.3877787807814425e-16 1 1.3877787807814425e-16];
smiData.RigidTransform(472).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(473).translation = [42.097968155733689 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(473).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(473).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(473).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(474).translation = [-12.502031844266181 33.475139938110907 48.963886711416521];  % mm
smiData.RigidTransform(474).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(474).axis = [-1.3877787807814425e-16 1 1.3877787807814425e-16];
smiData.RigidTransform(474).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(475).translation = [29.645475236888597 30.318047607982013 -23.794702623691045];  % mm
smiData.RigidTransform(475).angle = 0.75189999164468191;  % rad
smiData.RigidTransform(475).axis = [-1.4222631111966607e-16 -0.76604444311897679 0.6427876096865407];
smiData.RigidTransform(475).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(476).translation = [19.379127243451727 29.858042919272741 27.580189886813628];  % mm
smiData.RigidTransform(476).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(476).axis = [-0 -1 -0];
smiData.RigidTransform(476).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(477).translation = [19.379127243451975 29.858042919272048 67.580189886813656];  % mm
smiData.RigidTransform(477).angle = 3.1415926535897865;  % rad
smiData.RigidTransform(477).axis = [-0 -1 -0];
smiData.RigidTransform(477).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(478).translation = [-16.620872756548472 49.85804291927284 47.580189886813478];  % mm
smiData.RigidTransform(478).angle = 0.62475972672865987;  % rad
smiData.RigidTransform(478).axis = [-1 0 0];
smiData.RigidTransform(478).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(479).translation = [-16.620872756548472 29.858042919272769 27.580189886813461];  % mm
smiData.RigidTransform(479).angle = 0.62475972672865987;  % rad
smiData.RigidTransform(479).axis = [-1 0 0];
smiData.RigidTransform(479).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Hexagon socket button head screws M4x8-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(480).translation = [16.597968155733668 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(480).angle = 0;  % rad
smiData.RigidTransform(480).axis = [0 0 0];
smiData.RigidTransform(480).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(481).translation = [-8.9020318442658564 33.475139938110438 48.96388671141699];  % mm
smiData.RigidTransform(481).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(481).axis = [1.9428902930940269e-16 -1 1.9428902930940254e-16];
smiData.RigidTransform(481).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(482).translation = [16.597968155733668 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(482).angle = 0;  % rad
smiData.RigidTransform(482).axis = [0 0 0];
smiData.RigidTransform(482).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(483).translation = [45.097968155733803 33.475139938110935 48.963886711416272];  % mm
smiData.RigidTransform(483).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(483).axis = [-1.9428902930940175e-16 1 1.9428902930940188e-16];
smiData.RigidTransform(483).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(484).translation = [42.097968155733689 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(484).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(484).axis = [-0.48590330973689827 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(484).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(485).translation = [-12.502031844266126 33.475139938110935 48.963886711416492];  % mm
smiData.RigidTransform(485).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(485).axis = [-1.9428902930940175e-16 1 1.9428902930940188e-16];
smiData.RigidTransform(485).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(486).translation = [17.507580315381936 3.1771369228211221 -41.21029176509122];  % mm
smiData.RigidTransform(486).angle = 0.75189999164468169;  % rad
smiData.RigidTransform(486).axis = [1.0159022222833293e-16 -0.17364817766692706 0.9848077530122088];
smiData.RigidTransform(486).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(487).translation = [16.597968155733721 33.475139938111163 48.963886711416301];  % mm
smiData.RigidTransform(487).angle = 0;  % rad
smiData.RigidTransform(487).axis = [0 0 0];
smiData.RigidTransform(487).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(488).translation = [-8.9020318442658013 33.475139938110409 48.963886711417004];  % mm
smiData.RigidTransform(488).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(488).axis = [1.3877787807814457e-16 -1 1.1102230246251565e-16];
smiData.RigidTransform(488).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(489).translation = [16.597968155733721 33.475139938111184 48.963886711416301];  % mm
smiData.RigidTransform(489).angle = 0;  % rad
smiData.RigidTransform(489).axis = [0 0 0];
smiData.RigidTransform(489).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(490).translation = [45.097968155733859 33.475139938110935 48.963886711416286];  % mm
smiData.RigidTransform(490).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(490).axis = [-1.1102230246251528e-16 1 1.387778780781441e-16];
smiData.RigidTransform(490).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(491).translation = [42.097968155733717 33.475139938111212 48.963886711416301];  % mm
smiData.RigidTransform(491).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(491).axis = [-0.48590330973689827 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(491).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(492).translation = [-12.502031844266126 33.475139938110907 48.963886711416478];  % mm
smiData.RigidTransform(492).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(492).axis = [-1.1102230246251528e-16 1 1.387778780781441e-16];
smiData.RigidTransform(492).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(493).translation = [22.772828480031176 36.784248797243343 0.5487673847717478];  % mm
smiData.RigidTransform(493).angle = 0.75189999164468135;  % rad
smiData.RigidTransform(493).axis = [0 -1 8.1272177782666367e-17];
smiData.RigidTransform(493).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(494).translation = [16.597968155733749 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(494).angle = 0;  % rad
smiData.RigidTransform(494).axis = [0 0 0];
smiData.RigidTransform(494).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(495).translation = [-8.9020318442658279 33.475139938110466 48.963886711416968];  % mm
smiData.RigidTransform(495).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(495).axis = [1.1102230246251565e-16 -1 1.6653345369377348e-16];
smiData.RigidTransform(495).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(496).translation = [16.597968155733749 33.475139938111241 48.963886711416272];  % mm
smiData.RigidTransform(496).angle = 0;  % rad
smiData.RigidTransform(496).axis = [0 0 0];
smiData.RigidTransform(496).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(497).translation = [45.097968155733859 33.475139938110964 48.963886711416272];  % mm
smiData.RigidTransform(497).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(497).axis = [-1.6653345369377294e-16 1 8.3266726846886469e-17];
smiData.RigidTransform(497).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(498).translation = [42.097968155733717 33.475139938111241 48.963886711416258];  % mm
smiData.RigidTransform(498).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(498).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(498).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(499).translation = [-12.502031844266126 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(499).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(499).axis = [-1.6653345369377294e-16 1 8.3266726846886469e-17];
smiData.RigidTransform(499).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(500).translation = [-47.193903812155078 -1.5738237828671897 46.447443293288813];  % mm
smiData.RigidTransform(500).angle = 0.75189999164468191;  % rad
smiData.RigidTransform(500).axis = [-1.7270337778816592e-16 0.49999999999999145 -0.86602540378444348];
smiData.RigidTransform(500).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(501).translation = [16.597968155733707 33.475139938111134 48.963886711416272];  % mm
smiData.RigidTransform(501).angle = 0;  % rad
smiData.RigidTransform(501).axis = [0 0 0];
smiData.RigidTransform(501).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(502).translation = [-8.9020318442658013 33.475139938110409 48.96388671141699];  % mm
smiData.RigidTransform(502).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(502).axis = [1.6653345369377348e-16 -1 1.6653345369377348e-16];
smiData.RigidTransform(502).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(503).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(503).angle = 0;  % rad
smiData.RigidTransform(503).axis = [0 0 0];
smiData.RigidTransform(503).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(504).translation = [45.097968155733845 33.475139938110907 48.963886711416272];  % mm
smiData.RigidTransform(504).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(504).axis = [-1.6653345369377294e-16 1 1.1102230246251528e-16];
smiData.RigidTransform(504).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(505).translation = [42.097968155733703 33.475139938111184 48.963886711416215];  % mm
smiData.RigidTransform(505).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(505).axis = [-0.48590330973689827 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(505).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(506).translation = [-12.502031844266154 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(506).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(506).axis = [-1.6653345369377294e-16 1 1.1102230246251528e-16];
smiData.RigidTransform(506).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(507).translation = [-49.917757103840358 -32.429393082314128 37.580803007926143];  % mm
smiData.RigidTransform(507).angle = 0.75189999164468158;  % rad
smiData.RigidTransform(507).axis = [-5.9938231114716436e-16 0.93969262078590565 -0.34202014332567604];
smiData.RigidTransform(507).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(508).translation = [16.597968155733721 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(508).angle = 0;  % rad
smiData.RigidTransform(508).axis = [0 0 0];
smiData.RigidTransform(508).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(509).translation = [-8.9020318442658013 33.475139938110409 48.96388671141699];  % mm
smiData.RigidTransform(509).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(509).axis = [1.3877787807814457e-16 -1 1.1102230246251565e-16];
smiData.RigidTransform(509).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(510).translation = [16.597968155733721 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(510).angle = 0;  % rad
smiData.RigidTransform(510).axis = [0 0 0];
smiData.RigidTransform(510).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(511).translation = [45.097968155733859 33.475139938110907 48.963886711416272];  % mm
smiData.RigidTransform(511).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(511).axis = [-1.1102230246251528e-16 1 1.387778780781441e-16];
smiData.RigidTransform(511).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(512).translation = [42.097968155733746 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(512).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(512).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(512).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(513).translation = [-12.502031844266126 33.475139938110878 48.963886711416492];  % mm
smiData.RigidTransform(513).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(513).axis = [-1.1102230246251528e-16 1 1.387778780781441e-16];
smiData.RigidTransform(513).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(514).translation = [-7.7375951250660266 -32.642293796145943 -31.2774474170186];  % mm
smiData.RigidTransform(514).angle = 0.75189999164467647;  % rad
smiData.RigidTransform(514).axis = [9.2142331561098469e-15 0.49999999999998285 0.86602540378444848];
smiData.RigidTransform(514).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(515).translation = [16.597968155733721 33.475139938111241 48.963886711416293];  % mm
smiData.RigidTransform(515).angle = 0;  % rad
smiData.RigidTransform(515).axis = [0 0 0];
smiData.RigidTransform(515).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(516).translation = [-8.9020318442658013 33.475139938110466 48.963886711417018];  % mm
smiData.RigidTransform(516).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(516).axis = [1.9428902930940242e-16 -1 1.1102230246251565e-16];
smiData.RigidTransform(516).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(517).translation = [16.597968155733721 33.475139938111241 48.963886711416293];  % mm
smiData.RigidTransform(517).angle = 0;  % rad
smiData.RigidTransform(517).axis = [0 0 0];
smiData.RigidTransform(517).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(518).translation = [45.097968155733888 33.47513993811102 48.963886711416293];  % mm
smiData.RigidTransform(518).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(518).axis = [-1.1102230246251525e-16 1 1.942890293094017e-16];
smiData.RigidTransform(518).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(519).translation = [42.097968155733717 33.475139938111241 48.963886711416293];  % mm
smiData.RigidTransform(519).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(519).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(519).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(520).translation = [-12.502031844266098 33.475139938110907 48.963886711416521];  % mm
smiData.RigidTransform(520).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(520).axis = [-1.1102230246251525e-16 1 1.942890293094017e-16];
smiData.RigidTransform(520).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(521).translation = [-27.380514279247343 20.991397331875771 35.301763364402355];  % mm
smiData.RigidTransform(521).angle = 0.75189999164468357;  % rad
smiData.RigidTransform(521).axis = [-1.0219976356170272e-14 -0.17364817766693799 -0.98480775301220669];
smiData.RigidTransform(521).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(522).translation = [16.597968155733696 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(522).angle = 0;  % rad
smiData.RigidTransform(522).axis = [0 0 0];
smiData.RigidTransform(522).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(523).translation = [-8.9020318442658013 33.475139938110466 48.96388671141699];  % mm
smiData.RigidTransform(523).angle = 1.5707963267948859;  % rad
smiData.RigidTransform(523).axis = [1.4224732503009821e-16 -1 1.1796119636642293e-16];
smiData.RigidTransform(523).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(524).translation = [16.597968155733696 33.475139938111212 48.963886711416215];  % mm
smiData.RigidTransform(524).angle = 0;  % rad
smiData.RigidTransform(524).axis = [0 0 0];
smiData.RigidTransform(524).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(525).translation = [45.097968155733859 33.475139938110935 48.963886711416215];  % mm
smiData.RigidTransform(525).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(525).axis = [-1.1796119636642249e-16 1 1.3530843112619051e-16];
smiData.RigidTransform(525).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(526).translation = [42.097968155733703 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(526).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(526).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(526).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(527).translation = [-12.502031844266154 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(527).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(527).axis = [-1.1796119636642249e-16 1 1.3530843112619051e-16];
smiData.RigidTransform(527).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(528).translation = [-34.423631414831043 -48.669731696994845 4.2717669710020667];  % mm
smiData.RigidTransform(528).angle = 0.75189999164467158;  % rad
smiData.RigidTransform(528).axis = [3.565816800214525e-15 0.93969262078590909 0.34202014332566638];
smiData.RigidTransform(528).ID = 'AssemblyGround[MotorUnit_Left-1:MakeBlock_MW_Left-1:Roller_Wheel-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(529).translation = [16.597968155733721 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(529).angle = 0;  % rad
smiData.RigidTransform(529).axis = [0 0 0];
smiData.RigidTransform(529).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(530).translation = [-8.9020318442658013 33.475139938110409 48.96388671141699];  % mm
smiData.RigidTransform(530).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(530).axis = [1.5742615544489527e-16 -1 1.8865117801247782e-16];
smiData.RigidTransform(530).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(531).translation = [16.597968155733721 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(531).angle = 0;  % rad
smiData.RigidTransform(531).axis = [0 0 0];
smiData.RigidTransform(531).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(532).translation = [45.097968155733859 33.475139938110907 48.963886711416244];  % mm
smiData.RigidTransform(532).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(532).axis = [-1.8865117801247701e-16 1 1.8865117801247716e-16];
smiData.RigidTransform(532).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(533).translation = [42.097968155733703 33.475139938111212 48.963886711416244];  % mm
smiData.RigidTransform(533).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(533).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(533).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(534).translation = [-12.502031844266126 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(534).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(534).axis = [-1.8865117801247701e-16 1 1.8865117801247716e-16];
smiData.RigidTransform(534).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(535).translation = [11.771154042467536 -6.5538155668960343 39.68066979965365];  % mm
smiData.RigidTransform(535).angle = 0.75189999164468124;  % rad
smiData.RigidTransform(535).axis = [-5.079511111416649e-17 0.173648177666927 0.98480775301220858];
smiData.RigidTransform(535).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(536).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(536).angle = 0;  % rad
smiData.RigidTransform(536).axis = [0 0 0];
smiData.RigidTransform(536).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(537).translation = [-8.9020318442658013 33.475139938110438 48.963886711417004];  % mm
smiData.RigidTransform(537).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(537).axis = [9.714451465470121e-17 -1 6.9388939039072284e-17];
smiData.RigidTransform(537).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(538).translation = [16.597968155733721 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(538).angle = 0;  % rad
smiData.RigidTransform(538).axis = [0 0 0];
smiData.RigidTransform(538).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(539).translation = [45.097968155733916 33.475139938110964 48.963886711416286];  % mm
smiData.RigidTransform(539).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(539).axis = [-1.2490009027032967e-16 1 8.3266726846886445e-17];
smiData.RigidTransform(539).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(540).translation = [42.097968155733746 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(540).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(540).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689821];
smiData.RigidTransform(540).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(541).translation = [-12.502031844266071 33.475139938110935 48.963886711416464];  % mm
smiData.RigidTransform(541).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(541).axis = [-1.2490009027032967e-16 1 8.3266726846886445e-17];
smiData.RigidTransform(541).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(542).translation = [-15.714788079999265 12.101634044380111 36.962330363871061];  % mm
smiData.RigidTransform(542).angle = 0.75189999164468169;  % rad
smiData.RigidTransform(542).axis = [6.0954133336999766e-17 0.76604444311897657 0.64278760968654092];
smiData.RigidTransform(542).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(543).translation = [16.597968155733721 33.475139938111163 48.963886711416258];  % mm
smiData.RigidTransform(543).angle = 0;  % rad
smiData.RigidTransform(543).axis = [0 0 0];
smiData.RigidTransform(543).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(544).translation = [-8.9020318442658013 33.475139938110409 48.963886711416954];  % mm
smiData.RigidTransform(544).angle = 1.5707963267948861;  % rad
smiData.RigidTransform(544).axis = [0 -1 0];
smiData.RigidTransform(544).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(545).translation = [16.597968155733721 33.47513993811117 48.963886711416258];  % mm
smiData.RigidTransform(545).angle = 0;  % rad
smiData.RigidTransform(545).axis = [0 0 0];
smiData.RigidTransform(545).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(546).translation = [45.097968155733859 33.475139938110921 48.96388671141623];  % mm
smiData.RigidTransform(546).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(546).axis = [0 1 0];
smiData.RigidTransform(546).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(547).translation = [42.097968155733746 33.475139938111205 48.96388671141623];  % mm
smiData.RigidTransform(547).angle = 1.8850169416765505;  % rad
smiData.RigidTransform(547).axis = [-0.48590330973689838 0.72649566218488582 -0.4859033097368981];
smiData.RigidTransform(547).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(548).translation = [-12.502031844266126 33.475139938110878 48.96388671141645];  % mm
smiData.RigidTransform(548).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(548).axis = [0 1 0];
smiData.RigidTransform(548).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(549).translation = [-45.108756985534292 39.588708698159891 -6.08860020083557];  % mm
smiData.RigidTransform(549).angle = 0.75189999164468124;  % rad
smiData.RigidTransform(549).axis = [-2.0318044445666598e-17 0.76604444311898579 -0.64278760968653004];
smiData.RigidTransform(549).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-9]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(550).translation = [16.597968155733707 33.475139938111163 48.963886711416272];  % mm
smiData.RigidTransform(550).angle = 0;  % rad
smiData.RigidTransform(550).axis = [0 0 0];
smiData.RigidTransform(550).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(551).translation = [-8.9020318442657729 33.475139938110424 48.96388671141699];  % mm
smiData.RigidTransform(551).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(551).axis = [1.8735013540549625e-16 -1 4.8572257327349742e-17];
smiData.RigidTransform(551).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(552).translation = [16.597968155733707 33.47513993811117 48.963886711416272];  % mm
smiData.RigidTransform(552).angle = 0;  % rad
smiData.RigidTransform(552).axis = [0 0 0];
smiData.RigidTransform(552).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(553).translation = [45.097968155733859 33.475139938110921 48.963886711416272];  % mm
smiData.RigidTransform(553).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(553).axis = [-1.1796119636642234e-16 1 1.1796119636642249e-16];
smiData.RigidTransform(553).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(554).translation = [42.097968155733717 33.475139938111198 48.963886711416272];  % mm
smiData.RigidTransform(554).angle = 1.8850169416765501;  % rad
smiData.RigidTransform(554).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689827];
smiData.RigidTransform(554).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(555).translation = [-12.502031844266112 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(555).angle = 1.5707963267948999;  % rad
smiData.RigidTransform(555).axis = [-1.1796119636642234e-16 1 1.1796119636642249e-16];
smiData.RigidTransform(555).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(556).translation = [18.814271178135055 -46.130787113896666 -16.592932041122637];  % mm
smiData.RigidTransform(556).angle = 0.75189999164468113;  % rad
smiData.RigidTransform(556).axis = [-2.8445262223933244e-16 -0.93969262078590565 -0.34202014332567637];
smiData.RigidTransform(556).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(557).translation = [31.257573474175931 24.642109961576189 48.02184180866012];  % mm
smiData.RigidTransform(557).angle = 1.5707963267948966;  % rad
smiData.RigidTransform(557).axis = [-0 -1 -0];
smiData.RigidTransform(557).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:support_plate_R-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(558).translation = [-16.742426525824001 24.642109961576175 48.02184180866012];  % mm
smiData.RigidTransform(558).angle = 1.5707963267948966;  % rad
smiData.RigidTransform(558).axis = [0 1 0];
smiData.RigidTransform(558).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:support_plate_R-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(559).translation = [16.597968155733668 33.47513993811117 48.963886711416272];  % mm
smiData.RigidTransform(559).angle = 0;  % rad
smiData.RigidTransform(559).axis = [0 0 0];
smiData.RigidTransform(559).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(560).translation = [-8.9020318442658564 33.475139938110424 48.96388671141699];  % mm
smiData.RigidTransform(560).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(560).axis = [1.2490009027033011e-16 -1 1.2836953722228372e-16];
smiData.RigidTransform(560).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(561).translation = [16.597968155733668 33.475139938111184 48.963886711416272];  % mm
smiData.RigidTransform(561).angle = 0;  % rad
smiData.RigidTransform(561).axis = [0 0 0];
smiData.RigidTransform(561).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(562).translation = [45.097968155733859 33.475139938110921 48.963886711416301];  % mm
smiData.RigidTransform(562).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(562).axis = [-1.2836953722228328e-16 1 1.2836953722228336e-16];
smiData.RigidTransform(562).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(563).translation = [42.097968155733746 33.475139938111212 48.963886711416272];  % mm
smiData.RigidTransform(563).angle = 1.8850169416765508;  % rad
smiData.RigidTransform(563).axis = [-0.48590330973689833 0.72649566218488593 -0.48590330973689821];
smiData.RigidTransform(563).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(564).translation = [-12.502031844266126 33.475139938110893 48.963886711416492];  % mm
smiData.RigidTransform(564).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(564).axis = [-1.2836953722228328e-16 1 1.2836953722228336e-16];
smiData.RigidTransform(564).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(565).translation = [-38.2361102286769 31.568315839546724 23.527558836950764];  % mm
smiData.RigidTransform(565).angle = 0.75189999164468113;  % rad
smiData.RigidTransform(565).axis = [9.1431200005499699e-17 1 3.7563617341139317e-16];
smiData.RigidTransform(565).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(566).translation = [16.597968155733721 33.475139938111184 48.963886711416244];  % mm
smiData.RigidTransform(566).angle = 0;  % rad
smiData.RigidTransform(566).axis = [0 0 0];
smiData.RigidTransform(566).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(567).translation = [-8.9020318442658013 33.475139938110409 48.963886711416968];  % mm
smiData.RigidTransform(567).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(567).axis = [0 -1 0];
smiData.RigidTransform(567).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(568).translation = [16.597968155733721 33.475139938111184 48.963886711416244];  % mm
smiData.RigidTransform(568).angle = 0;  % rad
smiData.RigidTransform(568).axis = [0 0 0];
smiData.RigidTransform(568).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(569).translation = [45.097968155733888 33.475139938110964 48.963886711416272];  % mm
smiData.RigidTransform(569).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(569).axis = [0 1 0];
smiData.RigidTransform(569).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(570).translation = [42.097968155733717 33.475139938111241 48.963886711416244];  % mm
smiData.RigidTransform(570).angle = 1.885016941676551;  % rad
smiData.RigidTransform(570).axis = [-0.48590330973689827 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(570).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(571).translation = [-12.502031844266126 33.475139938110907 48.963886711416492];  % mm
smiData.RigidTransform(571).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(571).axis = [0 1 0];
smiData.RigidTransform(571).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(572).translation = [38.19286328209337 -27.526513779798453 126.38415823243068];  % mm
smiData.RigidTransform(572).angle = 2.8965549881964887;  % rad
smiData.RigidTransform(572).axis = [-0.34883427962797769 0.9213196362116145 0.17171130797745457];
smiData.RigidTransform(572).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(573).translation = [16.597968155733721 33.47513993811117 48.963886711416215];  % mm
smiData.RigidTransform(573).angle = 0;  % rad
smiData.RigidTransform(573).axis = [0 0 0];
smiData.RigidTransform(573).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(574).translation = [-8.9020318442658013 33.475139938110438 48.96388671141699];  % mm
smiData.RigidTransform(574).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(574).axis = [1.1571147685851605e-16 -1 1.1571147685851613e-16];
smiData.RigidTransform(574).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(575).translation = [16.597968155733721 33.475139938111184 48.963886711416215];  % mm
smiData.RigidTransform(575).angle = 0;  % rad
smiData.RigidTransform(575).axis = [0 0 0];
smiData.RigidTransform(575).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(576).translation = [45.097968155733859 33.475139938110935 48.963886711416272];  % mm
smiData.RigidTransform(576).angle = 1.5707963267948997;  % rad
smiData.RigidTransform(576).axis = [-1.1571147685851526e-16 1 1.1571147685851526e-16];
smiData.RigidTransform(576).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(577).translation = [42.097968155733717 33.475139938111226 48.963886711416272];  % mm
smiData.RigidTransform(577).angle = 1.8850169416765501;  % rad
smiData.RigidTransform(577).axis = [-0.48590330973689833 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(577).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(578).translation = [-12.502031844266126 33.475139938110921 48.963886711416492];  % mm
smiData.RigidTransform(578).angle = 1.5707963267948997;  % rad
smiData.RigidTransform(578).axis = [-1.1571147685851526e-16 1 1.1571147685851526e-16];
smiData.RigidTransform(578).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(579).translation = [34.454475355194525 -45.353481732326024 16.844471219496505];  % mm
smiData.RigidTransform(579).angle = 0.75189999164468113;  % rad
smiData.RigidTransform(579).axis = [1.1174924445116628e-16 -0.93969262078591065 0.34202014332566277];
smiData.RigidTransform(579).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(580).translation = [7.2575734741760209 24.642109961576189 48.02184180866012];  % mm
smiData.RigidTransform(580).angle = 0;  % rad
smiData.RigidTransform(580).axis = [0 0 0];
smiData.RigidTransform(580).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Main_Cylinder-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(581).translation = [16.597968155733749 33.475139938111148 48.963886711416244];  % mm
smiData.RigidTransform(581).angle = 0;  % rad
smiData.RigidTransform(581).axis = [0 0 0];
smiData.RigidTransform(581).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(582).translation = [-8.9020318442658013 33.475139938110409 48.96388671141694];  % mm
smiData.RigidTransform(582).angle = 1.5707963267948863;  % rad
smiData.RigidTransform(582).axis = [1.2836953722228377e-16 -1 4.8572257327350605e-17];
smiData.RigidTransform(582).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(583).translation = [16.597968155733696 33.47513993811117 48.963886711416215];  % mm
smiData.RigidTransform(583).angle = 0;  % rad
smiData.RigidTransform(583).axis = [0 0 0];
smiData.RigidTransform(583).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(584).translation = [45.097968155733874 33.475139938110907 48.963886711416215];  % mm
smiData.RigidTransform(584).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(584).axis = [-1.0408340855860808e-16 1 1.3183898417423692e-16];
smiData.RigidTransform(584).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(585).translation = [42.097968155733717 33.475139938111198 48.963886711416272];  % mm
smiData.RigidTransform(585).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(585).axis = [-0.48590330973689844 0.72649566218488559 -0.48590330973689833];
smiData.RigidTransform(585).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(586).translation = [-12.502031844266126 33.475139938110893 48.963886711416436];  % mm
smiData.RigidTransform(586).angle = 1.5707963267949001;  % rad
smiData.RigidTransform(586).axis = [-1.0408340855860808e-16 1 1.3183898417423692e-16];
smiData.RigidTransform(586).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(587).translation = [-7.8717651117150567 -18.222187518737378 -42.172668033377491];  % mm
smiData.RigidTransform(587).angle = 0.75189999164468146;  % rad
smiData.RigidTransform(587).axis = [-9.1431200005499662e-17 -0.4999999999999914 -0.8660254037844437];
smiData.RigidTransform(587).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(588).translation = [16.597968155733721 33.475139938111212 48.963886711416301];  % mm
smiData.RigidTransform(588).angle = 0;  % rad
smiData.RigidTransform(588).axis = [0 0 0];
smiData.RigidTransform(588).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:Shaft-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(589).translation = [-8.9020318442658564 33.475139938110452 48.963886711417018];  % mm
smiData.RigidTransform(589).angle = 1.5707963267948857;  % rad
smiData.RigidTransform(589).axis = [2.445960101127298e-16 -1 8.0881482067418631e-17];
smiData.RigidTransform(589).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:Flange Bearing 4x8x3-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(590).translation = [16.597968155733721 33.475139938111212 48.963886711416301];  % mm
smiData.RigidTransform(590).angle = 0;  % rad
smiData.RigidTransform(590).axis = [0 0 0];
smiData.RigidTransform(590).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:Roller_Wheel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(591).translation = [45.097968155733803 33.475139938110964 48.963886711416272];  % mm
smiData.RigidTransform(591).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(591).axis = [-8.0881482067418335e-17 1 2.0036056147532048e-16];
smiData.RigidTransform(591).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:C_Ring-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(592).translation = [42.097968155733717 33.475139938111255 48.963886711416286];  % mm
smiData.RigidTransform(592).angle = 1.8850169416765503;  % rad
smiData.RigidTransform(592).axis = [-0.48590330973689838 0.72649566218488582 -0.48590330973689833];
smiData.RigidTransform(592).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:Flange Bearing 4x8x3-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(593).translation = [-12.502031844266126 33.475139938110949 48.963886711416521];  % mm
smiData.RigidTransform(593).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(593).axis = [-8.0881482067418335e-17 1 2.0036056147532048e-16];
smiData.RigidTransform(593).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8:C_Ring-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(594).translation = [-33.263019040126963 20.425014107262456 -36.807664025672871];  % mm
smiData.RigidTransform(594).angle = 0.75189999164468124;  % rad
smiData.RigidTransform(594).axis = [-5.0795111114166497e-17 0.17364817766694082 -0.98480775301220635];
smiData.RigidTransform(594).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Roller_Wheel-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(595).translation = [25.257573474175928 44.642109961576182 48.02184180866012];  % mm
smiData.RigidTransform(595).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(595).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(595).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-8]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(596).translation = [25.257573474175899 4.6421099615761783 48.02184180866012];  % mm
smiData.RigidTransform(596).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(596).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(596).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-6]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(597).translation = [25.257573474175899 24.642109961576399 68.02184180866017];  % mm
smiData.RigidTransform(597).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(597).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(597).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-3]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(598).translation = [-10.742426525824106 44.642109961576182 48.02184180866012];  % mm
smiData.RigidTransform(598).angle = 0;  % rad
smiData.RigidTransform(598).axis = [0 0 0];
smiData.RigidTransform(598).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(599).translation = [-10.742426525824133 4.6421099615761712 48.021841808660064];  % mm
smiData.RigidTransform(599).angle = 0;  % rad
smiData.RigidTransform(599).axis = [0 0 0];
smiData.RigidTransform(599).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-5]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(600).translation = [25.257573474175928 24.642109961576107 28.021841808660103];  % mm
smiData.RigidTransform(600).angle = 3.1415926535897931;  % rad
smiData.RigidTransform(600).axis = [0 0.83121877946981937 -0.55594544755461728];
smiData.RigidTransform(600).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-7]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(601).translation = [-10.742426525824023 24.642109961576107 68.021841808660085];  % mm
smiData.RigidTransform(601).angle = 0;  % rad
smiData.RigidTransform(601).axis = [0 0 0];
smiData.RigidTransform(601).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-2]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(602).translation = [-10.742426525824106 24.642109961576384 28.021841808660131];  % mm
smiData.RigidTransform(602).angle = 0;  % rad
smiData.RigidTransform(602).axis = [0 0 0];
smiData.RigidTransform(602).ID = 'AssemblyGround[MotorUnit_Right-1:MakeBlock_MW_Right-1:Hexagon socket button head screws M4x8-4]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(603).translation = [9.307808823067532 18.140178788862261 30.070723547656229];  % mm
smiData.RigidTransform(603).angle = 0;  % rad
smiData.RigidTransform(603).axis = [0 0 0];
smiData.RigidTransform(603).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Top-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(604).translation = [9.307808823067532 10.640178788862254 30.070723547656243];  % mm
smiData.RigidTransform(604).angle = 0;  % rad
smiData.RigidTransform(604).axis = [0 0 0];
smiData.RigidTransform(604).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1:Encoder Housing-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(605).translation = [-7.7179142514058885 -19.994955887373539 -63.228145870158237];  % mm
smiData.RigidTransform(605).angle = 1.5707963267949003;  % rad
smiData.RigidTransform(605).axis = [-1 -0 -0];
smiData.RigidTransform(605).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:Encoder MR, Type L, 1000 CPT, 3 Channel-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(606).translation = [12.837845911495338 51.384655194796608 71.025902770872364];  % mm
smiData.RigidTransform(606).angle = 0;  % rad
smiData.RigidTransform(606).axis = [0 0 0];
smiData.RigidTransform(606).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:MaxonMotor 363789-1:268193_RE30_GB_60W_KL_2WE-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(607).translation = [-23.577154088504663 51.384655194796608 71.025902770872307];  % mm
smiData.RigidTransform(607).angle = 0.14558728166401497;  % rad
smiData.RigidTransform(607).axis = [1 0 -1.8347836902275244e-15];
smiData.RigidTransform(607).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:MaxonMotor 363789-1:166933_GP32C-2st-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(608).translation = [-61.230063492315409 -51.069260941768086 6.7545212524747766];  % mm
smiData.RigidTransform(608).angle = 1.5760859127204425;  % rad
smiData.RigidTransform(608).axis = [-0.072537776508132507 0.99472435476292254 0.072537776508132507];
smiData.RigidTransform(608).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1:MaxonMotor 363789-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(609).translation = [66.855728844531285 55.046080861790756 108.21963580611238];  % mm
smiData.RigidTransform(609).angle = 0;  % rad
smiData.RigidTransform(609).axis = [0 0 0];
smiData.RigidTransform(609).ID = 'AssemblyGround[MotorUnit_Right-2:MotorUnit_2-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(610).translation = [63.327149878629029 60.025958128585977 158.96730472577201];  % mm
smiData.RigidTransform(610).angle = 0;  % rad
smiData.RigidTransform(610).axis = [0 0 0];
smiData.RigidTransform(610).ID = 'AssemblyGround[MotorUnit_Left-2:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(611).translation = [63.327149878629029 60.025958128585977 158.96730472577204];  % mm
smiData.RigidTransform(611).angle = 0;  % rad
smiData.RigidTransform(611).axis = [0 0 0];
smiData.RigidTransform(611).ID = 'AssemblyGround[MotorUnit_Left-1:MotorUnit-1]';

%Translation Method - Cartesian
%Rotation Method - Arbitrary Axis
smiData.RigidTransform(612).translation = [66.855728844531285 55.046080861790756 108.21963580611241];  % mm
smiData.RigidTransform(612).angle = 0;  % rad
smiData.RigidTransform(612).axis = [0 0 0];
smiData.RigidTransform(612).ID = 'AssemblyGround[MotorUnit_Right-1:MotorUnit_2-1]';


%============= Solid =============%
%Center of Mass (CoM) %Moments of Inertia (MoI) %Product of Inertia (PoI)

%Initialize the Solid structure array by filling in null values.
smiData.Solid(59).mass = 0.0;
smiData.Solid(59).CoM = [0.0 0.0 0.0];
smiData.Solid(59).MoI = [0.0 0.0 0.0];
smiData.Solid(59).PoI = [0.0 0.0 0.0];
smiData.Solid(59).color = [0.0 0.0 0.0];
smiData.Solid(59).opacity = 0.0;
smiData.Solid(59).ID = '';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(1).mass = 0.0025258126931463013;  % kg
smiData.Solid(1).CoM = [0 0 -2.5999658228572025];  % mm
smiData.Solid(1).MoI = [0.027723484302360261 0.027723471186983102 0.044226513639390695];  % kg*mm^2
smiData.Solid(1).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(1).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(1).opacity = 1;
smiData.Solid(1).ID = 'hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M6 - D - S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(2).mass = 0.0016874205422207145;  % kg
smiData.Solid(2).CoM = [4.9528623003958252 9.1953535980042171e-06 4.277683323839101e-05];  % mm
smiData.Solid(2).MoI = [0.0082114421048237879 0.027313072089584285 0.027311372331784232];  % kg*mm^2
smiData.Solid(2).PoI = [-1.5180451304131775e-07 2.1748351980187653e-07 4.9758931068623715e-08];  % kg*mm^2
smiData.Solid(2).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(2).opacity = 1;
smiData.Solid(2).ID = 'pan head cross recess screw_iso_ISO 7045 - M4 x 10 - Z --- 10S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(3).mass = 0.0021908719139632059;  % kg
smiData.Solid(3).CoM = [7.4943453806961076 1.008595342869366e-05 4.6159980018349949e-05];  % mm
smiData.Solid(3).MoI = [0.0091005614126561836 0.077031465076755373 0.077028592682420877];  % kg*mm^2
smiData.Solid(3).PoI = [-2.4630333041169214e-07 5.0012967435122618e-07 1.1293635308671522e-07];  % kg*mm^2
smiData.Solid(3).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(3).opacity = 1;
smiData.Solid(3).ID = 'pan head cross recess screw_iso_ISO 7045 - M4 x 16 - Z --- 16S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(4).mass = 1.4918665936460755;  % kg
smiData.Solid(4).CoM = [0 1.5 0.0010714094724570565];  % mm
smiData.Solid(4).MoI = [30808.591792850326 54810.213999526488 24003.860006566632];  % kg*mm^2
smiData.Solid(4).PoI = [0 -0.12045589349115765 0];  % kg*mm^2
smiData.Solid(4).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(4).opacity = 1;
smiData.Solid(4).ID = 'Mid_Sheet*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(5).mass = 0.0030889274201663579;  % kg
smiData.Solid(5).CoM = [6.0804455779352242 9.9255734995568556e-06 4.5957294885909291e-05];  % mm
smiData.Solid(5).MoI = [0.020849664446475864 0.072830245738735408 0.072825813958929064];  % kg*mm^2
smiData.Solid(5).PoI = [-3.8433235942069197e-07 5.4510073596630302e-07 1.2464061647321994e-07];  % kg*mm^2
smiData.Solid(5).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(5).opacity = 1;
smiData.Solid(5).ID = 'pan head cross recess screw_iso_ISO 7045 - M5 x 12 - Z --- 12S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(6).mass = 0.057830820602453821;  % kg
smiData.Solid(6).CoM = [0 -0.069357230391694003 1.5];  % mm
smiData.Solid(6).MoI = [62.34715971021496 47.094826425298699 109.35523990460997];  % kg*mm^2
smiData.Solid(6).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(6).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(6).opacity = 1;
smiData.Solid(6).ID = 'colomn_sheet_1*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(7).mass = 0.034717102364128748;  % kg
smiData.Solid(7).CoM = [0 1.5000000000000002 0];  % mm
smiData.Solid(7).MoI = [35.191804850061047 43.405107147338299 8.2653779508234457];  % kg*mm^2
smiData.Solid(7).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(7).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(7).opacity = 1;
smiData.Solid(7).ID = 'colomn_sheet_2*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(8).mass = 0.021389050493495512;  % kg
smiData.Solid(8).CoM = [-7.0317592492750765e-07 16.071207244026017 -17.597354546503787];  % mm
smiData.Solid(8).MoI = [4.2755884857876012 4.5879608878246945 6.6224398085429623];  % kg*mm^2
smiData.Solid(8).PoI = [0.78945396638953891 -6.1953657357611566e-08 3.5059212641961081e-07];  % kg*mm^2
smiData.Solid(8).color = [1 1 1];
smiData.Solid(8).opacity = 1;
smiData.Solid(8).ID = '135deg_corner*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(9).mass = 0.0014210379475572371;  % kg
smiData.Solid(9).CoM = [0 -6.7161220520164063e-13 -2.3499542859824936];  % mm
smiData.Solid(9).MoI = [0.010674490552385622 0.010674486161310127 0.016190022390012014];  % kg*mm^2
smiData.Solid(9).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(9).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(9).opacity = 1;
smiData.Solid(9).ID = 'hex nut style 1 gradeab_iso_Hexagon Nut ISO - 4032 - M5 - D - S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(10).mass = 0.067195830508633619;  % kg
smiData.Solid(10).CoM = [-0.96861273741709242 0.99999999999999978 -0.96861273741707954];  % mm
smiData.Solid(10).MoI = [76.261433700087181 152.4780701798353 76.26143370008721];  % kg*mm^2
smiData.Solid(10).PoI = [0 -3.9424541176571326 0];  % kg*mm^2
smiData.Solid(10).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(10).opacity = 1;
smiData.Solid(10).ID = 'corner_sheet*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(11).mass = 0.62081362208447632;  % kg
smiData.Solid(11).CoM = [0.0024839696085915295 1 0.0017164571814718697];  % mm
smiData.Solid(11).MoI = [3317.8700103155957 15737.408145209194 12419.952010641655];  % kg*mm^2
smiData.Solid(11).PoI = [0 2.6469182357723854e-06 0];  % kg*mm^2
smiData.Solid(11).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(11).opacity = 1;
smiData.Solid(11).ID = 'Lower_Sheet*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(12).mass = 0.98924079411219401;  % kg
smiData.Solid(12).CoM = [3.4692903653455638e-12 1.0000000000002824 0.0010771897018402527];  % mm
smiData.Solid(12).MoI = [20794.640980825709 40803.534873166485 20009.553386203523];  % kg*mm^2
smiData.Solid(12).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(12).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(12).opacity = 1;
smiData.Solid(12).ID = 'Upper_Sheet*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(13).mass = 0.031005178454586002;  % kg
smiData.Solid(13).CoM = [-43.615456875088256 15.000000000000002 -43.615456875088242];  % mm
smiData.Solid(13).MoI = [5.7071279268442847 6.7634790855006734 5.7071279268442865];  % kg*mm^2
smiData.Solid(13).PoI = [0 1.2818912383945458 0];  % kg*mm^2
smiData.Solid(13).color = [1 1 1];
smiData.Solid(13).opacity = 1;
smiData.Solid(13).ID = 'corner_sheet_spacer*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(14).mass = 0.099347058298554877;  % kg
smiData.Solid(14).CoM = [0.99999999999999978 44.839540541240574 0];  % mm
smiData.Solid(14).MoI = [875.78294060425412 806.28974368511592 69.559428291337227];  % kg*mm^2
smiData.Solid(14).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(14).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(14).opacity = 1;
smiData.Solid(14).ID = 'side_sheet*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(15).mass = 0.0085501725711334235;  % kg
smiData.Solid(15).CoM = [0 6.8615341190189669 11.737828498573394];  % mm
smiData.Solid(15).MoI = [0.94713687417755588 1.1942553204973367 0.77667244163166749];  % kg*mm^2
smiData.Solid(15).PoI = [0.13890214383910013 0 0];  % kg*mm^2
smiData.Solid(15).color = [1 1 1];
smiData.Solid(15).opacity = 1;
smiData.Solid(15).ID = 'Side_L_Bracket*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(16).mass = 0.010818746048410342;  % kg
smiData.Solid(16).CoM = [18.043765035525077 0 0];  % mm
smiData.Solid(16).MoI = [0.071616804667307493 2.0222823351086174 2.022282335108617];  % kg*mm^2
smiData.Solid(16).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(16).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(16).opacity = 1;
smiData.Solid(16).ID = 'hex bolt gradeb_iso_ISO 4015 - M6 x 40 x 18-S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(17).mass = 0.0018870571828448646;  % kg
smiData.Solid(17).CoM = [5.1400564463036025 -2.9098084642859663e-08 0];  % mm
smiData.Solid(17).MoI = [0.0085675002423778457 0.034108739014026938 0.034096543971569235];  % kg*mm^2
smiData.Solid(17).PoI = [-7.9677232360833791e-07 0 -5.287911324681089e-10];  % kg*mm^2
smiData.Solid(17).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(17).opacity = 1;
smiData.Solid(17).ID = 'socket head cap screw_iso_ISO 4762 M4 x 10 --- 10S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(18).mass = 0.0064059884690245532;  % kg
smiData.Solid(18).CoM = [9.0361871986437734 -7.0163017425963168e-08 1.5266428986689328e-12];  % mm
smiData.Solid(18).MoI = [0.050950278125114774 0.37700627125967817 0.3769941827534174];  % kg*mm^2
smiData.Solid(18).PoI = [-7.9012415554243685e-07 0 -1.944570737775414e-09];  % kg*mm^2
smiData.Solid(18).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(18).opacity = 1;
smiData.Solid(18).ID = 'hex screw gradeab_iso_ISO 4017 - M6 x 20-S*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(19).mass = 0.0011000000000000001;  % kg
smiData.Solid(19).CoM = [0 33.50000014421633 0];  % mm
smiData.Solid(19).MoI = [0.68230977865254283 1.9060642052486885 2.0447470727850683];  % kg*mm^2
smiData.Solid(19).PoI = [0 0 7.2336025817601138e-08];  % kg*mm^2
smiData.Solid(19).color = [1 1 1];
smiData.Solid(19).opacity = 1;
smiData.Solid(19).ID = 'Battery*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(20).mass = 0.0065894038885946091;  % kg
smiData.Solid(20).CoM = [-0.42256651296419739 3.5993589843962246 5.4879155773632275];  % mm
smiData.Solid(20).MoI = [8.0818397466274465 10.314238117225651 2.3682083084652787];  % kg*mm^2
smiData.Solid(20).PoI = [0.0075363216656988089 -0.47802782171808123 0.0099404091588155725];  % kg*mm^2
smiData.Solid(20).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(20).opacity = 1;
smiData.Solid(20).ID = 'STEP Arduino MEGA 2560 R3*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(21).mass = 0.00026099340419220965;  % kg
smiData.Solid(21).CoM = [8.141524224235976 -1.0009393480131653e-06 1.1961781754536554e-05];  % mm
smiData.Solid(21).MoI = [0.0016248571828353109 0.0056758155360512597 0.0044298022151316582];  % kg*mm^2
smiData.Solid(21).PoI = [-7.0084456223626725e-10 7.1555992192784493e-09 -9.6618979342484418e-10];  % kg*mm^2
smiData.Solid(21).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(21).opacity = 1;
smiData.Solid(21).ID = 'Terminal CableHead*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(22).mass = 0.0043748229966760399;  % kg
smiData.Solid(22).CoM = [-200.53159247054427 18.371529636482293 116.17680064873301];  % mm
smiData.Solid(22).MoI = [0.081709308349717305 0.64496262515902825 0.64761259710802743];  % kg*mm^2
smiData.Solid(22).PoI = [-6.4707723400227106e-06 0.00070987698890306004 -3.9179272999070465e-07];  % kg*mm^2
smiData.Solid(22).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(22).opacity = 1;
smiData.Solid(22).ID = 'usb_cable_type_B*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(23).mass = 7.9199231999277359e-05;  % kg
smiData.Solid(23).CoM = [1.2700000000000016 1.5998522167520333 0];  % mm
smiData.Solid(23).MoI = [0.00042372402153521897 0.00032172706474958292 0.0004264414354578183];  % kg*mm^2
smiData.Solid(23).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(23).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(23).opacity = 1;
smiData.Solid(23).ID = 'PBC02DAAN*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(24).mass = 0.0049055801453327733;  % kg
smiData.Solid(24).CoM = [-4.6001717512120071e-07 4.8534152135369277 0.031706118150258082];  % mm
smiData.Solid(24).MoI = [0.10418234617783578 1.1362505321759888 1.1240367957273163];  % kg*mm^2
smiData.Solid(24).PoI = [0.0010771615509617017 -1.7528764946114181e-08 1.0161304128696816e-08];  % kg*mm^2
smiData.Solid(24).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(24).opacity = 1;
smiData.Solid(24).ID = 'ED2949-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(25).mass = 0.00064016699809781518;  % kg
smiData.Solid(25).CoM = [2.2081423885068677e-11 6.5083728152746421 1.996179164633397e-12];  % mm
smiData.Solid(25).MoI = [0.011344454555475801 0.0050132736971742545 0.011337108516388588];  % kg*mm^2
smiData.Solid(25).PoI = [0 2.7064071111347235e-08 0];  % kg*mm^2
smiData.Solid(25).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(25).opacity = 1;
smiData.Solid(25).ID = 'P15369TB-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(26).mass = 2.7387452156701885e-06;  % kg
smiData.Solid(26).CoM = [-2.7014457052426125e-08 0.21687424597558494 8.2488220026425355e-09];  % mm
smiData.Solid(26).MoI = [8.7280887816719832e-07 2.9634958613820582e-06 2.1910323226732946e-06];  % kg*mm^2
smiData.Solid(26).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(26).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(26).opacity = 1;
smiData.Solid(26).ID = 'P16851CT-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(27).mass = 2.8352181266497647e-05;  % kg
smiData.Solid(27).CoM = [7.7852577046319745e-12 0.72200134139642369 -1.8480986716871436e-11];  % mm
smiData.Solid(27).MoI = [4.4251832724292143e-05 9.4841359243820911e-05 6.077267141278711e-05];  % kg*mm^2
smiData.Solid(27).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(27).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(27).opacity = 1;
smiData.Solid(27).ID = 'LM22676MRE-5.0_NOPBTR-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(28).mass = 6.3608260131040099e-05;  % kg
smiData.Solid(28).CoM = [5.2034066093630242e-11 0.026554635686208011 -2.6820278241609934];  % mm
smiData.Solid(28).MoI = [0.00012647720253075768 0.00036708326468264086 0.00031147891445074366];  % kg*mm^2
smiData.Solid(28).PoI = [-5.7244441649832387e-06 0 0];  % kg*mm^2
smiData.Solid(28).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(28).opacity = 1;
smiData.Solid(28).ID = '609-4618-1-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(29).mass = 9.4079999986800029e-06;  % kg
smiData.Solid(29).CoM = [-1.4349551592806436e-11 0.30000000000573979 1.0204074072619708e-11];  % mm
smiData.Solid(29).MoI = [8.2143999986166415e-06 4.5111199995975329e-05 3.726927999729532e-05];  % kg*mm^2
smiData.Solid(29).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(29).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(29).opacity = 1;
smiData.Solid(29).ID = 'CRF2512-FV-R001ELFCT-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(30).mass = 9.7856039989311443e-05;  % kg
smiData.Solid(30).CoM = [5.079999999854178 1.6037050301454936 4.606053100593896e-11];  % mm
smiData.Solid(30).MoI = [0.00037106554620616776 0.001345719814891936 0.0016337216013996897];  % kg*mm^2
smiData.Solid(30).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(30).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(30).opacity = 1;
smiData.Solid(30).ID = 'PBC05SAAN*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(31).mass = 0.00021261668497985048;  % kg
smiData.Solid(31).CoM = [1.5628789209155834e-11 5.509179617788023 1.4773801604787902e-12];  % mm
smiData.Solid(31).MoI = [0.0024791835778901301 0.0006499367930801025 0.0024776677244518156];  % kg*mm^2
smiData.Solid(31).PoI = [0 6.1589489465655661e-09 0];  % kg*mm^2
smiData.Solid(31).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(31).opacity = 1;
smiData.Solid(31).ID = 'P833-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(32).mass = 1.8605098698748609e-05;  % kg
smiData.Solid(32).CoM = [7.2083979544001793e-11 0.94614756358707197 -6.7990021175394254e-12];  % mm
smiData.Solid(32).MoI = [1.4289612068965994e-05 3.5385520133706092e-05 3.1808421264740489e-05];  % kg*mm^2
smiData.Solid(32).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(32).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(32).opacity = 1;
smiData.Solid(32).ID = 'SSA34-E3_61TGICT-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(33).mass = 3.7446546750805201e-05;  % kg
smiData.Solid(33).CoM = [-7.8961867186931512e-11 0.50961925350799153 4.3925557348320623e-11];  % mm
smiData.Solid(33).MoI = [7.3565586556311772e-05 0.00025830728227737215 0.00019177164885622562];  % kg*mm^2
smiData.Solid(33).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(33).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(33).opacity = 1;
smiData.Solid(33).ID = '620-1319-1-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(34).mass = 0.0001040952402007797;  % kg
smiData.Solid(34).CoM = [-1.476421758625061e-10 0.48323636800957331 6.0879172924786504e-11];  % mm
smiData.Solid(34).MoI = [0.00091902670620505687 0.0018199808306456106 0.00091902670624158624];  % kg*mm^2
smiData.Solid(34).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(34).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(34).opacity = 1;
smiData.Solid(34).ID = 'ATXMEGA32A4U-AU-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(35).mass = 0.0060311216789941035;  % kg
smiData.Solid(35).CoM = [0 0.80000000000000016 0.0089718822728889393];  % mm
smiData.Solid(35).MoI = [2.7061480034933658 4.0383848498913677 1.3348101249810396];  % kg*mm^2
smiData.Solid(35).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(35).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(35).opacity = 1;
smiData.Solid(35).ID = 'MCV30A-PCB*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(36).mass = 0.00011752845943609411;  % kg
smiData.Solid(36).CoM = [-1.0765521371712224e-11 1.3836635312407974 0];  % mm
smiData.Solid(36).MoI = [0.00047270617487058496 0.00080813616148139465 0.00049162577490462342];  % kg*mm^2
smiData.Solid(36).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(36).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(36).opacity = 1;
smiData.Solid(36).ID = 'SRP7030-8R2FMCT-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(37).mass = 0.00035639654400000025;  % kg
smiData.Solid(37).CoM = [10.160000000000004 1.5998522167487701 0];  % mm
smiData.Solid(37).MoI = [0.0019067580969043439 0.016201792760688012 0.016673007428862754];  % kg*mm^2
smiData.Solid(37).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(37).color = [0.75294117647058822 0.75294117647058822 0.75294117647058822];
smiData.Solid(37).opacity = 1;
smiData.Solid(37).ID = 'PBC09DAAN*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(38).mass = 0.0087680425429878632;  % kg
smiData.Solid(38).CoM = [88.487556236000742 88.143584480980394 5.8101198854155713];  % mm
smiData.Solid(38).MoI = [0.54077506992605118 2.4532516575829373 2.791188290884222];  % kg*mm^2
smiData.Solid(38).PoI = [0.0046889575062567662 0.0018438384336473027 0.0046696704359199875];  % kg*mm^2
smiData.Solid(38).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(38).opacity = 1;
smiData.Solid(38).ID = 'MC30A_HeatSink_V5*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(39).mass = 1.1184000000325002e-06;  % kg
smiData.Solid(39).CoM = [1.4529486177227842e-12 1.1333105374764452e-12 0];  % mm
smiData.Solid(39).MoI = [1.3129616000575261e-07 3.1641568000702542e-07 3.008004800052275e-07];  % kg*mm^2
smiData.Solid(39).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(39).color = [0.50196078431372548 0.50196078431372548 0.50196078431372548];
smiData.Solid(39).opacity = 1;
smiData.Solid(39).ID = '311-1366-2-ND*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(40).mass = 0.17000000000000001;  % kg
smiData.Solid(40).CoM = [5.784087439973173 3.9383218630860477 -0.4951829677910457];  % mm
smiData.Solid(40).MoI = [69.366002674866778 137.63384904410123 110.92693644461247];  % kg*mm^2
smiData.Solid(40).PoI = [0.87607458902115365 0.50545890487182887 15.820023232605951];  % kg*mm^2
smiData.Solid(40).color = [0.050980392156862744 0.050980392156862744 0.050980392156862744];
smiData.Solid(40).opacity = 1;
smiData.Solid(40).ID = 'RPLidar_SCTL*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(41).mass = 8.5035710053298603e-05;  % kg
smiData.Solid(41).CoM = [4.1943149894781655 8.8530484161680103e-07 0];  % mm
smiData.Solid(41).MoI = [0.00016142078970049338 0.001199847705977426 0.0011998484603538515];  % kg*mm^2
smiData.Solid(41).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(41).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(41).opacity = 1;
smiData.Solid(41).ID = 'hex screw gradeab_iso*:*ISO 4017 - M2.5 x 10-N';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(42).mass = 0.040065994887219555;  % kg
smiData.Solid(42).CoM = [0 2 -0.069131552598214421];  % mm
smiData.Solid(42).MoI = [29.963078551319381 66.188981101187622 36.332745202900824];  % kg*mm^2
smiData.Solid(42).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(42).color = [1 1 1];
smiData.Solid(42).opacity = 1;
smiData.Solid(42).ID = 'RobotToRPLidar*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(43).mass = 0.00026687943906846364;  % kg
smiData.Solid(43).CoM = [5.5321830976749364 2.892209442271052e-06 0];  % mm
smiData.Solid(43).MoI = [0.0010810381015875085 0.0059683451179138175 0.0059683438535577827];  % kg*mm^2
smiData.Solid(43).PoI = [0 0 3.3471661084213675e-09];  % kg*mm^2
smiData.Solid(43).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(43).opacity = 1;
smiData.Solid(43).ID = 'hex screw gradeab_iso*:*ISO 4017 - M4 x 12-N';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(44).mass = 0.0001054165027565644;  % kg
smiData.Solid(44).CoM = [0 6.9298822231634057e-07 -1.5829803663623974];  % mm
smiData.Solid(44).MoI = [0.00051461152804323446 0.00051461008194982202 0.00085705739834309336];  % kg*mm^2
smiData.Solid(44).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(44).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(44).opacity = 1;
smiData.Solid(44).ID = 'hex nut style 1 gradeab_iso_2*:*ISO - 4032 - M4 - W - N';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(45).mass = 0.0020440929680154885;  % kg
smiData.Solid(45).CoM = [-7.5924138722404816e-11 0 0];  % mm
smiData.Solid(45).MoI = [0.0040572432118854279 0.6218744775252647 0.6218744775252647];  % kg*mm^2
smiData.Solid(45).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(45).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(45).opacity = 1;
smiData.Solid(45).ID = 'Shaft*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(46).mass = 0.00085393660558149263;  % kg
smiData.Solid(46).CoM = [-0.00030208400646300167 -0.00012976249145979976 1.5640511735244602];  % mm
smiData.Solid(46).MoI = [0.00520750394484212 0.0052095644340145282 0.0092267166395058539];  % kg*mm^2
smiData.Solid(46).PoI = [1.2515754346553103e-07 2.931577183914722e-07 8.9726170578478436e-07];  % kg*mm^2
smiData.Solid(46).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(46).opacity = 1;
smiData.Solid(46).ID = 'Flange Bearing 4x8x3*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(47).mass = 0.013629411442303632;  % kg
smiData.Solid(47).CoM = [0.0011031157159178771 1.4834833090632067e-05 8.869693769454379e-05];  % mm
smiData.Solid(47).MoI = [0.55292757333878872 2.6200855553864759 2.6202350458489825];  % kg*mm^2
smiData.Solid(47).PoI = [-6.358985041052327e-06 2.4652102120928495e-05 4.1716014161132772e-06];  % kg*mm^2
smiData.Solid(47).color = [0.29803921568627451 0.29803921568627451 0.29803921568627451];
smiData.Solid(47).opacity = 1;
smiData.Solid(47).ID = 'Roller_Wheel*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(48).mass = 9.5825015590137686e-05;  % kg
smiData.Solid(48).CoM = [0 0.55181191579914257 0.30000000000000004];  % mm
smiData.Solid(48).MoI = [0.00027198671691761278 0.00046189558467196284 0.00072813280065416736];  % kg*mm^2
smiData.Solid(48).PoI = [0 0 0];  % kg*mm^2
smiData.Solid(48).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(48).opacity = 1;
smiData.Solid(48).ID = 'C_Ring*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(49).mass = 0.025219325082256067;  % kg
smiData.Solid(49).CoM = [-5.9522228984105308e-13 0.092717334131300455 -0.40034293191976378];  % mm
smiData.Solid(49).MoI = [13.735195560847652 13.70969140438558 27.259697144259508];  % kg*mm^2
smiData.Solid(49).PoI = [0.0014021592872308969 0 0];  % kg*mm^2
smiData.Solid(49).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(49).opacity = 1;
smiData.Solid(49).ID = 'support_plate_R*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(50).mass = 0.088498887657292843;  % kg
smiData.Solid(50).CoM = [-1.0659779575957159e-09 -0.05107277903629142 0];  % mm
smiData.Solid(50).MoI = [19.410063148555501 41.043246142959127 41.051412600426467];  % kg*mm^2
smiData.Solid(50).PoI = [0 0 8.3453745367900521e-10];  % kg*mm^2
smiData.Solid(50).color = [0.66666666666666663 0.69803921568627447 0.76862745098039209];
smiData.Solid(50).opacity = 1;
smiData.Solid(50).ID = 'Main_Cylinder*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(51).mass = 0.0011130640018612169;  % kg
smiData.Solid(51).CoM = [-6.4097625060905505 4.1217939613007446e-06 4.9545031159938583e-05];  % mm
smiData.Solid(51).MoI = [0.0044127498416972784 0.01203702363011612 0.012044588142355138];  % kg*mm^2
smiData.Solid(51).PoI = [-7.5921094066292467e-07 1.5374085806560033e-07 1.3233429660512786e-08];  % kg*mm^2
smiData.Solid(51).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(51).opacity = 1;
smiData.Solid(51).ID = 'Hexagon socket button head screws M4x8*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(52).mass = 0.015547740302082634;  % kg
smiData.Solid(52).CoM = [0 0 -7.2240568367960805];  % mm
smiData.Solid(52).MoI = [1.4970589242451282 1.4970588373944409 1.3736096971182417];  % kg*mm^2
smiData.Solid(52).PoI = [0 0 6.2999870613292472e-08];  % kg*mm^2
smiData.Solid(52).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(52).opacity = 1;
smiData.Solid(52).ID = 'WheelHub*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(53).mass = 0.0023588220673296267;  % kg
smiData.Solid(53).CoM = [3.3818305914921833e-05 1.7510914529499508 -0.33813489853948731];  % mm
smiData.Solid(53).MoI = [0.12364333322776773 0.25345993118890681 0.13456682290709582];  % kg*mm^2
smiData.Solid(53).PoI = [-0.0002385400054556524 4.6181803650576225e-08 -1.3675367147067867e-07];  % kg*mm^2
smiData.Solid(53).color = [1 1 1];
smiData.Solid(53).opacity = 1;
smiData.Solid(53).ID = 'Encoder Top*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(54).mass = 0.0064964842052572941;  % kg
smiData.Solid(54).CoM = [-2.7022520103144414e-05 4.040714243470469 -0.13261533810406009];  % mm
smiData.Solid(54).MoI = [0.46804002374749987 0.8685220205782378 0.47849797514691228];  % kg*mm^2
smiData.Solid(54).PoI = [0.0044807920517172806 -4.3437089583117955e-06 1.0400447557094301e-06];  % kg*mm^2
smiData.Solid(54).color = [1 1 1];
smiData.Solid(54).opacity = 1;
smiData.Solid(54).ID = 'Encoder Housing*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(55).mass = 0.047832678235133944;  % kg
smiData.Solid(55).CoM = [33.467740833473684 -0.0039564790413661698 0.004525258206902528];  % mm
smiData.Solid(55).MoI = [5.2932294784420986 21.423028409363898 21.422786040874897];  % kg*mm^2
smiData.Solid(55).PoI = [-0.0023182467467449501 0.0062258048478178955 0.0024311507238628763];  % kg*mm^2
smiData.Solid(55).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(55).opacity = 1;
smiData.Solid(55).ID = '268193_RE30_GB_60W_KL_2WE*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(56).mass = 0.025447472230106426;  % kg
smiData.Solid(56).CoM = [14.351962278564809 -0.0014502281779859125 0.0053999009805939281];  % mm
smiData.Solid(56).MoI = [3.3131808047662616 4.2380386591546131 4.2399283777800871];  % kg*mm^2
smiData.Solid(56).PoI = [-7.8046481061445392e-07 -0.0025712637933880643 -0.0010732990927466649];  % kg*mm^2
smiData.Solid(56).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(56).opacity = 1;
smiData.Solid(56).ID = '166933_GP32C-2st*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(57).mass = 0.038201880758976819;  % kg
smiData.Solid(57).CoM = [0 -15.398866697880342 -4.63473929706592];  % mm
smiData.Solid(57).MoI = [9.4578045287881292 5.2273338685334965 12.4757973970544];  % kg*mm^2
smiData.Solid(57).PoI = [1.6630769459986183 0 0];  % kg*mm^2
smiData.Solid(57).color = [0.77647058823529413 0.75686274509803919 0.73725490196078436];
smiData.Solid(57).opacity = 1;
smiData.Solid(57).ID = 'MotorBracket_L*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(58).mass = 0.025219325082256359;  % kg
smiData.Solid(58).CoM = [-5.3377232042384075e-13 0.092717334130931958 0.40034293191975495];  % mm
smiData.Solid(58).MoI = [13.735195560847913 13.709691404385726 27.259697144259913];  % kg*mm^2
smiData.Solid(58).PoI = [-0.001402159287235608 0 0];  % kg*mm^2
smiData.Solid(58).color = [0.89803921568627454 0.91764705882352937 0.92941176470588238];
smiData.Solid(58).opacity = 1;
smiData.Solid(58).ID = 'support_plate_L*:*Default';

%Inertia Type - Custom
%Visual Properties - Simple
smiData.Solid(59).mass = 0.00092926266030120351;  % kg
smiData.Solid(59).CoM = [-7.0057361895922501 16.681869511706989 0.00010513662254070092];  % mm
smiData.Solid(59).MoI = [0.15418870636304755 0.15641303402064385 0.11110187566202623];  % kg*mm^2
smiData.Solid(59).PoI = [-3.5717561919360157e-07 5.6369263403792501e-07 0.04493368754466421];  % kg*mm^2
smiData.Solid(59).color = [0.792156862745098 0.81960784313725488 0.93333333333333335];
smiData.Solid(59).opacity = 1;
smiData.Solid(59).ID = 'Motor_cable*:*Default';


%============= Joint =============%
%X Revolute Primitive (Rx) %Y Revolute Primitive (Ry) %Z Revolute Primitive (Rz)
%X Prismatic Primitive (Px) %Y Prismatic Primitive (Py) %Z Prismatic Primitive (Pz) %Spherical Primitive (S)
%Constant Velocity Primitive (CV) %Lead Screw Primitive (LS)
%Position Target (Pos)

%Initialize the RevoluteJoint structure array by filling in null values.
smiData.RevoluteJoint(7).Rz.Pos = 0.0;
smiData.RevoluteJoint(7).ID = '';

smiData.RevoluteJoint(1).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(1).ID = '[MotorUnit_Right-2:MotorUnit_2-1:-:MotorUnit_Right-2:MotorBracket_L-1]';

smiData.RevoluteJoint(2).Rz.Pos = 94.914573024442589;  % deg
smiData.RevoluteJoint(2).ID = '[MotorUnit_Right-2:MotorUnit_2-1:-:MotorUnit_Right-2:WheelHub-1]';

smiData.RevoluteJoint(3).Rz.Pos = -162.18418026672779;  % deg
smiData.RevoluteJoint(3).ID = '[MotorUnit_Left-2:MotorUnit-1:-:MotorUnit_Left-2:WheelHub-1]';

smiData.RevoluteJoint(4).Rz.Pos = -52.355034217844526;  % deg
smiData.RevoluteJoint(4).ID = '[MotorUnit_Left-1:MotorUnit-1:-:MotorUnit_Left-1:WheelHub-1]';

smiData.RevoluteJoint(5).Rz.Pos = 0;  % deg
smiData.RevoluteJoint(5).ID = '[MotorUnit_Right-1:MotorUnit_2-1:-:MotorUnit_Right-1:MotorBracket_L-1]';

smiData.RevoluteJoint(6).Rz.Pos = -174.91457302444257;  % deg
smiData.RevoluteJoint(6).ID = '[MotorUnit_Right-1:MotorUnit_2-1:-:MotorUnit_Right-1:WheelHub-1]';

smiData.RevoluteJoint(7).Rz.Pos = 90;  % deg
smiData.RevoluteJoint(7).ID = '[MecanumRobot_SIMULINK-1:-:MotorUnit_Left-1:MotorUnit-1]';

