-- phpMyAdmin SQL Dump
-- version 4.1.12
-- http://www.phpmyadmin.net
--
-- Host: 127.0.0.1
-- Generation Time: Oct 07, 2014 at 03:53 AM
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
-- Table structure for table `kodiak`.`users`
--

CREATE TABLE IF NOT EXISTS `kodiak`.`users` (
  `id` int(10) unsigned NOT NULL AUTO_INCREMENT,
  `username` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `password` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `admin` tinyint(1) NOT NULL,
  `remember_token` varchar(255) COLLATE utf8_unicode_ci NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  `updated_at` timestamp NOT NULL DEFAULT '0000-00-00 00:00:00',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=utf8 COLLATE=utf8_unicode_ci AUTO_INCREMENT=3 ;

--
-- Dumping data for table `kodiak`.`users`
--

INSERT INTO `kodiak`.`users` (`id`, `username`, `password`, `admin`, `remember_token`, `created_at`, `updated_at`) VALUES
(1, 'kodiak', 'eyJpdiI6InJDMHNzbVlpWkhVOEFHeUY3ZGxtcGc9PSIsInZhbHVlIjoiQVlSK2FRZll4QUl1R21KeUowaFpYVVpseHV4VjkzcEJlRXpQQ2hDTjRTVT0iLCJtYWMiOiJjZjY3MzYyNDIyOTg0ZDI0MjUyYTcwNTlhY2U2ZTgzNjg1MjY3NTQwMjJkMTg0ZjE0MTQ0NGIxNjYyMDJhMmM3In0=', 1, '2510GKT8fV0InKUtloF7zzpkMQapqFaI0ERrZGUsE66gD2om25tQsD6kxOOC', '0000-00-00 00:00:00', '2014-10-06 09:36:14');

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
