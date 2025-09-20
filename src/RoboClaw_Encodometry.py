#!/usr/bin/env python3
import rospy
from nav_msgs.msg import Odometry
from std_msgs.msg import Float64MultiArray

msgOdom = Odometry()

# Robot Dimensions
R = 0.05
L = 0.2
W = 0.207
Ww = 0.048 # Mecanum wheel width
Wt = W + (Ww/2) # Robot center to wheel center in the y axis
w1 = 0
w2 = 0
w3 = 0
w4 = 0

def wheelAngularVelocityCallback(msg):
    global w1, w2, w3, w4
    w1 = msg.data[0]
    w2 = msg.data[1]
    w3 = msg.data[2]
    w4 = msg.data[3]

def node():
    global w1, w2, w3, w4
    rospy.init_node('RoboClaw_Encodometry', anonymous = True)
    rospy.Subscriber('/wheelAngularVelocities', Float64MultiArray, wheelAngularVelocityCallback)
    pubOdom = rospy.Publisher('/odom', Odometry, queue_size=10)
    global hertz, delay
    hertz = 10 # Loop rate       
    delay = 0 # Duration of Wait before Publising Twist
    rate = rospy.Rate(hertz)
    
    msgOdom.pose.pose.position.x = 0
    msgOdom.pose.pose.position.y = 0
    msgOdom.pose.pose.orientation.z = 0

    rospy.sleep(delay)

    while not rospy.is_shutdown():

        ForwardKinematics(w1, w2, w3, w4)

        pubOdom.publish(msgOdom)

        rate.sleep()

def ForwardKinematics(w1, w2, w3, w4):

    Vx = (R/4) * (w1 + w2 + w3 + w4)
    Vy = (R/4) * (w1 - w2 - w3 + w4)
    wz = (R/4) * (-w1 + w2 - w3 + w4) * (Wt + L)

    msgOdom.twist.twist.linear.x = Vx
    msgOdom.twist.twist.linear.y = Vy
    msgOdom.twist.twist.angular.z = wz

    msgOdom.pose.pose.position.x += Vx * 1/hertz
    msgOdom.pose.pose.position.y += Vy * 1/hertz
    msgOdom.pose.pose.orientation.z += wz * 1/hertz

if __name__ == '__main__':
    try:
        node()
    except rospy.ROSInterruptException:
        pass
