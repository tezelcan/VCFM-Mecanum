#include <Arduino.h>
#include <RoboClaw.h>
#include <ros.h>
#include <std_msgs/Float64MultiArray.h>

// FRONT = M1-w1, M2-w2
// BACK = M1-w4, M2-w3

// Roboclaw address
#define ADDRESSFRONT 0x80
#define ADDRESSBACK 0x81

// Robot Dimensions
#define R 0.05 // Wheel radius
#define Wt 0.23 // Robot center to wheel center y axis
#define W 0.2 // Robot width/2
#define L 0.15 // Robot center to wheel center x axis

// Robot variables
float cmd_w1, cmd_w2, cmd_w3, cmd_w4; // Angular speed inputs of wheels

/// Encoder Variables
// M1 => Right , M2 => Left
// CPR : Count per revolution
#define CPRM1 72000.0
#define CPRM2 72000.0
#define CPRM3 72000.0
#define CPRM4 72000.0
// CPS : count per second
float CPSM1, CPSM2, CPSM3, CPSM4;
// Status and Validity of encoders
uint8_t encStatusM1,encStatusM2,encStatusM3,encStatusM4;
bool encValidM1,encValidM2,encValidM3,encValidM4;
uint8_t encSpeedStatusM1,encSpeedStatusM2,encSpeedStatusM3,encSpeedStatusM4;
bool encSpeedValidM1,encSpeedValidM2,encSpeedValidM3,encSpeedValidM4;
// Encoder counts and count speeds
int32_t encCountM1,encCountM2,encCountM3,encCountM4;
int32_t encSpeedM1,encSpeedM2,encSpeedM3,encSpeedM4;
int16_t currentM1,currentM2,currentM3,currentM4;
int16_t currentM1Temp,currentM2Temp,currentM3Temp,currentM4Temp;

// Function declarations
void VelCallback(const std_msgs::Float64MultiArray& cmdvel_msg);
double GetAngVel(double encSpeed, double CPR);

// ROS setup
ros::NodeHandle nh;
ros::Subscriber<std_msgs::Float64MultiArray> CMD("/cmd_vel_wheels", &VelCallback);

// Wheel angular velocities (rad/s)
std_msgs::Float64MultiArray wheelVels;
ros::Publisher wheelVelsPub("/wheelAngularVelocities", &wheelVels);
// Wheel encoder counts
std_msgs::Float64MultiArray wheelEncs;
ros::Publisher wheelEncsPub("/wheelEncoderCounts", &wheelEncs);
// Wheel current values
std_msgs::Float64MultiArray wheelCurrents;
ros::Publisher wheelCurrentsPub("/wheelCurrents", &wheelCurrents);

// Roboclaw object
RoboClaw roboclaw = RoboClaw(&Serial1, 10000);

void setup() {
  nh.initNode();
  nh.subscribe(CMD);

  nh.advertise(wheelVelsPub);
  nh.advertise(wheelEncsPub);
  nh.advertise(wheelCurrentsPub);

  wheelVels.data[0] = 0.0;
  wheelVels.data[1] = 0.0;
  wheelVels.data[2] = 0.0;
  wheelVels.data[3] = 0.0;
  wheelEncs.data[0] = 0.0;
  wheelEncs.data[1] = 0.0;
  wheelEncs.data[2] = 0.0;
  wheelEncs.data[3] = 0.0;
  wheelCurrents.data[0] = 0.0;
  wheelCurrents.data[1] = 0.0;
  wheelCurrents.data[2] = 0.0;
  wheelCurrents.data[3] = 0.0;

  CPSM1 = 0;
  CPSM2 = 0;
  CPSM3 = 0;
  CPSM4 = 0;

  roboclaw.begin(38400);
  roboclaw.ResetEncoders(ADDRESSFRONT);
  roboclaw.ResetEncoders(ADDRESSBACK);
}

void VelCallback(const std_msgs::Float64MultiArray& cmdvel_msg) {
  cmd_w1 = cmdvel_msg.data[0];
  cmd_w2 = cmdvel_msg.data[1];
  cmd_w3 = cmdvel_msg.data[2];
  cmd_w4 = cmdvel_msg.data[3];

  CPSM1 = cmd_w1 * CPRM1 / (2*PI);
  CPSM2 = cmd_w2 * CPRM2 / (2*PI);
  CPSM3 = cmd_w3 * CPRM3 / (2*PI);
  CPSM4 = cmd_w4 * CPRM4 / (2*PI);
}

double GetAngVel(double encSpeed, double CPR){
  double angVel; // rad/s

  angVel = ((2*PI*encSpeed)/CPR);

  return angVel;
}

void loop() {
  encCountM1 = roboclaw.ReadEncM1(ADDRESSFRONT, &encStatusM1, &encValidM1);
  encCountM2 = roboclaw.ReadEncM2(ADDRESSFRONT, &encStatusM2, &encValidM2);
  encCountM3 = roboclaw.ReadEncM2(ADDRESSBACK, &encStatusM3, &encValidM3);
  encCountM4 = roboclaw.ReadEncM1(ADDRESSBACK, &encStatusM4, &encValidM4);

  encSpeedM1 = roboclaw.ReadSpeedM1(ADDRESSFRONT, &encSpeedStatusM1, &encSpeedValidM1);
  encSpeedM2 = roboclaw.ReadSpeedM2(ADDRESSFRONT, &encSpeedStatusM2, &encSpeedValidM2);
  encSpeedM3 = roboclaw.ReadSpeedM2(ADDRESSBACK, &encSpeedStatusM3, &encSpeedValidM3);
  encSpeedM4 = roboclaw.ReadSpeedM1(ADDRESSBACK, &encSpeedStatusM4, &encSpeedValidM4);

  if(roboclaw.ReadCurrents(ADDRESSFRONT, currentM1Temp, currentM2Temp)){
    currentM1 = currentM1Temp/100; // mA to A
    currentM2 = currentM2Temp/100;
  }
  if(roboclaw.ReadCurrents(ADDRESSBACK, currentM4Temp, currentM3Temp)){
    currentM3 = currentM3Temp/100;
    currentM4 = currentM4Temp/100;
  }

  if (encValidM1) {
    wheelEncs.data[0] = encCountM1;
  }
  if (encSpeedValidM1) {
    wheelVels.data[0] = GetAngVel(encSpeedM1, CPRM1);
  }
  
  if (encValidM2) {
    wheelEncs.data[1] = encCountM2;
  }
  if (encSpeedValidM2) {
    wheelVels.data[1] = GetAngVel(encSpeedM2, CPRM2);
  }

  if (encValidM3) {
    wheelEncs.data[2] = encCountM3;
  }
  if (encSpeedValidM3) {
    wheelVels.data[2] = GetAngVel(encSpeedM3, CPRM3);
  }

  if (encValidM4) {
    wheelEncs.data[3] = encCountM4;
  }
  if (encSpeedValidM4) {
    wheelVels.data[3] = GetAngVel(encSpeedM4, CPRM4);
  }

  wheelEncsPub.publish(&wheelEncs);
  wheelVelsPub.publish(&wheelVels);
  wheelCurrentsPub.publish(&wheelCurrents);
  
  roboclaw.SpeedM1M2(ADDRESSFRONT, CPSM1, CPSM2);
  roboclaw.SpeedM1M2(ADDRESSBACK, CPSM4, CPSM3);

  nh.spinOnce();
}
