-- phpMyAdmin SQL Dump
-- version 3.5.2.2
-- http://www.phpmyadmin.net
--
-- Host: localhost
-- Generation Time: Jul 04, 2014 at 06:21 PM
-- Server version: 5.5.37-0ubuntu0.14.04.1
-- PHP Version: 5.5.9-1ubuntu4.2

SET SQL_MODE="NO_AUTO_VALUE_ON_ZERO";
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;

--
-- Database: `advanced_java`
--

-- --------------------------------------------------------

--
-- Table structure for table `authors`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`authors` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(64) NOT NULL,
  `description` text NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=4 ;

--
-- Dumping data for table `authors`
--

INSERT INTO `bookstore`.`authors` (`id`, `name`, `description`) VALUES
(1, 'Graham Sellers', ''),
(2, 'John M. Kessenich', ''),
(3, 'Wade/Johnson', '');

-- --------------------------------------------------------

--
-- Table structure for table `books`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`books` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(64) NOT NULL,
  `cover_image` varchar(32) NOT NULL,
  `author_id` int(11) NOT NULL,
  `publishing_date` date NOT NULL,
  `description` text NOT NULL,
  `price` float NOT NULL,
  `isbn` varchar(14) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=4 ;

--
-- Dumping data for table `books`
--

INSERT INTO `bookstore`.`books` (`id`, `name`, `cover_image`, `author_id`, `publishing_date`, `description`, `price`, `isbn`) VALUES
(1, 'OpenGL Programming Guide', 'oglpg.png', 1, '2013-03-30', 'Includes Complete Coverage of the OpenGL® Shading Language!\n\n \n\nToday''s OpenGL software interface enables programmers to produce extraordinarily high-quality computer-generated images and interactive applications using 2D and 3D objects, color images, and programmable shaders.\n\n \n\nOpenGL® Programming Guide: The Official Guide to Learning OpenGL®, Version 4.3, Eighth Edition, has been almost completely rewritten and provides definitive, comprehensive information on OpenGL and the OpenGL Shading Language. This edition of the best-selling “Red Book” describes the features through OpenGL version 4.3. It also includes updated information and techniques formerly covered in OpenGL® Shading Language (the “Orange Book”).\n\n \n\nFor the first time, this guide completely integrates shader techniques, alongside classic, functioncentric techniques. Extensive new text and code are presented, demonstrating the latest in OpenGL programming techniques.\n\n \n\nOpenGL® Programming Guide, Eighth Edition, provides clear explanations of OpenGL functionality and techniques, including processing geometric objects with vertex, tessellation, and geometry shaders using geometric transformations and viewing matrices; working with pixels and texture maps through fragment shaders; and advanced data techniques using framebuffer objects and compute shaders.\n\n \n\nNew OpenGL features covered in this edition include', 54.98, '978-032177303'),
(2, 'Film: An Introduction', 'fan.png', 2, '2011-10-07', 'Film: An Introduction covers the movies students know and the films their instructors want them to know — including the silent classics of D.W. Griffith and Sergei Eisenstein, the Hong Kong cinema of John Woo, the documentaries of Errol Morris and Michael Moore, and the contemporary films of Quentin Tarantino and Peter Jackson. Through meticulous coverage, an unmatched art program with over 500 frame enlargements, accessible language, and unique study tools, Film helps beginning students develop the critical skills they need to analyze films and understand the medium in all its variety.', 74.55, '978-031248725'),
(3, 'Organic Chemistry V2 Wsu Custom', 'ocwsu.png', 2, '2009-01-02', 'For use with CHEM 2320', 123, '978-1256555315');

-- --------------------------------------------------------

--
-- Table structure for table `book_courses`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`book_courses` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `book_id` int(11) NOT NULL,
  `course_id` int(11) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1 AUTO_INCREMENT=1 ;

-- --------------------------------------------------------

--
-- Table structure for table `course`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`course` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(32) NOT NULL,
  `code` varchar(12) NOT NULL,
  `course_section_id` int(11) NOT NULL,
  `professor_id` int(11) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1 AUTO_INCREMENT=1 ;

-- --------------------------------------------------------

--
-- Table structure for table `course_sections`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`course_sections` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `name` varchar(32) NOT NULL,
  `code` varchar(4) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=latin1 AUTO_INCREMENT=1 ;

-- --------------------------------------------------------

--
-- Table structure for table `professors`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`professors` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `fname` varchar(32) NOT NULL,
  `lname` varchar(32) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=3 ;

