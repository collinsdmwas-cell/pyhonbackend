-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:12 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `simbasokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(1, 'cake', 'velvet cake', 1200, 'uganda.jpeg'),
(3, 'airmax', 'red with a warm inside', 2500, 'airmaxred.webp'),
(4, 'airforce1', 'white with all colors and sizes available', 2500, 'airforce1.avif'),
(5, 'lophers', '  all colors and sizes available', 2500, 'lophers.webp'),
(6, 'casio watch', '  all colors  available', 3000, 'casio.avif'),
(7, 'bmw x2', 'available in our market store', 12000000, 'bmw8.avif'),
(8, 'camon camera', 'black with all shutters', 35000, 'camera.avif'),
(9, 'Oraimo earpods', 'Home of engagable music', 900, 'oraimoearpods.jpg'),
(10, 'Oraimo headphones', 'Home of engagable music', 900, 'oraimoearpods.jpg'),
(11, 'Samsung s21', 'All shades Available', 120000, 'samsung s21 ultra.avif'),
(12, 'Pillows', 'Get a comfortable sleep in a harsh night', 750, 'pillows.avif'),
(13, 'Home made yorghut', 'All shades Available', 800, 'home yotghut.avif'),
(14, 'Gelatto Ice cream', 'Take a cool lick', 800, 'gelatocream.avif'),
(15, 'BMX', 'cycle it up', 5000, 'bmx.avif'),
(16, 'Cotton hats', 'Warmth invarious colors', 500, 'cottonhats.avif'),
(17, 'Smart watches', 'This speaks for you', 4000, 'smart watch.avif'),
(18, 'Matresses', 'Most comfort dwells here', 6000, 'matress.avif'),
(19, 'Motorbikes', 'Ride your own fuel saving bike ', 500000, 'motorbikes.webp'),
(20, 'Necklaces', 'Look classy in your golden necklaces', 5000, 'necklaces.avif'),
(21, 'Sun glasses', 'Enhance your vision', 600, 'sunglasses.avif');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(38, 'tawah', '369369', 'gmail.com', '25419330388'),
(40, 'galaxemirata', '45236', 'wah@gmail.com', '25545116936');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=50;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=41;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;