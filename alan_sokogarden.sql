-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 12:35 PM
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
-- Database: `alan_sokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(50) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(255) NOT NULL,
  `product_category` varchar(255) NOT NULL,
  `product_image` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_category`, `product_image`) VALUES
(1, 'Oppo F11', '16 gb ram 128 gb storage black android 12', 20000, 'electronics', 'oppof11.jpeg'),
(2, 'Sencor microwave', 'efficient and power saving ', 13000, 'elecronics', 'sencormicrowave.jpeg'),
(3, 'Nova ironbox', 'the latest nova iron box model', 10000, 'elecronics', 'nova.jpeg'),
(4, 'Projector', 'a modern affordable projector', 15000, 'elecronics', 'projector.jpeg'),
(5, 'LED lights', 'rgb led lights', 5000, 'elecronics', 'lights.jpeg'),
(6, 'Teak wood sofa', 'comfortable and stylish wooden sofa', 35000, 'home accessories', 'teak wood sofa.jpeg'),
(7, 'teak wood dining set', 'all wooden with  6 chairs and a table', 28000, 'home accessories', 'dh.jpeg'),
(8, 'Modem', 'supports all networks', 7000, 'home accessories', 'modem.jpeg'),
(9, 'Mirror', '1.5m tall and 50cm wide', 4000, 'home accessories', 'mirror.jpeg'),
(10, 'TP link wifi router', 'supports a max of 15 devices', 9000, 'home accessories', 'tp link wifi.jpeg'),
(11, 'JBL speaker', 'with high frequency', 9000, 'home accessories', 'jlb speaker.jpeg'),
(12, 'LG fridge', 'with two deep freezer sections', 20000, 'home accessories', 'fridgelg.jpeg'),
(13, 'ASUS gz', '512 gb ssd 16 gb ddr5 ram 17inch display  ', 60000, 'office', 'asus.jpeg'),
(14, 'ACER gz1', '512 gb ssd 16 gb ddr5 ram 17inch display  ', 50000, 'office', 'acergz1.jpeg'),
(15, 'Poco f8 ultra', '512 gb ssd 16 gb ram snapdragon elite ', 50000, 'personal appliance', 'pocof7.jpeg'),
(16, 'Xiaomi 17 pro max', '512 gb ssd 16 gb ram snapdragon elite 7000mAh battery', 60000, 'personal appliance', 'xiaomi17.jpeg'),
(17, 'San disk card ', '128 gb', 1200, 'personal appliance', 'sandisk.jpeg'),
(18, 'Pans', 'comes in four pieces', 20000, 'home accessories', 'pans.jpeg'),
(19, 'Omo', '2kg lavender', 2000, 'laundry', 'omo.jpeg'),
(20, 'TCL wahing machine', 'fully automatic', 5000, 'laundry', 'washingmachine.jpeg'),
(21, 'TCL cooker', 'double oven with 4 burners', 30000, 'home accessories', 'cooker.jpeg'),
(22, 'TCL cooker', 'double oven with 4 burners', 30000, 'home accessories', 'cooker.jpeg'),
(23, 'TCL pressure cooker', 'aluminium ', 9000, 'home accessories', 'pressurecooker.jpeg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(50) NOT NULL,
  `username` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `phone` varchar(50) NOT NULL,
  `password` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `email`, `phone`, `password`) VALUES
(1, 'Bundi', 'bundikirema@gmail.com', '0792669807', 'qwerty1234');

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
  ADD PRIMARY KEY (`user_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=24;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(50) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
