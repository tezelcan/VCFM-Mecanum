#!/usr/bin/env python3
import roslib
import rospy
import math
import tf
from nav_msgs.msg import Odometry

if __name__ == '__main__':
    rospy.init_node('tf_listener')

    listener = tf.TransformListener()

    tfOdomPub = rospy.Publisher('/lidarodom', Odometry, queue_size=1)

    rate = rospy.Rate(10.0)
    while not rospy.is_shutdown():
        try:
           (trans,rot) = listener.lookupTransform('/map', '/base_footprint', rospy.Time(0))
        except (tf.LookupException, tf.ConnectivityException, tf.ExtrapolationException):
            continue

        msgLidarOdom = Odometry()
        msgLidarOdom.pose.pose.position.x = -trans[0]
        msgLidarOdom.pose.pose.position.y = trans[1]
        msgLidarOdom.pose.pose.orientation.z = rot[2]
        tfOdomPub.publish(msgLidarOdom)

        rate.sleep()