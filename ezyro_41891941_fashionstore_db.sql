-- phpMyAdmin SQL Dump
-- version 4.9.0.1
-- https://www.phpmyadmin.net/
--
-- Host: sql300.ezyro.com
-- Generation Time: May 24, 2026 at 04:38 AM
-- Server version: 11.4.10-MariaDB
-- PHP Version: 7.2.22

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
SET AUTOCOMMIT = 0;
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `ezyro_41891941_fashionstore_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `categories`
--

CREATE TABLE `categories` (
  `id` int(11) NOT NULL,
  `name` varchar(100) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `categories`
--

INSERT INTO `categories` (`id`, `name`) VALUES
(1, 'Men'),
(2, 'Women'),
(3, 'Unisex'),
(4, 'Kids'),
(6, 'Grocery');

-- --------------------------------------------------------

--
-- Table structure for table `contact_messages`
--

CREATE TABLE `contact_messages` (
  `id` int(11) NOT NULL,
  `full_name` varchar(150) NOT NULL,
  `email` varchar(150) NOT NULL,
  `subject` varchar(255) NOT NULL,
  `message` text NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `contact_messages`
--

INSERT INTO `contact_messages` (`id`, `full_name`, `email`, `subject`, `message`, `created_at`) VALUES
(1, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'test', 'qwdegrthyjui', '2026-03-10 00:06:46'),
(2, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'test', 'qwdegrthyjui', '2026-03-10 00:07:01'),
(3, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'test', 'qwdegrthyjui', '2026-03-10 00:07:45'),
(4, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'test', 'qwdegrthyjui', '2026-03-10 00:07:45'),
(7, '', '', '', '', '2026-03-10 00:23:33'),
(8, '', '', '', '', '2026-03-10 00:25:59'),
(9, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'test', '<form action=\"form.php\" method=\"POST\">\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Full Name</label>\r\n<input type=\"text\" name=\"full_name\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter your name.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Email</label>\r\n<input type=\"email\" name=\"email\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter valid email.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Subject</label>\r\n<input type=\"text\" name=\"subject\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter subject.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Message</label>\r\n<textarea name=\"message\" class=\"form-control\" rows=\"5\" required></textarea>\r\n<div class=\"invalid-feedback\">\r\nPlease write your message.\r\n</div>\r\n</div>\r\n\r\n<button type=\"submit\" class=\"btn btn-primary btn-custom w-100\">\r\nSend Message\r\n</button>\r\n\r\n</form>', '2026-03-10 00:26:48'),
(10, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'final test', '<form action=\"form.php\" method=\"POST\">\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Full Name</label>\r\n<input type=\"text\" name=\"full_name\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter your name.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Email</label>\r\n<input type=\"email\" name=\"email\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter valid email.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Subject</label>\r\n<input type=\"text\" name=\"subject\" class=\"form-control\" required>\r\n<div class=\"invalid-feedback\">\r\nPlease enter subject.\r\n</div>\r\n</div>\r\n\r\n<div class=\"mb-3\">\r\n<label class=\"form-label\">Message</label>\r\n<textarea name=\"message\" class=\"form-control\" rows=\"5\" required></textarea>\r\n<div class=\"invalid-feedback\">\r\nPlease write your message.\r\n</div>\r\n</div>\r\n\r\n<button type=\"submit\" class=\"btn btn-primary btn-custom w-100\">\r\nSend Message\r\n</button>\r\n\r\n</form>', '2026-03-10 00:28:10'),
(11, 'ayush gujjar', 'abc@gmail.com', 'sorry', 'wow\r\n', '2026-03-10 05:34:16'),
(12, 'Rohit Pawar', 'rohitpawar@gmail.com', 'hello', 'i\'m Rohit\r\nmera product nahi mila hain abhi hain, kya ghatya company hain kru complaint , \r\nmera product nahi mila hain abhi hain, kya ghatya company hain kru complaint , \r\nmera product nahi mila hain abhi hain, kya ghatya company hain kru complaint , \r\nmera product nahi mila hain abhi hain, kya ghatya company hain kru complaint , ', '2026-03-10 05:39:49'),
(13, 'annand ', 'aand@gmaiul.com', 'sdfghj', ' */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */} */}', '2026-04-16 06:20:42'),
(14, 'raj ', 'raj12@gmail.com', 'innqyuiry', 'aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaa', '2026-04-23 07:36:29'),
(15, 'Himanshu pandey', 'himanshupandey6242@gmail.com', 'sorry', 'i did not get my product at time ', '2026-05-05 06:18:03'),
(16, 'arjun kr', 'arun@gmail.com', 'c', 'https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/https://himanshupandeyfashionstore.liveblog365.com/', '2026-05-11 18:40:40'),
(17, 'Aditya Anand', 'adianand690@gmail.com', 'Hindi', 'Hello World!\r\n', '2026-05-12 04:33:59'),
(18, 'Anurag Srowa', 'anuragminecraft1@gmail.com', 'Keep up the good work', 'Keep up the good work', '2026-05-12 11:23:04');

-- --------------------------------------------------------

--
-- Table structure for table `products`
--

CREATE TABLE `products` (
  `id` int(11) NOT NULL,
  `productname` varchar(255) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `mrp` decimal(10,2) NOT NULL,
  `img` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `category_id` int(11) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `products`
--

INSERT INTO `products` (`id`, `productname`, `price`, `mrp`, `img`, `created_at`, `category_id`) VALUES
(11, 'Shoes', '100.00', '120.00', 'images/pngtree-white-shoes-png-image_8080511.png', '2026-04-20 04:38:09', 1),
(15, 'Vegetables', '20.00', '20.00', './images/a-brown-paper-bag-filled-with-fresh-vegetables-isolated-on-a-transparent-background-png.webp', '2026-04-20 05:04:17', 5),
(16, 'spiderman', '30.00', '40.00', './images/exclusive-action-figure-png-ope-reux9ytp969cw4p8.png', '2026-04-20 05:06:06', 4),
(18, 'perfume', '50.00', '70.00', './images/ai-generative-perfume-transparent-free-png.webp', '2026-04-20 05:11:06', 3),
(19, 'saree', '70.00', '80.00', './images/pngtree-stylish-red-designer-saree-for-weddings-and-celebrations-png-image_20330724.png', '2026-04-20 05:13:49', 2),
(23, 'Hat', '9.00', '10.00', './images/brown-sun-hat-free-png.png', '2026-05-17 18:17:42', 3),
(24, 'Sunglasses', '10.00', '15.00', './images/pngtree-black-sunglasses-eyewear-png-image_11671474.png', '2026-05-17 18:18:51', 1),
(25, 'Crewneck', '15.00', '18.00', './images/ash-sweatshirt-isolated-on-transparent-background-free-png.png', '2026-05-17 18:20:27', 1),
(26, 'Headset', '15.00', '20.00', './images/370.png', '2026-05-17 18:23:28', 3),
(27, 'Led Smart Tv', '98.00', '105.00', './images/pngtree-smart-tv-internet-png-image_13009806.png', '2026-05-17 18:26:00', 3),
(28, 'Blazer', '17.00', '20.00', './images/product-m-1.webp', '2026-05-17 18:29:29', 1),
(29, 'Top', '14.00', '18.00', './images/product-f-1.webp', '2026-05-17 18:30:02', 2);

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` int(11) NOT NULL,
  `fullname` varchar(100) NOT NULL,
  `email` varchar(150) NOT NULL,
  `password` varchar(255) NOT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `role` varchar(20) NOT NULL DEFAULT 'user'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `fullname`, `email`, `password`, `created_at`, `role`) VALUES
