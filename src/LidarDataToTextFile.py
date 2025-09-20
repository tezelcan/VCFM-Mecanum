#!/usr/bin/env python3
import os
import rospy
from sensor_msgs.msg import LaserScan

DATAFOLDERPATH = "/home/username/Desktop/"
DATAFILENAME = "LidarData"

RECORD = False
recordStartTime = 0
dataVersion = 1
txtFileName = ""

def LaserScanCallback(data):
    global RECORD, recordStartTime, dataVersion, txtFileName
    LASERRANGES = data.ranges

    if RECORD is True:
        with open(txtFileName, 'a') as f:
            f.write(ListToString(LASERRANGES))
            f.write("\n")

            recordTimeNow = rospy.get_rostime().secs
            recordTime = recordTimeNow - recordStartTime
            print("Time: " + str(recordTime))

def CheckVersion(dataVersion):   
    txtString = DATAFOLDERPATH + DATAFILENAME + "V" + str(dataVersion) + ".txt"
    print(txtString)
    existBool = os.path.exists(txtString)
    
    while existBool is True:
        dataVersion += 1
        txtString = DATAFOLDERPATH + DATAFILENAME + "V" + str(dataVersion) + ".txt"
        existBool = os.path.exists(txtString)
        
    existBool = False
    return txtString

def node():
    global RECORD, recordStartTime, dataVersion, txtFileName
    rospy.init_node('LidarDataToTextFileNode', anonymous = True)
    rospy.Subscriber('/scan', LaserScan, LaserScanCallback)

    input("Press Enter to start recording")
    os.chdir(DATAFOLDERPATH)
    txtFileName = CheckVersion(dataVersion)
    RECORD = True
    recordStartTime = rospy.get_rostime().secs
    input("Press Enter to stop recording")
    RECORD = False

def ListToString(list):
    # initialize an empty string
    strRow = ""

    # traverse in the list
    for num in list:
        strRow += " " + str(num)

    return strRow

if __name__ == '__main__':
    try:
        node()
    except rospy.ROSInterruptException:
        pass
