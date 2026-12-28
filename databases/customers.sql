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
-- Table structure for table `kodiak`.`customers`
--

CREATE TABLE IF NOT EXISTS `kodiak`.`customers` (
  `cust_id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `name` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `address` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `city` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `st` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `zip` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  `updated_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  PRIMARY KEY (`cust_id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci AUTO_INCREMENT=13 ;

--
-- Dumping data for table `kodiak`.`customers`
--

INSERT INTO `kodiak`.`customers` (`cust_id`, `name`, `address`, `city`, `st`, `zip`, `created_at`, `updated_at`) VALUES
(1, 'Renee E. Sanders', '439 W. Woodbury Dr.', 'Ogden', 'UT', '84404', '2014-06-30 23:19:15', '2014-06-30 23:19:15'),
(2, 'Jose F. Morales', '496 S. Pine Cone Way', 'Ogden', 'UT', '84404', '2014-07-01 04:39:34', '2014-07-01 04:39:34'),
(3, 'Molly Gomez', '510 S. Pine Cone Way', 'Ogden', 'UT', '84404', '2014-07-01 04:39:59', '2014-07-01 04:39:59'),
(4, 'Kathy Helgason', '2201 N. Rolling Oaks Ln.', 'Layton', 'UT', '84040', '2014-07-01 04:40:28', '2014-07-01 04:40:28'),
(5, 'Roger Stump', '2222 E. Rolling Oaks Ln.', 'Layton', 'UT', '84040', '2014-07-01 04:40:56', '2014-07-01 04:40:56'),
(6, 'Richard J. Hunter', '1264 S. 1525 W.', 'Syracuse', 'UT', '84075', '2014-07-01 04:41:32', '2014-07-01 04:41:32'),
(7, 'Cherlyn & Rich Grossenbach', '3557 W. Inverness Dr.', 'Syracuse', 'UT', '84075', '2014-07-01 04:42:14', '2014-07-01 04:42:14'),
(8, 'Marc & Barbara Hanlin', '3495 W. Inverness Dr.', 'Syracuse', 'UT', '84075', '2014-07-01 04:43:12', '2014-07-01 04:43:12'),
(9, 'Rick Rupe', 'Crofter''s Cove', 'Syracuse', 'UT', '84075', '2014-07-01 04:43:46', '2014-07-01 04:43:46'),
(10, 'John Stark', '1600 N. 1575 W.', 'Layton', 'UT', '84401', '2014-07-01 04:44:45', '2014-07-01 04:44:45'),
(11, 'St Joseph''s Catholic Church', '24th St. & Adams Ave.', 'Ogden', 'UT', '84401', '2014-08-12 10:36:43', '2014-08-12 10:38:00'),
(12, 'O Vierra', '3696 Inverness Dr.', 'Syracuse', 'UT', '84075', '2014-10-06 08:46:46', '2014-10-06 08:46:46');

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