(1, 'Himanshu pandey', 'admin@gmail.com', '$2y$10$sizgZ623X/ojxvYNNyEcfOB0g4sQoSdAZotgxa8Wk5RGAJMCUtbte', '2026-03-09 12:43:26', 'admin'),
(2, 'jugjug', 'mm@gmail.com', '$2y$10$nGPbkGsz9JOVk4.VWc387.h1FMfxOMkRgH1UIYZlgGJLR116RP6yS', '2026-03-10 06:15:30', 'user'),
(5, 'aman', 'admin2@gmail.com', '$2y$10$KmVL6PWw6GFdv.u/vGKb7.b/wRpO/7EMtlt.sdmpDzKJY8crpTgIK', '2026-03-12 01:15:48', 'user'),
(8, 'Himanshu pandey', 'admin12@gmail.com', '$2y$10$MlhKcrO7J2pxBOI.K1IdCOG1/1yHHBiI9XgCTnp1jEB//NauZ27Oy', '2026-03-12 01:21:03', 'user'),
(24, 'Himanshu pandey', 'admin111@gmail.com', '$2y$10$ZBQMZAocq6SUBL47TNpsVO270fdVNYB4pAlYZMeJZhYSWDHi2QPlm', '2026-03-12 01:37:49', 'user'),
(25, 'Himanshu pandey', 'admin222@gmail.com', '$2y$10$m1/dbQUtAQkDSssFF.L2eukwwAOXHXrtthwUmhPk8sCWXLTqGVb/S', '2026-03-12 01:40:07', 'user'),
(26, 'Himanshu pandey', 'admin1111111@gmail.com', '$2y$10$qIabJyPnEZXU/28dyLxwLefmsFrO1ccHmRWdvO27ZMzXHcjMaUB2G', '2026-03-12 01:43:04', 'user'),
(27, 'arun', 'arunkk@gmail.com', '$2y$10$RvQzu90j.oyKAqCwLrgG/uHmwgrQMRZK6bwZNM6akOLOd3kUYoaLe', '2026-05-11 18:35:27', 'user'),
(28, 'Himanshu', 'himanshupandey6242@gmail.com', '$2y$10$nbfsT6WCjkQPrU1TEQPsQu/7Dp28y3laq8y3GEXY7mlaOax0kzLOu', '2026-05-11 19:20:37', 'user'),
(29, 'Himanshu', 'new@gmail.com', '$2y$10$VLCui/Vndh9Tl/aGVzJWUucYH0bnrup1C9/YYvahHU1qmV.PMFTCq', '2026-05-17 18:14:00', 'user'),
(30, 'Himanshu pandey', 'himanshupandey624@gmail.com', '$2y$10$cQzkZigQfML29uccixwJCegnAhnbZcxN.pJD9sqekgnOBzpl0KkYS', '2026-05-24 08:22:16', 'user');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `categories`
--
ALTER TABLE `categories`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `contact_messages`
--
ALTER TABLE `contact_messages`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `products`
--
ALTER TABLE `products`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `categories`
--
ALTER TABLE `categories`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `contact_messages`
--
ALTER TABLE `contact_messages`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;

--
-- AUTO_INCREMENT for table `products`
--
ALTER TABLE `products`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=30;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=31;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
