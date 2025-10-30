#!/bin/bash

# 加载PX4的Gazebo仿真环境配置
source ~/PX4-Autopilot1.12.3/Tools/setup_gazebo.bash ~/PX4-Autopilot1.12.3 ~/PX4-Autopilot1.12.3/build/px4_sitl_default

# 添加ROS包路径
export ROS_PACKAGE_PATH=${ROS_PACKAGE_PATH}:~/PX4-Autopilot1.12.3
export ROS_PACKAGE_PATH=${ROS_PACKAGE_PATH}:~/PX4-Autopilot1.12.3/Tools/sitl_gazebo