--
-- Dumping data for table `professors`
--

INSERT INTO `bookstore`.`professors` (`id`, `fname`, `lname`) VALUES
(1, 'Richard', 'Fry'),
(2, 'Rob', 'Hilton');

-- --------------------------------------------------------

--
-- Table structure for table `users_carts`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`users_carts` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `session_id` varchar(32) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=39 ;

--
-- Dumping data for table `users_carts`
--

INSERT INTO `bookstore`.`users_carts` (`id`, `session_id`) VALUES
(1, '43694b2abb29ce7fed1dc8b3d985'),
(2, '43bde7259e5214825a1d95cb3dac'),
(3, '43f7a7d77a12b7713534390f6cd2'),
(4, '55acd146bef620a2643b07780b42'),
(5, '57b7a50c945f12ef5014b4bcb69d'),
(6, '60da22c4d5ae8d6e7f74f312cf76'),
(7, '610caf557cf24eb7549d58f5fd81'),
(8, '61491bd4cc866da144ae5761cbf2'),
(9, '61b33a7103e52ba59f9bf6377c05'),
(10, '61f4b1ac158a4624c9b1abae2903'),
(11, '623848a9af483b9692dcc532feb3'),
(12, '62576370ed057397050d72123022'),
(13, '625eaa75b8ad4aac80ac7aa5b6ba'),
(14, '62c0b7c74211d781d384621b7ec8'),
(15, '62f726002e4fbaa1b5f0d1ca7f20'),
(16, '63b1d91ff5256ce482c4a59ba5b7'),
(17, '6444cc1db6897bca9ad29de35b33'),
(18, '645d24610922b7949f22094d6701'),
(19, '648b6f442218ab2314ffaca2cd0a'),
(20, '658006a16ebebf4299986a21a1dc'),
(21, '689d549ad3bbc852a1bd317a6bee'),
(22, '98af27ad46a6bfadec513bc9f604'),
(23, '99c8cebb3c3d2caafb2b723d92c6'),
(24, 'b42cda7257c34be285998c65f273'),
(25, 'b58817a4aedd27eb844c7e984873'),
(26, 'bcfef1205a3b38030344a9c9b595'),
(27, 'd5a08ce4acafd00036c6133bcdb2'),
(28, 'e344a7ab664d772c89d6f7e675da'),
(29, 'e6d3f10c2ff88fa03b3f15a708bb'),
(30, 'e74303342d1ec9b50af4b2763230'),
(31, 'e782d081f2160855c5449aac9bc9'),
(32, 'e923d9b3fe2136a6e35d6b8aa364'),
(33, '46ddd1f1f61c88cb27d39f3545de'),
(34, '46d82bd2078ba157cc711d399a5d'),
(35, '5373622dc504736717bb818b30d5'),
(36, '321323f194855a6c2f9cc03e1b34'),
(37, '3254cbd54c4a5da5e11ce2c45b37'),
(38, '363a906bfeb0b235f8fac8b7ba42');

-- --------------------------------------------------------

--
-- Table structure for table `users_carts_books`
--

CREATE TABLE IF NOT EXISTS `bookstore`.`users_carts_books` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `users_cart_id` int(11) NOT NULL,
  `book_id` int(11) NOT NULL,
  `qty` int(11) NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB  DEFAULT CHARSET=latin1 AUTO_INCREMENT=46 ;

--
-- Dumping data for table `users_carts_books`
--

INSERT INTO `bookstore`.`users_carts_books` (`id`, `users_cart_id`, `book_id`, `qty`) VALUES
(1, 3, 1, 1),
(2, 4, 1, 1),
(3, 5, 1, 1),
(4, 6, 2, 1),
(5, 7, 1, 1),
(6, 8, 1, 1),
(7, 9, 3, 1),
(8, 10, 2, 1),
(9, 11, 3, 1),
(10, 12, 1, 1),
(11, 13, 2, 1),
(12, 14, 3, 1),
(15, 17, 1, 1),
(16, 18, 1, 1),
(18, 20, 1, 1),
(19, 21, 2, 1),
(20, 21, 2, 1),
(23, 23, 1, 9000),
(25, 25, 1, 3),
(26, 26, 1, 1),
(33, 29, 1, 1),
(34, 29, 3, 1),
(35, 30, 1, 1),
(36, 30, 2, 1),
(37, 31, 1, 1),
(38, 31, 2, 1),
(42, 34, 1, 3),
(43, 36, 1, 1),
(45, 38, 1, 3);

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
