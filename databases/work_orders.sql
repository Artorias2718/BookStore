-- phpMyAdmin SQL Dump
-- version 4.1.12
-- http://www.phpmyadmin.net
--
-- Host: 127.0.0.1
-- Generation Time: Oct 07, 2014 at 04:11 AM
-- Server version: 5.6.16
-- PHP Version: 5.5.11

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `kodiak`
--

-- --------------------------------------------------------

--
-- Table structure for table `kodiak`.`work_orders`
--

CREATE TABLE IF NOT EXISTS `kodiak`.`work_orders` (
  `w_order_id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `cust_id` int(10) unsigned NOT NULL,
  `date` date NOT NULL,
  `invoice` int(11) NOT NULL,
  `qty` text COLLATE utf8_unicode_ci NOT NULL,
  `description` text COLLATE utf8_unicode_ci NOT NULL,
  `unit_price` text COLLATE utf8_unicode_ci NOT NULL,
  `line_total` text COLLATE utf8_unicode_ci NOT NULL,
  `notes` text COLLATE utf8_unicode_ci,
  `total` double NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  `updated_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  PRIMARY KEY (`w_order_id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci AUTO_INCREMENT=13 ;

--
-- Dumping data for table `kodiak`.`work_orders`
--

INSERT INTO `kodiak`.`work_orders` (`w_order_id`, `cust_id`, `date`, `invoice`, `qty`, `description`, `unit_price`, `line_total`, `notes`, `total`, `created_at`, `updated_at`) VALUES
(1, 1, '2014-10-04', 2001, '1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 27', '20\r\n20\r\n20', '20.00\r\n20.00\r\n20.00\r\n', '', 60, '2014-07-01 04:53:00', '2014-10-06 08:28:59'),
(2, 2, '2014-09-01', 2002, '1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 27', '25\r\n25\r\n25', '25.00\r\n25.00\r\n25.00\r\n', '', 75, '2014-07-01 04:54:25', '2014-10-06 08:36:26'),
(3, 3, '2014-10-04', 2003, '1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 27', '20\r\n20\r\n20', '20.00\r\n20.00\r\n20.00\r\n', '', 60, '2014-07-01 04:55:47', '2014-10-06 08:38:22'),
(4, 4, '2014-10-04', 2008, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '40\r\n40\r\n40\r\n40', '40.00\r\n40.00\r\n40.00\r\n40.00\r\n', '', 160, '2014-07-01 04:58:22', '2014-10-06 08:49:16'),
(5, 5, '2014-10-04', 2009, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '20\r\n20\r\n20\r\n20', '20.00\r\n20.00\r\n20.00\r\n20.00\r\n', '', 80, '2014-07-01 05:01:38', '2014-10-06 08:50:37'),
(6, 6, '2014-10-04', 2006, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '40\r\n40\r\n40\r\n40', '40.00\r\n40.00\r\n40.00\r\n40.00\r\n', '', 160, '2014-07-01 05:03:14', '2014-10-06 08:44:40'),
(7, 7, '2014-10-04', 2005, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '30\r\n30\r\n30\r\n30', '30.00\r\n30.00\r\n30.00\r\n30.00\r\n', '', 120, '2014-07-01 05:06:06', '2014-10-06 08:43:13'),
(8, 8, '2014-10-04', 2004, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '35\r\n35\r\n35\r\n35', '35.00\r\n35.00\r\n35.00\r\n35.00\r\n', '', 140, '2014-07-01 05:11:25', '2014-10-06 08:41:02'),
(9, 9, '2014-10-04', 2009, '1', 'Weed Treatment', '800', '800.00\r\n', '', 800, '2014-07-01 05:12:50', '2014-10-06 09:29:04'),
(10, 10, '2014-10-04', 2010, '1', 'Monthly Maintenance for September', '5630.8', '5630.80\r\n', '', 5630.8, '2014-07-01 05:16:04', '2014-10-06 08:53:29'),
(11, 11, '2014-08-12', 1184, '1\r\n1\r\n1', 'Grade\r\nRake\r\nTrim Bushes', '700\r\n0\r\n0', '700.00\r\n0.00\r\n0.00\r\n', '', 700, '2014-08-12 10:40:16', '2014-08-12 10:40:16'),
(12, 12, '2014-10-04', 2007, '1\r\n1\r\n1\r\n1', 'Lawn Mowing -- Sep. 06\r\nLawn Mowing -- Sep. 13\r\nLawn Mowing -- Sep. 20\r\nLawn Mowing -- Sep. 27', '30\r\n30\r\n30\r\n30', '30.00\r\n30.00\r\n30.00\r\n30.00\r\n', '', 120, '2014-10-06 08:47:38', '2014-10-06 08:47:38');

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
