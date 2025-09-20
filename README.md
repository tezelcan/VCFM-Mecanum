# VCFM-Mecanum: Variable Contact Forces Model for Mecanum-Wheeled Mobile Robot

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![ROS Noetic](https://img.shields.io/badge/ROS-Noetic-brightgreen.svg)](http://wiki.ros.org/noetic)
[![Ubuntu 20.04](https://img.shields.io/badge/Ubuntu-20.04%20LTS-orange.svg)](https://releases.ubuntu.com/20.04/)

## Overview

This repository contains the complete implementation of a Variable Contact Forces Model (VCFM) for a four-wheeled Mecanum mobile robot (UGV). The system integrates real-time localization and mapping, and Model Predictive Control (MPC) for precise path following and navigation. This work is based on a scientific article currently in the publication process and is made publicly available for continued research and development.

### Key Features

- **Advanced Control Models**: Implementation of both Variable Contact Forces Model (VCFM) and Constant Contact Forces Model (CCFM)
- **Real-time SLAM**: Hector SLAM integration with RPLidar A1 for localization and mapping
- **Multi-sensor Integration**: Integration of RPLidar, Hokuyo LiDAR, Wit IMU, and Pozyx positioning system
- **MPC Controller**: MATLAB/Simulink-based Model Predictive Controller with real-time execution alongside ROS
- **Comprehensive Data Logging**: Automatic experiment data collection and visualization

## Repository Structure

vcfm-mecanum/
├── ros_ws/ # ROS workspace containing all nodes and scripts
│ └── src/mecanum/
│ ├── launch/ # Launch files for different configurations
│ ├── src/ # Python ROS nodes
│ ├── arduino/ # Arduino code for motor controllers
│ └── rviz/ # RViz configuration files
├── simulink/ # MATLAB/Simulink models and scripts
├── experimental_videos/ # Links to experimental demonstration videos
└── README.md

## System Architecture

### Hardware Components

- **Main Computer**: Intel Core i7-7700 CPU (2.80GHz Quad Core), GTX 1050Ti GPU, 16GB RAM
- **Operating System**: Ubuntu 20.04.6 LTS (Focal Fossa)
- **Sensors**:
  - RPLidar A1: Primary LiDAR for SLAM and navigation feedback
  - Hokuyo LiDAR (UTM-30LX): Optional stationary ground truth reference
  - Wit IMU (WIT-MOTION HWT901B TTL): Real-time orientation sensing
  - Pozyx System: Indoor positioning system
- **Actuators**: Roboclaw motor controllers with Mecanum wheels

### Software Stack

- **ROS Version**: ROS Noetic Ninjemys
- **SLAM**: Hector SLAM (tu-darmstadt-ros-pkg)
- **Control**: MATLAB/Simulink with ROS Toolbox and Real-time Pacer

## Dependencies and Libraries

### ROS Packages
- `hector_slam` - SLAM implementation
- `rplidar_ros` - RPLidar driver (Slamtec)
- `hokuyo_node` - Hokuyo LiDAR driver (ros-drivers)
- `rosserial_python` - Arduino-ROS communication
- `tf` - Transform library
- `rviz` - Visualization

### Python Libraries
- `pypozyx` - Pozyx positioning system interface
- `pyserial` - Serial communication
- `scipy` - Scientific computing
- `rospy` - ROS Python interface

### Arduino Libraries
- `RoboClaw` - Motor controller library
- `Rosserial Arduino Library` - ROS communication

### MATLAB/Simulink Toolboxes
- ROS Toolbox - ROS communication from Simulink
- Real-time Pacer - Real-time execution synchronization

## Installation

### 1. System Prerequisites

```bash
# Update system
sudo apt update && sudo apt upgrade -y

# Install ROS Noetic (if not already installed)
sudo apt install ros-noetic-desktop-full

# Install additional ROS packages
sudo apt install ros-noetic-hector-slam \
                 ros-noetic-rplidar-ros \
                 ros-noetic-hokuyo-node \
                 ros-noetic-rosserial-python \
                 ros-noetic-tf2-tools \
                 ros-noetic-cv-bridge
```

### 2. Workspace Setup

```bash
# Create and initialize catkin workspace
mkdir -p ~/vcfm_ws/src
cd ~/vcfm_ws/src
catkin_init_workspace

# Clone this repository
git clone <repository-url> vcfm-mecanum
cd vcfm-mecanum

# Copy ROS package to workspace
cp -r ros_ws/src/mecanum ~/vcfm_ws/src/

# Build workspace
cd ~/vcfm_ws
catkin_make
source devel/setup.bash
```

### 3. Python Dependencies

```bash
# Install pypozyx
pip3 install pypozyx

# Install additional Python packages
pip3 install pyserial scipy
```

### 4. Hardware Setup (Optional)

#### Configure USB Device Permissions
```bash
# Add user to dialout group for serial access
sudo usermod -a -G dialout $USER

# Create udev rules for consistent device naming
sudo nano /etc/udev/rules.d/99-mecanum-devices.rules
```

Add the following content:
```
Arduino for RoboClaw controllers
SUBSYSTEM=="tty", ATTRS{idVendor}=="2341", ATTRS{idProduct}=="0042", SYMLINK+="ttyUSB_DCMARDUINO"
Wit IMU
SUBSYSTEM=="tty", ATTRS{idVendor}=="1a86", ATTRS{idProduct}=="7523", SYMLINK+="ttyUSB_IMU"
```

Reload udev rules:
```bash
sudo udevadm control --reload-rules
sudo udevadm trigger
```

## Configuration

### 1. Serial Port Configuration

Update the serial port paths in the launch files according to your hardware setup:

- **Arduino (RoboClaw)**: `/dev/ttyUSB_DCMARDUINO` (or `/dev/ttyUSB0`)
- **Wit IMU**: `/dev/ttyUSB_IMU` (or `/dev/ttyUSB1`)
- **Hokuyo LiDAR**: `/dev/ttyACM0`

### 2. Sensor Calibration

#### RPLidar Configuration
- Verify mounting orientation (first measurement should be robot front)
- Adjust `base_footprint` to `laser` transform if needed

#### IMU Configuration
- The Wit IMU is configured to start at zero orientation each run
- Modify `WitIMU.launch` for different baud rates if needed

#### Pozyx Configuration
- Set up anchor positions in `Pozyx_odometry.py`
- Configure coordinate system alignment

## Usage

### Running Experiments

#### 1. Launch ROS System
```bash
# Source the workspace
source ~/vcfm_ws/devel/setup.bash

# Launch all sensors and nodes
roslaunch mecanum Experiment.launch
```

This will start:
- Arduino-ROS serial communication
- Wit IMU driver
- RPLidar A1 driver
- Hector SLAM
- Transform publishers
- Odometry nodes
- Pozyx positioning system

#### 2. Run Simulink Controller

1. Open MATLAB and navigate to the `simulink/` directory
2. Open one of the experimental models:
   - `EXP_VCFM_MPC_V3_0_RPLIDAR_FB.slx` - VCFM with RPLidar feedback
   - `EXP_CCFM_MPC_V3_0.slx` - Constant Contact Forces Model
   - `EXP_PID_V3_0.slx` - PID controller comparison

3. Configure path parameters:
   - **Square path**: Set appropriate waypoints
   - **Z path**: Configure Z-pattern trajectory
   - **Circle path**: Set radius and center point

4. Press **Run** in Simulink

The system will:
- Publish control commands via ROS topics
- Subscribe to sensor feedback
- Execute the planned trajectory in real-time
- Log all experimental data

#### 3. Automatic Data Processing

When the Simulink simulation ends, `EXPERIMENTAL_MAT_PLOTTER_MPC_V4.m` automatically:
- Processes all logged data
- Generates comprehensive plots
- Saves results to `RESULTS_DIR` with version control
- Creates `.mat` files for further analysis

**Configure Results Directory**:
Update `RESULTS_DIR` in `EXPERIMENTAL_MAT_PLOTTER_MPC_V4.m`:
```matlab
RESULTS_DIR = '/path/to/your/results/folder/';
```

### Simulation Studies

For simulation-only studies (no hardware required):

1. Open simulation models:
   - `SIM_VCFM_MPC_V3_0.slx`
   - `SIM_CCFM_MPC_V3_0.slx` 
   - `SIM_VCFM_PID_V3_0.slx`

2. Run simulations without launching ROS nodes
3. Analyze results using the same plotting scripts

### Optional: Ground Truth with Hokuyo

For experiments requiring stationary ground truth reference:

```bash
# Launch Hokuyo system separately
roslaunch mecanum HokuyoRviz.launch
```

## Control Models

### VCFM (Variable Contact Forces Model)
- Accounts for dynamic contact force and contact point variations on the rollers
- More accurate modeling of Mecanum wheel behavior
- Better performance in complex maneuvers

### CCFM (Constant Contact Forces Model)  
- Simplified contact force assumptions
- Computationally efficient
- Suitable for basic path following

## Topics and Messages

### Published Topics
- `/cmd_vel` - Velocity commands to robot
- `/wheelAngularVelocities` - Individual wheel velocities
- `/odom` - Odometry from encoders
- `/pozyx_odom` - Position from Pozyx system

### Subscribed Topics
- `/scan` - RPLidar scan data
- `/imu/data` - IMU orientation data
- `/tf` - Transform tree

## Experimental Videos

Demonstration videos of the system in operation are available online: https://drive.google.com/drive/folders/1-5Wx50_jEONTQQ5TYQr3zyoSK6DAVPgh?usp=sharing

## Troubleshooting

### Common Issues

1. **Serial Port Access Denied**
   ```bash
   sudo chmod 666 /dev/ttyUSB*
   # Or add user to dialout group (requires logout/login)
   sudo usermod -a -G dialout $USER
   ```

2. **RPLidar Not Detected**
   - Check USB connection
   - Verify device permissions
   - Ensure RPLidar is not used by another process

3. **MATLAB-ROS Communication Issues**
   - Verify ROS master is running: `roscore`
   - Check ROS_MASTER_URI environment variable
   - Restart MATLAB after sourcing ROS workspace

4. **Transform Errors**
   - Verify static transform publishers are running
   - Check frame IDs in launch files
   - Use `rosrun tf view_frames` to debug transform tree

### Performance Optimization

- **Real-time Performance**: Ensure MATLAB Real-time Pacer is properly configured
- **CPU Usage**: Monitor system resources during experiments
- **Network Latency**: Use local ROS master for best performance

## Contributing

This project is open for contributions and improvements. To contribute:

1. Fork the repository
2. Create a feature branch
3. Implement your changes
4. Test thoroughly with hardware (if applicable)
5. Submit a pull request with detailed description

## Publications

This work builds upon previous research and is currently in the publication process. The foundational Variable Contact Forces Model was developed and published in our earlier work:

📄 Published Article: Development of Variable Contact Forces Model for Mecanum Wheels - The International Journal of Robotics Research (https://journals.sagepub.com/doi/10.1177/02783649241228607)

The current implementation and experimental validation is based on ongoing research that will be published soon. Please cite the published article when using the VCFM model for academic purposes.

## License

This project is licensed under the MIT License - see the LICENSE file for details.

## Acknowledgments

- Zonguldak Bülent Ecevit University for providing all equipment and laboratory space
- Hector SLAM team (TU Darmstadt)
- Slamtec for RPLidar ROS package
- ROS community for drivers and tools
- Pozyx Labs for positioning system
- BasicMicro for RoboClaw library

## Contact

For questions and support, please open an issue on GitHub or contact the maintainer at tezel.can@yahoo.com.
