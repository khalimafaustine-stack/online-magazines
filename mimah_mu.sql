-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jun 17, 2024 at 09:17 PM
-- Server version: 10.4.28-MariaDB
-- PHP Version: 8.1.17

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `mimah_mu`
--

-- --------------------------------------------------------

--
-- Table structure for table `blog`
--

CREATE TABLE `blog` (
  `id` int(11) NOT NULL,
  `user_id` int(11) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `slug` varchar(255) DEFAULT NULL,
  `category_id` int(11) DEFAULT NULL,
  `image_file` varchar(255) DEFAULT NULL,
  `description` longtext DEFAULT NULL,
  `meta_description` varchar(500) DEFAULT NULL,
  `meta_keywords` varchar(500) DEFAULT NULL,
  `is_publish` tinyint(4) NOT NULL DEFAULT 0,
  `status` tinyint(4) NOT NULL DEFAULT 0,
  `is_delete` tinyint(4) NOT NULL DEFAULT 0,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `blog`
--

INSERT INTO `blog` (`id`, `user_id`, `title`, `slug`, `category_id`, `image_file`, `description`, `meta_description`, `meta_keywords`, `is_publish`, `status`, `is_delete`, `created_at`, `updated_at`) VALUES
(4, 11, 'mikael', 'mikael', 3, 'mikael.jpeg', '<p>nbnbbbbbbbmmfnfhfjfn ,m,fnmfmm&nbsp; &nbsp;,MKKJNJFKJFKJVG&nbsp; JBBBHJJvmmfnfhfjfn fnmfmm,m,,MKKJNJFKJ FKJVGJBBBHJJvvmmfnfh fjfnfnmfmm,m,,MKKJNJFK JFKJVGJBBBHJJmmfnfhfj fnfnmfmm,m,,MKKJNJFKJ FKJVGJBBBHJJmmfnfhfjfn fnmfmm,m,,M KKJNJFKJFKJ VGJBBBHJJvmmfnfhfj fnfnmfmm,m,,MKKJNJFKJFKJVGJBBBHJJ</p>', 'mmfnfhfjfnfnmfmm,m,,MKKJNJFKJFKJVGJBBBHJJ', 'jjjjj', 1, 1, 1, '2024-05-14 20:36:00', '2024-06-17 19:14:09'),
(5, 11, 'javascript', 'javascript', 3, 'javascript.jpeg', '<p>m,mmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmm</p>\r\n<p>mmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmm</p>', 'java', '', 1, 1, 1, '2024-05-15 20:40:04', '2024-06-17 00:38:26'),
(6, 11, 'laraveloo', 'laravel', 3, 'laravel.png', '<p>aravegjgnjgjjjgjgjjjj</p>', '', '', 1, 1, 1, '2024-05-16 18:41:40', '2024-06-04 21:26:50'),
(13, 11, 'aa', 'aa', 3, 'aa.png', '<p>aaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaaahhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhhh</p>', '', '', 0, 1, 1, '2024-06-15 19:09:09', '2024-06-17 00:38:05'),
(14, 11, 'mam', 'mam', 6, 'mam.png', '<p>vnvvmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmmkkkkkkkkkkddddddddddddddddddddddddddddddddddddddddddddddddddddddmmjfdjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjj</p>', '', '', 1, 1, 1, '2024-06-16 07:03:31', '2024-06-16 07:05:36'),
(15, 16, 'yy', 'yy', 3, 'yy.png', '<p>jjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjjj</p>', '', '', 0, 0, 1, '2024-06-16 22:11:29', '2024-06-17 19:14:06'),
(16, 11, 'ss', 'ss', 3, 'ss.png', '<p>sssss</p>', '', '', 1, 1, 1, '2024-06-17 02:04:35', '2024-06-17 19:14:01');

-- --------------------------------------------------------

--
-- Table structure for table `category`
--

CREATE TABLE `category` (
  `id` int(11) NOT NULL,
  `name` varchar(255) DEFAULT NULL,
  `slug` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  `meta_title` varchar(255) DEFAULT NULL,
  `meta_description` varchar(1000) DEFAULT NULL,
  `meta_keywords` varchar(255) NOT NULL,
  `status` tinyint(4) NOT NULL DEFAULT 0 COMMENT '1:active, 0:inactive',
  `is_delete` tinyint(4) NOT NULL DEFAULT 0 COMMENT '0:not delete, 1:delete',
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `category`
--

INSERT INTO `category` (`id`, `name`, `slug`, `title`, `meta_title`, `meta_description`, `meta_keywords`, `status`, `is_delete`, `created_at`, `updated_at`) VALUES
(1, 'mima', 'mima', 'mima', 'mima', '', 'mm', 1, 1, '2024-05-11 13:33:45', '2024-05-11 16:36:25'),
(2, 'mima uuuu', 'mima-uuuu', 'mima ami', 'mimaa ami', '', 'ami ammm', 1, 1, '2024-05-11 13:34:21', '2024-05-11 16:36:17'),
(3, 'ami', 'ami', 'mm', 'mmm', '', '', 1, 0, '2024-05-11 16:38:20', '2024-05-11 16:38:20'),
(4, ',mnnb', 'mnnb', 'uuuu', 'hhhh', '', '', 1, 1, '2024-05-12 15:37:30', '2024-05-15 18:54:30'),
(5, 'mm', 'mm', 'bkkj', 'bcfh', '', 'mknv', 1, 1, '2024-05-24 18:54:59', '2024-06-04 21:24:17'),
(6, 'bmhm', 'bmhm', 'khk', 'khtkh', '', ',hkm', 1, 0, '2024-06-04 21:26:17', '2024-06-04 21:26:17');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `uuid` varchar(255) NOT NULL,
  `connection` text NOT NULL,
  `queue` text NOT NULL,
  `payload` longtext NOT NULL,
  `exception` longtext NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int(10) UNSIGNED NOT NULL,
  `migration` varchar(255) NOT NULL,
  `batch` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) NOT NULL,
  `token` varchar(255) NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) NOT NULL,
  `tokenable_id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `token` varchar(64) NOT NULL,
  `abilities` text DEFAULT NULL,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint(20) UNSIGNED NOT NULL,
  `name` varchar(255) NOT NULL,
  `email` varchar(255) NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `password` varchar(255) NOT NULL,
  `profile_pic` varchar(255) DEFAULT NULL,
  `remember_token` varchar(100) DEFAULT NULL,
  `is_admin` tinyint(4) NOT NULL DEFAULT 0 COMMENT '0:user, 1:admin',
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `email_verified_at`, `password`, `profile_pic`, `remember_token`, `is_admin`, `created_at`, `updated_at`) VALUES
(1, 'ami', 'amn@gmail.com', NULL, '$2y$10$2PcWVJ9PR2OpXXrjX3AXFOF/EQI9tp22pH8phwT0DISg1LgE.Yw6e', NULL, NULL, 0, '2024-05-04 19:28:26', '2024-05-04 19:28:26'),
(2, 'an', 'an@gmail.com', NULL, '$2y$10$blHBjRmXuuB2j8nmitU5Ku/1ubNAIRZzN5RbD8gPCkHwH7g8A9Vh.', NULL, NULL, 0, '2024-05-04 19:28:57', '2024-05-04 19:28:57'),
(5, 'ami', 'ali@gmail.com', NULL, '$2y$10$yU5.2BHrjKzlceHVtq7F9uKDGwe.FV8.X6L41T4lWbrlBKs2XrgVK', NULL, NULL, 0, '2024-05-05 06:56:43', '2024-05-05 06:56:43'),
(6, 'amina', 'amina@gmal.com', NULL, '$2y$10$fc1z6v/bBTQXasnOswVBUeAam2Pcm1IwqannVFPJE5p18a/ebRy0S', NULL, NULL, 1, '2024-05-05 07:07:20', '2024-05-05 07:07:20'),
(7, 'amina', 'aman@gmail.com', NULL, '$2y$10$Z2AtTVXIEs8XL6.autrz/.IwM2kTakCQEdnHsFv5abWqVkHLPuYyK', NULL, NULL, 0, '2024-05-05 07:10:51', '2024-05-05 07:10:51'),
(8, 'amina', 'gh@gmai.com', NULL, '$2y$10$MB79V2W1clq2AX0Vy4zuuunt2yuALyirm2FFxHNZUEEVOY1qvJ3Fe', NULL, NULL, 0, '2024-05-05 07:14:20', '2024-05-05 07:14:20'),
(9, 'as', 'as@gmail.com', NULL, '$2y$10$aO63kg.grgO4eT3x3z7EOOWJhLUGEjMlQUhPtAsFiDEl9EerxFYt2', NULL, NULL, 0, '2024-05-05 07:16:39', '2024-05-05 07:16:39'),
(10, 'mima', 'mima@gamil.com', NULL, '$2y$10$0AbVf4QHYDY4nHLbiIAaxO7YDSo2OtIhTI7sRAtK.SmSrGcxl2IOa', NULL, NULL, 0, '2024-05-05 07:19:51', '2024-05-05 07:19:51'),
(11, 'mamm', 'mam@gmail.com', NULL, '$2y$10$SkIxY5yJRi4UCGtjd0ZfFepCj4olK4UA2FcjBuA9sl1HX0fDd5sT2', 'IzQCPrkYv5p08ttJEu0i.jpg', '10cufV1e7myQNkkdfSB6D2JUNJb2aiPTsC9ZZ24yRxfGItYOWoli3sHFKgMM', 1, '2024-05-05 07:57:40', '2024-06-17 11:39:28'),
(12, 'a', 'a@gmail.com', NULL, '$2y$10$1s3KDFrXuYTpunzI9zUYQ.G4kw.i99q3d4gpadXFqDCPKJBrkXkTm', NULL, NULL, 0, '2024-05-05 15:54:53', '2024-05-05 15:54:53'),
(13, 'b', 'b@gmail.com', NULL, '$2y$10$J89HOFiciUdKa77D5zRIQ.YPUMRRnckRX/mMGMSjcIjahooh4F5ZW', NULL, NULL, 0, '2024-05-05 15:58:02', '2024-05-05 15:58:02'),
(14, 'bbk', 'bb@gmail.com', NULL, '$2y$10$K1v/T6RQSWiE1rBCrYrGOeiowyLBgZRuqOwr2l5eeE3LFK9dFUEFC', NULL, NULL, 0, '2024-05-05 15:58:51', '2024-05-15 15:43:20'),
(15, 'mmm', 'baba@gmail.com', NULL, '$2y$10$OU4sI6D4rzGAvJKwgnd/HODzoxlRApE53xqZmQRbIN6vYmLOGrK.u', NULL, NULL, 0, '2024-06-16 12:02:31', '2024-06-16 12:54:03'),
(16, 'zz', 'zz@gmail.com', NULL, '$2y$10$QvlMChVrhG0eg/xN4S2zQ.2bakSDzjCSNyI4nYSgGEAIPkgf66SFm', NULL, 'bRizRiiCboTd4SFG0GAn2vGJQfxzDHfzGzqhGme4aRxYBygsntymvuGcG6s2', 0, '2024-06-16 13:48:28', '2024-06-16 14:29:12'),
(17, 'mammm', 'm@gmail.com', NULL, '$2y$10$9xnlfSLCNJS6exTp.Dc/j./HvQ/WUQIqR6i.fkPwnU2QXk60VZ8hC', NULL, NULL, 0, '2024-06-16 16:43:38', '2024-06-16 16:43:38'),
(18, 'mm', 'mmmmm@gmail.com', NULL, '$2y$10$mDtcYJqFDPOsPjsAXJuB2.75OVn3xNB1W9j91pdEZcOHmWmpevTtK', NULL, NULL, 0, '2024-06-16 16:45:11', '2024-06-16 16:45:11');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `blog`
--
ALTER TABLE `blog`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `category`
--
ALTER TABLE `category`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `blog`
--
ALTER TABLE `blog`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=17;

--
-- AUTO_INCREMENT for table `category`
--
ALTER TABLE `category`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=7;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int(10) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint(20) UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=19;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
