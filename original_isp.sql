-- Database: isp
CREATE DATABASE IF NOT EXISTS `isp`;
USE `isp`;

-- Table structure for table `admin`
CREATE TABLE IF NOT EXISTS `admin` (
  `username` varchar(255) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- Inserting default admin account (plain text password as expected by original code)
INSERT INTO `admin` (`username`, `password`) VALUES ('admin', 'admin');

-- Table structure for table `plan`
CREATE TABLE IF NOT EXISTS `plan` (
  `Id` varchar(255) NOT NULL,
  `PlanName` varchar(255) NOT NULL,
  `Speed` varchar(255) NOT NULL,
  `Cost` varchar(255) NOT NULL,
  `Duration` varchar(255) NOT NULL,
  PRIMARY KEY (`Id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- Table structure for table `customer`
CREATE TABLE IF NOT EXISTS `customer` (
  `ID` varchar(255) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Contact` varchar(255) NOT NULL,
  `Sex` varchar(255) NOT NULL,
  `Purpose` varchar(255) NOT NULL,
  `Address` varchar(255) NOT NULL,
  `Plan` varchar(255) NOT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- Table structure for table `employee`
CREATE TABLE IF NOT EXISTS `employee` (
  `ID` varchar(255) NOT NULL,
  `Name` varchar(255) NOT NULL,
  `Contact` varchar(255) NOT NULL,
  `JoinDate` varchar(255) NOT NULL,
  `Address` varchar(255) NOT NULL,
  `LeaveDate` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

-- Table structure for table `complain`
CREATE TABLE IF NOT EXISTS `complain` (
  `ID` varchar(255) NOT NULL,
  `Complaint` varchar(255) NOT NULL,
  `Date` varchar(255) NOT NULL,
  `Action` varchar(255) DEFAULT 'Pending',
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;
