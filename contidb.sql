-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Nov 28, 2025 at 03:19 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `contidb`
--

-- --------------------------------------------------------

--
-- Table structure for table `admin_logs`
--

CREATE TABLE `admin_logs` (
  `log_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `action` varchar(255) NOT NULL,
  `table_name` varchar(100) DEFAULT NULL,
  `record_id` int(11) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin_logs`
--

INSERT INTO `admin_logs` (`log_id`, `user_id`, `action`, `table_name`, `record_id`, `ip_address`, `user_agent`, `created_at`) VALUES
(1, 14, 'Deleted custom order', 'custom_orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:27:29'),
(2, 14, 'Deleted custom order', 'custom_orders', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:27:52'),
(3, 14, 'Updated custom order status/notes', 'custom_orders', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:31:56'),
(4, 14, 'Deleted custom order', 'custom_orders', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:32:22'),
(5, 14, 'Soft-deleted customer', 'customers', 18, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:34:27'),
(6, 14, 'Updated customer details', 'customers', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:37:44'),
(7, 14, 'Added new product/cake', 'cakes', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:53:31'),
(8, 14, 'Deleted product/cake', 'cakes', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:53:40'),
(9, 14, 'Updated product: black forest2 (ID: 23)', 'cakes', 23, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:55:25'),
(10, 14, 'Added new product/cake', 'cakes', 26, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:55:55'),
(11, 14, 'Updated order status/notes', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:10:55'),
(12, 14, 'Soft-deleted order', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:05'),
(13, 14, 'Updated custom order status/notes', 'custom_orders', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:16'),
(14, 14, 'Deleted custom order', 'custom_orders', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:26'),
(15, 14, 'Soft-deleted customer', 'customers', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:34'),
(16, 14, 'Created new system user: asdsa (Staff)', 'systemusers', 15, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:27'),
(17, 14, 'Updated system user: Politecarey (ID: 14, Role: Admin)', 'systemusers', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:31'),
(18, 14, 'Deleted system user (ID: 15)', 'systemusers', 15, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:35'),
(19, 14, 'Updated custom order status/notes', 'custom_orders', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:51:36'),
(20, 14, 'Created new system user: Staff (Staff)', 'systemusers', 16, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:12:41'),
(21, 14, 'Created new system user: Owner (Owner)', 'systemusers', 17, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:14:44'),
(22, 14, 'Updated system user: Admin (ID: 14, Role: admin)', 'systemusers', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:14:56'),
(23, 16, 'Updated custom order status/notes', 'custom_orders', 19, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:55:19'),
(24, 14, 'Updated order status/notes', 'orders', 31, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-01 05:08:35'),
(25, 14, 'Deleted product/cake', 'cakes', 35, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-01 08:06:38'),
(26, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 02:57:05'),
(27, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 03:10:15'),
(28, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 07:23:48'),
(29, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:25:10'),
(30, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:26:16'),
(31, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:26:28'),
(32, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 07:28:43'),
(33, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:12:20'),
(34, 14, 'Updated product: Chocolate Mousse (ID: 3)', 'cakes', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:13:10'),
(35, 14, 'Updated product: Red Velvet (ID: 4)', 'cakes', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:13:48'),
(36, 14, 'Updated product: Ube Macapuno (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:16:12'),
(37, 14, 'Deleted product/cake', 'cakes', 18, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:34:05'),
(38, 14, 'Updated product: Peanut Butter Cake (ID: 34)', 'cakes', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:21:44'),
(39, 14, 'Updated product: Ube Dulce De Leche Cake (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:41:26'),
(40, 14, 'Deleted product/cake', 'cakes', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:52:55'),
(41, 14, 'Deleted product/cake', 'cakes', 27, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:32:52'),
(42, 14, 'Added new product/cake', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:43:07'),
(43, 14, 'Added new product/cake', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:45:57'),
(44, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:47:04'),
(45, 14, 'Deleted product/cake', 'cakes', 30, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:47:44'),
(46, 14, 'Deleted product/cake', 'cakes', 31, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:50:13'),
(47, 14, 'Deleted product/cake', 'cakes', 33, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:52:49'),
(48, 14, 'Updated product: Matcha (ID: 29)', 'cakes', 29, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:56:55'),
(49, 14, 'Updated product: Mocha (ID: 8)', 'cakes', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:58:11'),
(50, 14, 'Deleted product/cake', 'cakes', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:24:54'),
(51, 14, 'Updated product: Strawberry Shortcake (ID: 6)', 'cakes', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:26:21'),
(52, 14, 'Updated product: Coffee Crumble (ID: 7)', 'cakes', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:27:04'),
(53, 14, 'Updated product: Mango Bravo (ID: 9)', 'cakes', 9, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:28:01'),
(54, 14, 'Updated product: Tiramisu (ID: 10)', 'cakes', 10, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:28:41'),
(55, 14, 'Updated product: Choco Overload (ID: 11)', 'cakes', 11, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:29:23'),
(56, 14, 'Updated product: Carrot Cake (ID: 13)', 'cakes', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:30:21'),
(57, 14, 'Updated product: Oreo Cheesecake (ID: 14)', 'cakes', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:31:28'),
(58, 14, 'Updated product: Mango Cheesecake (ID: 16)', 'cakes', 16, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:32:17'),
(59, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:33:44'),
(60, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:34:31'),
(61, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:35:11'),
(62, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:35:54'),
(63, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:36:27'),
(64, 14, 'Updated product: Chocolate Mousse (ID: 3)', 'cakes', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:37:03'),
(65, 14, 'Updated product: Red Velvet (ID: 4)', 'cakes', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:37:44'),
(66, 14, 'Updated product: Ube Dulce De Leche Cake (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:38:35'),
(67, 14, 'Updated custom order status/notes', 'custom_orders', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:52:40'),
(68, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-07 08:38:12'),
(69, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-07 08:38:30'),
(70, 14, 'Updated order status/notes', 'orders', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-09 06:43:46'),
(71, 14, 'Updated order status/notes', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-09 06:45:31'),
(72, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-14 07:40:41'),
(73, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-14 07:41:52'),
(74, 14, 'Added new product: Sans Rival', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-14 08:10:36'),
(75, 14, 'Updated custom order status/notes', 'custom_orders', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 01:24:44'),
(76, 14, 'Updated order status/notes', 'orders', 22, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 04:51:56'),
(77, 14, 'Deleted order', 'orders', 19, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:43:39'),
(78, 14, 'Deleted order', 'orders', 20, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:43:44'),
(79, 14, 'Deleted order', 'orders', 21, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:43:48'),
(80, 14, 'Deleted order', 'orders', 22, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:43:52'),
(81, 14, 'Deleted order', 'orders', 23, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:43:59'),
(82, 14, 'Deleted order', 'orders', 24, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:04'),
(83, 14, 'Deleted order', 'orders', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:09'),
(84, 14, 'Deleted order', 'orders', 26, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:13'),
(85, 14, 'Deleted order', 'orders', 28, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:18'),
(86, 14, 'Deleted order', 'orders', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:29'),
(87, 14, 'Deleted order', 'orders', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:34'),
(88, 14, 'Deleted order', 'orders', 17, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:37'),
(89, 14, 'Deleted order', 'orders', 18, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:42'),
(90, 14, 'Deleted order', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:46'),
(91, 14, 'Deleted order', 'orders', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:51'),
(92, 14, 'Deleted order', 'orders', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:55'),
(93, 14, 'Deleted order', 'orders', 9, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:44:59'),
(94, 14, 'Deleted order', 'orders', 10, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:03'),
(95, 14, 'Deleted order', 'orders', 11, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:07'),
(96, 14, 'Deleted order', 'orders', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:11'),
(97, 14, 'Deleted order', 'orders', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:15'),
(98, 14, 'Deleted order', 'orders', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:19'),
(99, 14, 'Deleted order', 'orders', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 05:45:24'),
(100, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 07:15:34'),
(101, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 07:16:47'),
(102, 14, 'Updated order status/notes', 'orders', 10, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-15 08:00:59'),
(121, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 02:43:29'),
(122, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 02:45:13'),
(123, 14, 'Updated product: Matcha (ID: 29)', 'cakes', 29, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 02:45:52'),
(124, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:17:48'),
(125, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:20:14'),
(126, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:23:00'),
(127, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:23:58'),
(128, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:34:48'),
(129, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:50:11'),
(130, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 06:50:32'),
(131, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-28 07:18:19'),
(132, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-10-30 00:52:48'),
(133, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 02:19:18'),
(134, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 03:56:06'),
(135, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 03:56:25'),
(136, 14, 'Deleted order', 'orders', 24, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:03:41'),
(137, 14, 'Deleted order', 'orders', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:03:46'),
(138, 14, 'Deleted order', 'orders', 26, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:03:51'),
(139, 14, 'Deleted order', 'orders', 27, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:03:55'),
(140, 14, 'Deleted order', 'orders', 28, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:03:59'),
(141, 14, 'Deleted order', 'orders', 29, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:04:04'),
(142, 14, 'Soft-deleted customer', 'customers', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:17:19'),
(143, 14, 'Soft-deleted customer', 'customers', 24, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-04 06:17:25'),
(144, 14, 'Updated customer (Regular Order)', 'orders', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 05:56:06'),
(145, 14, 'Updated order status/notes', 'orders', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:05:47'),
(146, 14, 'Updated order status/notes', 'orders', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:08:34'),
(147, 14, 'Updated order status/notes', 'orders', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:09:20'),
(148, 14, 'Updated custom order status/notes', 'custom_orders', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:09:55'),
(149, 14, 'Updated order status/notes', 'orders', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:11:27'),
(150, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:27:19'),
(151, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:34:43'),
(152, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 06:52:46'),
(153, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 07:43:00'),
(154, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:12:01'),
(155, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:12:09'),
(156, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:20:39'),
(157, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:20:53'),
(158, 14, 'Updated product: Chocolate Mousse (ID: 3)', 'cakes', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:29:35'),
(159, 14, 'Updated product: Sans Rival (ID: 38)', 'cakes', 38, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:51:33'),
(160, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:52:05'),
(161, 14, 'Updated product: Matcha (ID: 29)', 'cakes', 29, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:53:21'),
(162, 14, 'Updated product: Nutella Hazelnut (ID: 28)', 'cakes', 28, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:56:30'),
(163, 14, 'Updated product: Mango Cheesecake (ID: 16)', 'cakes', 16, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:56:47'),
(164, 14, 'Updated product: Oreo Cheesecake (ID: 14)', 'cakes', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:57:02'),
(165, 14, 'Updated product: Carrot Cake (ID: 13)', 'cakes', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:57:19'),
(166, 14, 'Updated product: Tiramisu (ID: 10)', 'cakes', 10, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:57:50'),
(167, 14, 'Updated product: Mango Bravo (ID: 9)', 'cakes', 9, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:58:14'),
(168, 14, 'Updated product: Mocha (ID: 8)', 'cakes', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:58:32'),
(169, 14, 'Updated product: Coffee Crumble (ID: 7)', 'cakes', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:58:53'),
(170, 14, 'Updated product: Strawberry Shortcake (ID: 6)', 'cakes', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:59:12'),
(171, 14, 'Updated product: Ube Dulce De Leche Cake (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:59:34'),
(172, 14, 'Updated product: Red Velvet (ID: 4)', 'cakes', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/141.0.0.0 Safari/537.36', '2025-11-07 08:59:50'),
(173, 14, 'Updated order status/notes', 'orders', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', '2025-11-12 05:05:00'),
(174, 14, 'Updated order status/notes', 'orders', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/142.0.0.0 Safari/537.36', '2025-11-12 05:05:42');

-- --------------------------------------------------------

--
-- Table structure for table `admin_logs_archive`
--

CREATE TABLE `admin_logs_archive` (
  `log_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `action` varchar(255) NOT NULL,
  `table_name` varchar(100) DEFAULT NULL,
  `record_id` int(11) DEFAULT NULL,
  `ip_address` varchar(45) DEFAULT NULL,
  `user_agent` text DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `archived_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `admin_logs_archive`
--

INSERT INTO `admin_logs_archive` (`log_id`, `user_id`, `action`, `table_name`, `record_id`, `ip_address`, `user_agent`, `created_at`, `archived_at`) VALUES
(1, 14, 'Deleted custom order', 'custom_orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:27:29', '2025-10-21 06:37:50'),
(2, 14, 'Deleted custom order', 'custom_orders', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:27:52', '2025-10-21 06:37:50'),
(3, 14, 'Updated custom order status/notes', 'custom_orders', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:31:56', '2025-10-21 06:37:50'),
(4, 14, 'Deleted custom order', 'custom_orders', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:32:22', '2025-10-21 06:37:50'),
(5, 14, 'Soft-deleted customer', 'customers', 18, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:34:27', '2025-10-21 06:37:50'),
(6, 14, 'Updated customer details', 'customers', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:37:44', '2025-10-21 06:37:50'),
(7, 14, 'Added new product/cake', 'cakes', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:53:31', '2025-10-21 06:37:50'),
(8, 14, 'Deleted product/cake', 'cakes', 25, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:53:40', '2025-10-21 06:37:50'),
(9, 14, 'Updated product: black forest2 (ID: 23)', 'cakes', 23, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:55:25', '2025-10-21 06:37:50'),
(10, 14, 'Added new product/cake', 'cakes', 26, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 02:55:55', '2025-10-21 06:37:50'),
(11, 14, 'Updated order status/notes', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:10:55', '2025-10-21 06:37:50'),
(12, 14, 'Soft-deleted order', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:05', '2025-10-21 06:37:50'),
(13, 14, 'Updated custom order status/notes', 'custom_orders', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:16', '2025-10-21 06:37:50'),
(14, 14, 'Deleted custom order', 'custom_orders', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:26', '2025-10-21 06:37:50'),
(15, 14, 'Soft-deleted customer', 'customers', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:11:34', '2025-10-21 06:37:50'),
(16, 14, 'Created new system user: asdsa (Staff)', 'systemusers', 15, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:27', '2025-10-21 06:37:50'),
(17, 14, 'Updated system user: Politecarey (ID: 14, Role: Admin)', 'systemusers', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:31', '2025-10-21 06:37:50'),
(18, 14, 'Deleted system user (ID: 15)', 'systemusers', 15, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:15:35', '2025-10-21 06:37:50'),
(19, 14, 'Updated custom order status/notes', 'custom_orders', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 03:51:36', '2025-10-21 06:37:50'),
(20, 14, 'Created new system user: Staff (Staff)', 'systemusers', 16, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:12:41', '2025-10-21 06:37:50'),
(21, 14, 'Created new system user: Owner (Owner)', 'systemusers', 17, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:14:44', '2025-10-21 06:37:50'),
(22, 14, 'Updated system user: Admin (ID: 14, Role: admin)', 'systemusers', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:14:56', '2025-10-21 06:37:50'),
(23, 16, 'Updated custom order status/notes', 'custom_orders', 19, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-09-25 07:55:19', '2025-10-21 06:37:50'),
(24, 14, 'Updated order status/notes', 'orders', 31, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-01 05:08:35', '2025-10-21 06:37:50'),
(25, 14, 'Deleted product/cake', 'cakes', 35, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-01 08:06:38', '2025-10-21 06:37:50'),
(26, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 02:57:05', '2025-10-21 06:37:50'),
(27, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 03:10:15', '2025-10-21 06:37:50'),
(28, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 07:23:48', '2025-10-21 06:37:50'),
(29, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:25:10', '2025-10-21 06:37:50'),
(30, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:26:16', '2025-10-21 06:37:50'),
(31, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Linux; Android 6.0; Nexus 5 Build/MRA58N) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Mobile Safari/537.36', '2025-10-02 07:26:28', '2025-10-21 06:37:50'),
(32, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 07:28:43', '2025-10-21 06:37:50'),
(33, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:12:20', '2025-10-21 06:37:50'),
(34, 14, 'Updated product: Chocolate Mousse (ID: 3)', 'cakes', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:13:10', '2025-10-21 06:37:50'),
(35, 14, 'Updated product: Red Velvet (ID: 4)', 'cakes', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:13:48', '2025-10-21 06:37:50'),
(36, 14, 'Updated product: Ube Macapuno (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:16:12', '2025-10-21 06:37:50'),
(37, 14, 'Deleted product/cake', 'cakes', 18, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-02 08:34:05', '2025-10-21 06:37:50'),
(38, 14, 'Updated product: Peanut Butter Cake (ID: 34)', 'cakes', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:21:44', '2025-10-21 06:37:50'),
(39, 14, 'Updated product: Ube Dulce De Leche Cake (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:41:26', '2025-10-21 06:37:50'),
(40, 14, 'Deleted product/cake', 'cakes', 12, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 02:52:55', '2025-10-21 06:37:50'),
(41, 14, 'Deleted product/cake', 'cakes', 27, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:32:52', '2025-10-21 06:37:50'),
(42, 14, 'Added new product/cake', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:43:07', '2025-10-21 06:37:50'),
(43, 14, 'Added new product/cake', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:45:57', '2025-10-21 06:37:50'),
(44, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:47:04', '2025-10-21 06:37:50'),
(45, 14, 'Deleted product/cake', 'cakes', 30, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:47:44', '2025-10-21 06:37:50'),
(46, 14, 'Deleted product/cake', 'cakes', 31, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:50:13', '2025-10-21 06:37:50'),
(47, 14, 'Deleted product/cake', 'cakes', 33, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:52:49', '2025-10-21 06:37:50'),
(48, 14, 'Updated product: Matcha (ID: 29)', 'cakes', 29, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:56:55', '2025-10-21 06:37:50'),
(49, 14, 'Updated product: Mocha (ID: 8)', 'cakes', 8, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 03:58:11', '2025-10-21 06:37:50'),
(50, 14, 'Deleted product/cake', 'cakes', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:24:54', '2025-10-21 06:37:50'),
(51, 14, 'Updated product: Strawberry Shortcake (ID: 6)', 'cakes', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:26:21', '2025-10-21 06:37:50'),
(52, 14, 'Updated product: Coffee Crumble (ID: 7)', 'cakes', 7, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:27:04', '2025-10-21 06:37:50'),
(53, 14, 'Updated product: Mango Bravo (ID: 9)', 'cakes', 9, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:28:01', '2025-10-21 06:37:50'),
(54, 14, 'Updated product: Tiramisu (ID: 10)', 'cakes', 10, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:28:41', '2025-10-21 06:37:50'),
(55, 14, 'Updated product: Choco Overload (ID: 11)', 'cakes', 11, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:29:23', '2025-10-21 06:37:50'),
(56, 14, 'Updated product: Carrot Cake (ID: 13)', 'cakes', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:30:21', '2025-10-21 06:37:50'),
(57, 14, 'Updated product: Oreo Cheesecake (ID: 14)', 'cakes', 14, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:31:28', '2025-10-21 06:37:50'),
(58, 14, 'Updated product: Mango Cheesecake (ID: 16)', 'cakes', 16, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:32:17', '2025-10-21 06:37:50'),
(59, 14, 'Updated product: Cheesecake Trifecta Cake (ID: 32)', 'cakes', 32, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:33:44', '2025-10-21 06:37:50'),
(60, 14, 'Updated product: Chocolate Mascarpone Cake (ID: 36)', 'cakes', 36, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:34:31', '2025-10-21 06:37:50'),
(61, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:35:11', '2025-10-21 06:37:50'),
(62, 14, 'Updated product: Black Forest (ID: 1)', 'cakes', 1, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:35:54', '2025-10-21 06:37:50'),
(63, 14, 'Updated product: Blueberry Cheesecake (ID: 2)', 'cakes', 2, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:36:27', '2025-10-21 06:37:50'),
(64, 14, 'Updated product: Chocolate Mousse (ID: 3)', 'cakes', 3, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:37:03', '2025-10-21 06:37:50'),
(65, 14, 'Updated product: Red Velvet (ID: 4)', 'cakes', 4, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:37:44', '2025-10-21 06:37:50'),
(66, 14, 'Updated product: Ube Dulce De Leche Cake (ID: 5)', 'cakes', 5, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:38:35', '2025-10-21 06:37:50'),
(67, 14, 'Updated custom order status/notes', 'custom_orders', 34, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-06 05:52:40', '2025-10-21 06:37:50'),
(68, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-07 08:38:12', '2025-10-21 06:37:50'),
(69, 14, 'Updated product: Lotus Biscoff Cheesecake (ID: 37)', 'cakes', 37, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-07 08:38:30', '2025-10-21 06:37:50'),
(70, 14, 'Updated order status/notes', 'orders', 13, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-09 06:43:46', '2025-10-21 06:37:50'),
(71, 14, 'Updated order status/notes', 'orders', 6, '::1', 'Mozilla/5.0 (Windows NT 10.0; Win64; x64) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/140.0.0.0 Safari/537.36', '2025-10-09 06:45:31', '2025-10-21 06:37:50'),
(113, 1, 'Deleted a record', 'orders', 101, '127.0.0.1', 'Mozilla/5.0', '2025-03-21 01:05:50', '2025-10-21 01:06:09'),
(114, 1, 'Updated a record', 'cakes', 202, '127.0.0.1', 'Mozilla/5.0', '2025-02-21 01:05:50', '2025-10-21 01:06:09'),
(115, 1, 'Added new user', 'systemusers', 303, '127.0.0.1', 'Mozilla/5.0', '2024-12-21 01:05:50', '2025-10-21 01:06:09');

-- --------------------------------------------------------

--
-- Table structure for table `cakes`
--

CREATE TABLE `cakes` (
  `cakeid` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `price` decimal(10,2) NOT NULL,
  `category` varchar(50) NOT NULL,
  `low_stock_threshold` int(11) NOT NULL DEFAULT 5,
  `is_low_stock` tinyint(1) NOT NULL DEFAULT 0,
  `image_url` varchar(255) DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `description` text DEFAULT NULL,
  `ingredients` text DEFAULT NULL,
  `size_prices` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_bin DEFAULT NULL CHECK (json_valid(`size_prices`))
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `cakes`
--

INSERT INTO `cakes` (`cakeid`, `name`, `price`, `category`, `low_stock_threshold`, `is_low_stock`, `image_url`, `is_active`, `description`, `ingredients`, `size_prices`) VALUES
(1, 'Black Forest', 1200.00, 'Whole Cake', 5, 1, 'uploads/cakes/black_forest.png', 1, 'Indulge in the timeless classic—our Black Forest Cake is a heavenly blend of rich chocolate sponge, layered with fluffy whipped cream, sweet-tart cherries, and a drizzle of cherry syrup. Topped with delicate chocolate shavings and juicy cherries, this cake is a perfect balance of sweetness and tanginess. Every slice melts in your mouth, making it a favorite for celebrations or simply treating yourself.', 'All-purpose flour, cocoa powder, golden caster sugar, fresh eggs, butter, milk, baking powder, salt, vanilla extract, whipped cream, cherries, cherry syrup or kirsch, and chocolate shavings.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1200,\"stock\":1},{\"size\":\"20 cm (Round)\",\"price\":1300,\"stock\":0},{\"size\":\"20 x 30 cm (Rectangle)\",\"price\":1280,\"stock\":0}]'),
(2, 'Blueberry Cheesecake', 1500.00, 'Whole Cake', 5, 0, 'uploads/cakes/blueberry_cheesecake.png', 1, 'A true indulgence, our Blueberry Cheesecake combines a silky-smooth cream cheese filling with the buttery crunch of a golden biscuit crust. Each bite melts in your mouth, perfectly balanced with the tang of lemon and the sweetness of blueberries. Topped with a luscious blueberry compote and a scattering of fresh whole berries, this cheesecake is as elegant as it is irresistible.', 'Cream cheese, sour cream, fresh eggs, golden caster sugar, vanilla extract, lemon juice, lemon zest, fresh blueberries, blueberry compote, crushed graham crackers, melted butter, whipped cream, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1500,\"stock\":0},{\"size\":\"20 x 30 cm (Rectangle)\",\"price\":1550,\"stock\":0},{\"size\":\"20 cm (Round)\",\"price\":2000,\"stock\":0}]'),
(3, 'Chocolate Mousse', 1250.00, 'Whole Cake', 5, 1, 'uploads/cakes/chocolate_mousse.png', 1, 'Light yet indulgent, our Chocolate Mousse is a perfect balance of richness and airiness. Each spoonful melts effortlessly on the tongue, offering the deep, velvety taste of fine dark chocolate paired with a whisper of cream. Elegant and smooth, it’s a timeless dessert for true chocolate lovers.', 'Dark chocolate, fresh eggs, golden caster sugar, heavy cream, butter, vanilla extract, sea salt, cocoa powder, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1300,\"stock\":0}]'),
(4, 'Red Velvet', 1350.00, 'Whole Cake', 5, 1, 'uploads/cakes/red_velvet.jpg', 1, 'A true classic with a touch of luxury, our Red Velvet Cake is known for its striking crimson hue and irresistible flavor. Soft, moist, and delicately cocoa-kissed, each layer is perfectly balanced with the tang of cream cheese frosting, creating a velvety smooth indulgence that feels both elegant and comforting.', 'All-purpose flour, cocoa powder, golden caster sugar, fresh eggs, buttermilk, butter, vegetable oil, baking powder, baking soda, salt, vanilla extract, red food coloring, cream cheese, powdered sugar, and whipped cream.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1700,\"stock\":0}]'),
(5, 'Ube Dulce De Leche Cake', 1300.00, 'Whole Cake', 5, 1, 'uploads/cakes/ube_macapuno.png', 1, 'A luxurious fusion of Filipino flavor and caramel sweetness, our Ube Dulce de Leche Cake is a feast for both the eyes and the palate. Soft, moist ube sponge layers are filled and frosted with a silky blend of ube cream and rich dulce de leche, creating a dessert that’s creamy, vibrant, and decadently smooth. Every slice is a perfect balance of earthy ube and luscious caramel.', 'Cake flour, ube halaya, golden caster sugar, fresh eggs, milk, butter, baking powder, salt, vanilla extract, ube flavoring, whipped cream, cream cheese, dulce de leche, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":2200,\"stock\":7}]'),
(6, 'Strawberry Shortcake', 1450.00, 'Whole Cake', 5, 1, 'uploads/cakes/strawberry_shortcake.png', 1, 'Light, fresh, and irresistibly charming, our Strawberry Shortcake features layers of soft, buttery sponge filled with fluffy whipped cream and sweet, juicy strawberries. Each bite bursts with fruity freshness and delicate sweetness, creating a dessert that’s both elegant and heartwarming—a true celebration of simplicity and indulgence.', 'Cake flour, golden caster sugar, fresh eggs, milk, melted butter, vanilla extract, baking powder, salt, whipped cream, powdered sugar, and fresh strawberries.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":900,\"stock\":9}]'),
(7, 'Coffee Crumble', 1100.00, 'Whole Cake', 5, 0, 'uploads/cakes/coffee_crumble.png', 1, 'A delightful fusion of rich coffee flavor and buttery crunch, our Coffee Crumble Cake is the perfect balance of softness and texture. The moist coffee-infused sponge pairs beautifully with a smooth cream frosting, while the golden crumble topping adds a satisfying sweetness and crunch. Each bite delivers the comforting warmth of coffee with a touch of indulgent elegance.', 'Cake flour, golden caster sugar, fresh eggs, milk, brewed coffee or espresso, melted butter, vanilla extract, baking powder, salt, whipped cream, powdered sugar, crushed butter cookies or graham crumbs, and brown sugar.', '[{\"size\":\"40 x 40 cm (Circle)\",\"price\":4500,\"stock\":6}]'),
(8, 'Mocha', 1150.00, 'Whole Cake', 5, 1, 'uploads/cakes/mocha_cake.png', 1, 'Rich, aromatic, and irresistibly smooth, our Mocha Cake is a perfect harmony of chocolate and coffee. Each moist layer melts in your mouth, blending the deep flavor of cocoa with the bold aroma of freshly brewed espresso. Finished with a silky mocha cream frosting, this cake is a decadent treat for coffee and chocolate lovers alike.', 'Cake flour, cocoa powder, espresso or strong brewed coffee, golden caster sugar, fresh eggs, milk, melted butter, vanilla extract, baking powder, salt, whipped cream, cream cheese, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1400,\"stock\":0}]'),
(9, 'Mango Bravo', 1600.00, 'Whole Cake', 5, 0, 'uploads/cakes/mango_bravo.png', 1, 'A show-stopping Filipino favorite, our Mango Bravo Cake layers crisp meringue wafers with luscious whipped cream, sweet mangoes, and rich chocolate. Each slice is a masterpiece of textures—crunchy, creamy, and fruity—brought together by the tropical sweetness of ripe mangoes and the smoothness of chocolate. It’s a luxurious dessert that perfectly balances elegance and indulgence.', 'Egg whites, white sugar, cream of tartar, all-purpose flour, cornstarch, whipped cream, powdered sugar, ripe mangoes, chocolate syrup, melted dark chocolate, vanilla extract, butter, and crushed cashew nuts.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":2000,\"stock\":6}]'),
(10, 'Tiramisu', 1350.00, 'Whole Cake', 5, 1, 'uploads/cakes/tiramisu.png', 1, 'A timeless Italian classic, our Tiramisu is a luxurious harmony of espresso-soaked ladyfingers and velvety mascarpone cream. Light yet deeply flavorful, it combines the boldness of coffee with the smooth sweetness of cocoa and cream. Every bite is pure elegance—rich, creamy, and irresistibly sophisticated.', 'Ladyfinger biscuits, espresso or strong brewed coffee, mascarpone cheese, fresh eggs, golden caster sugar, heavy cream, vanilla extract, cocoa powder, and a splash of coffee liqueur or rum.', '[{\"size\":\"8 x 12 cm (Square)\",\"price\":800,\"stock\":5}]'),
(11, 'Choco Overload', 1400.00, 'Whole Cake', 5, 0, 'uploads/cakes/choco_overload.png', 1, 'An ultimate treat for chocolate lovers, our Choco Overload Cake is pure indulgence in every layer. Rich, moist chocolate sponge filled and frosted with creamy chocolate ganache creates an irresistible depth of flavor. Finished with dark chocolate drizzles, curls, and chunks, this decadent masterpiece satisfies every chocolate craving in the most luxurious way.', 'All-purpose flour, cocoa powder, golden caster sugar, fresh eggs, milk, melted butter, vegetable oil, baking powder, baking soda, salt, vanilla extract, whipped cream, chocolate ganache, dark chocolate, and powdered sugar.', NULL),
(13, 'Carrot Cake', 1200.00, 'Whole Cake', 5, 1, 'uploads/cakes/carrot_cake.png', 1, 'Moist, spiced, and irresistibly comforting, our Carrot Cake is a classic favorite elevated with a touch of elegance. Each slice is rich with the natural sweetness of freshly grated carrots, perfectly balanced by warm spices and a smooth cream cheese frosting. It’s a wholesome yet indulgent dessert that delights with every bite.', 'All-purpose flour, golden caster sugar, fresh eggs, grated carrots, vegetable oil, baking powder, baking soda, cinnamon, nutmeg, salt, vanilla extract, crushed pineapple, chopped walnuts, cream cheese, butter, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":1500,\"stock\":4}]'),
(14, 'Oreo Cheesecake', 1500.00, 'Whole Cake', 5, 0, 'uploads/cakes/oreo_cheesecake.png', 1, 'Creamy, crunchy, and utterly indulgent, our Oreo Cheesecake is a decadent fusion of smooth cheesecake filling and the beloved chocolate cookie. Each bite combines velvety cream cheese with crushed Oreos in a buttery cookie crust, topped with whipped cream and more Oreo pieces for the perfect blend of texture and flavor. A true delight for cookie lovers everywhere.', 'Cream cheese, sour cream, fresh eggs, golden caster sugar, vanilla extract, crushed Oreo cookies, melted butter, whipped cream, powdered sugar, and whole Oreo cookies for garnish.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":2100,\"stock\":4}]'),
(16, 'Mango Cheesecake', 1550.00, 'Whole Cake', 5, 0, 'uploads/cakes/mango_cheesecake.png', 1, 'A tropical twist on a timeless classic, our Mango Cheesecake is smooth, creamy, and bursting with vibrant flavor. The luscious mango purée perfectly complements the rich cream cheese filling, all set atop a buttery graham cracker crust. Finished with a glossy mango glaze and fresh mango slices, this dessert is pure sunshine on a plate.', 'Cream cheese, sour cream, fresh eggs, golden caster sugar, vanilla extract, lemon juice, mango purée, fresh mango slices, crushed graham crackers, melted butter, whipped cream, and powdered sugar.', '[{\"size\":\"40 x 40 cm (Circle)\",\"price\":2500,\"stock\":7}]'),
(28, 'Nutella Hazelnut', 1700.00, 'Whole Cake', 5, 0, 'uploads/cakes/nutella_hazelnut.png', 1, 'Decadent and indulgent, our Nutella Hazelnut Cake blends the rich, velvety flavor of hazelnuts with the irresistible creaminess of Nutella. Moist, tender layers are generously filled and frosted with a luscious Nutella cream, offering a perfect balance of nutty sweetness and chocolatey delight. Each bite is a luxurious treat that delights the senses and satisfies the sweetest cravings.', 'Cake flour, hazelnuts, Nutella spread, eggs, milk, unsalted butter, brown sugar, vanilla extract, baking powder, salt, heavy cream, cream cheese, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":1050,\"stock\":6}]'),
(29, 'Matcha', 1450.00, 'Whole Cake', 5, 1, 'uploads/cakes/matcha_cake.jpg', 1, 'Elegant and refined, our Matcha Cake captures the delicate balance of sweetness and the earthy aroma of premium Japanese green tea. Soft, moist, and beautifully green, each layer offers a gentle bitterness that harmonizes with a smooth, lightly sweet frosting. It’s a serene and sophisticated dessert that brings calm indulgence to every bite.', 'Cake flour, high-grade matcha powder, golden caster sugar, fresh eggs, milk, melted butter, vanilla extract, baking powder, salt, whipped cream, cream cheese, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":1450,\"stock\":4},{\"size\":\"40 x 40 cm (Circle)\",\"price\":3000,\"stock\":5}]'),
(32, 'Cheesecake Trifecta Cake', 1250.00, 'Whole Cake', 5, 1, 'uploads/cakes/tres_leches.png', 1, 'A decadent masterpiece for true cheesecake lovers, our Cheesecake Trifecta Cake combines three irresistible layers of classic, chocolate, and strawberry cheesecake in one indulgent creation. Each layer is rich, creamy, and perfectly balanced, offering a symphony of flavors and textures atop a buttery graham crust. Finished with a smooth cream topping and delicate garnishes, it’s pure elegance in every slice.', 'Cream cheese, sour cream, fresh eggs, golden caster sugar, vanilla extract, cocoa powder, strawberry purée, lemon juice, crushed graham crackers, melted butter, whipped cream, and powdered sugar.', '[{\"size\":\"40 x 40 cm (Circle)\",\"price\":2500,\"stock\":3},{\"size\":\"20 x 10 cm (Square)\",\"price\":1250,\"stock\":2},{\"size\":\"20 x 30 cm(Rectangle)\",\"price\":1400,\"stock\":5},{\"size\":\"20 cm (Round)\",\"price\":1500,\"stock\":1}]'),
(36, 'Chocolate Mascarpone Cake', 1500.00, 'Whole Cake', 5, 1, 'uploads/cakes/chocholate_mascarpone.png', 1, 'Luxurious and irresistibly smooth, our Chocolate Mascarpone Cake is a rich harmony of deep chocolate flavor and creamy sophistication. Moist chocolate sponge layers are filled with a luscious mascarpone cream, creating a melt-in-your-mouth texture that’s both elegant and indulgent. Finished with glossy chocolate ganache and delicate curls of dark chocolate, this cake is pure decadence in every bite.', 'All-purpose flour, cocoa powder, golden caster sugar, fresh eggs, milk, melted butter, vegetable oil, baking powder, baking soda, salt, vanilla extract, mascarpone cheese, whipped cream, powdered sugar, and dark chocolate.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":1500,\"stock\":0},{\"size\":\"20 x 10 cm (Square)\",\"price\":1550,\"stock\":3},{\"size\":\"20 cm (Round)\",\"price\":2000,\"stock\":2}]'),
(37, 'Lotus Biscoff Cheesecake', 1200.00, 'Whole Cake', 5, 1, 'uploads/cakes/lotus_biscoff_cheesecake.jpg', 1, 'Rich, creamy, and irresistibly spiced, our Lotus Biscoff Cheesecake is a luxurious twist on a beloved classic. The velvety smooth cheesecake filling is infused with the warm caramel flavor of Biscoff spread, set atop a buttery Biscoff biscuit crust. Finished with a glossy layer of melted Biscoff and crushed cookies on top, it’s a heavenly blend of crunch, cream, and sweetness in every bite.', 'Cream cheese, sour cream, fresh eggs, golden caster sugar, vanilla extract, Lotus Biscoff spread, crushed Biscoff biscuits, melted butter, whipped cream, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Square)\",\"price\":3000,\"stock\":2},{\"size\":\"40 x 40 (Circle)\",\"price\":5000,\"stock\":2}]'),
(38, 'Sans Rival', 1200.00, 'Whole Cake', 5, 1, 'uploads/cakes/sans_rival.png', 1, 'Crisp, creamy, and undeniably elegant, our Sans Rival is a Filipino classic that lives up to its name—“without rival.” Layers of crunchy cashew meringue are sandwiched with rich French buttercream, creating a perfect harmony of texture and flavor. Each bite offers nutty sweetness, creamy smoothness, and melt-in-your-mouth indulgence that’s truly one of a kind.', 'Egg whites, granulated sugar, cream of tartar, cashew nuts, butter, egg yolks, golden caster sugar, vanilla extract, and powdered sugar.', '[{\"size\":\"20 x 10 cm (Rectangle)\",\"price\":1200,\"stock\":2},{\"size\":\"40 x 40 cm (Square)\",\"price\":1500,\"stock\":5}]');

-- --------------------------------------------------------

--
-- Table structure for table `customers`
--

CREATE TABLE `customers` (
  `customerid` int(11) NOT NULL,
  `name` varchar(100) NOT NULL,
  `email` varchar(191) DEFAULT NULL,
  `contact` varchar(20) NOT NULL,
  `address` varchar(255) NOT NULL,
  `roomnumber` varchar(50) NOT NULL,
  `province` varchar(100) NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `customers`
--

INSERT INTO `customers` (`customerid`, `name`, `email`, `contact`, `address`, `roomnumber`, `province`, `is_active`) VALUES
(1, 'Alie Abando', 'alie@gmail.com', '76543', 'Balete', '', '', 1),
(2, 'Jihyo', 'jihyo@gmail.com', '79528546', 'Korea', '', '', 1);

-- --------------------------------------------------------

--
-- Table structure for table `custom_orders`
--

CREATE TABLE `custom_orders` (
  `id` int(11) NOT NULL,
  `customerid` int(11) NOT NULL,
  `occasion` enum('Birthday','Wedding','Anniversary','Other') NOT NULL,
  `other_occasion` varchar(255) DEFAULT NULL,
  `order_date` date DEFAULT NULL,
  `order_time` time DEFAULT NULL,
  `servings_needed` int(11) DEFAULT NULL,
  `cake_inspiration` varchar(255) DEFAULT NULL,
  `color_scheme` varchar(255) DEFAULT NULL,
  `cake_shape` varchar(100) DEFAULT NULL,
  `reference_image` varchar(255) DEFAULT NULL,
  `allergies` text DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL,
  `payment_status` enum('Cash','GCash','Credit Card') DEFAULT 'Cash',
  `status` enum('Pending','In Progress','Completed','Cancelled') DEFAULT 'Pending',
  `created_at` timestamp NOT NULL DEFAULT current_timestamp(),
  `is_active` tinyint(1) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `custom_orders`
--

INSERT INTO `custom_orders` (`id`, `customerid`, `occasion`, `other_occasion`, `order_date`, `order_time`, `servings_needed`, `cake_inspiration`, `color_scheme`, `cake_shape`, `reference_image`, `allergies`, `notes`, `price`, `payment_status`, `status`, `created_at`, `is_active`) VALUES
(1, 1, 'Wedding', '', '2025-11-07', '17:33:00', 2, 'Kuromi', 'Violet', 'Circle', 'uploads/gojo.jpg', 'Nuts', '', 0.00, 'Cash', 'Completed', '2025-11-04 06:34:00', 1),
(2, 2, 'Birthday', '', '2025-11-11', '08:00:00', 1, 'One Piece', 'red, green', 'Round', 'uploads/one_piece.jpg', 'Nuts', 'Make it 2 layered cake', NULL, 'Cash', 'Pending', '2025-11-11 06:42:43', 1);

-- --------------------------------------------------------

--
-- Table structure for table `custom_orders_archive`
--

CREATE TABLE `custom_orders_archive` (
  `archive_id` int(11) NOT NULL,
  `id` int(11) DEFAULT NULL,
  `customerid` int(11) DEFAULT NULL,
  `occasion` enum('Birthday','Wedding','Anniversary','Other') DEFAULT NULL,
  `other_occasion` varchar(255) DEFAULT NULL,
  `order_date` date DEFAULT NULL,
  `order_time` time DEFAULT NULL,
  `servings_needed` int(11) DEFAULT NULL,
  `cake_inspiration` varchar(255) DEFAULT NULL,
  `color_scheme` varchar(255) DEFAULT NULL,
  `cake_shape` varchar(100) DEFAULT NULL,
  `reference_image` varchar(255) DEFAULT NULL,
  `allergies` text DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL,
  `payment_status` enum('Cash','GCash','Credit Card') DEFAULT NULL,
  `status` enum('Pending','In Progress','Completed','Cancelled') DEFAULT NULL,
  `created_at` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `is_active` tinyint(1) DEFAULT NULL,
  `archived_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `custom_orders_archive`
--

INSERT INTO `custom_orders_archive` (`archive_id`, `id`, `customerid`, `occasion`, `other_occasion`, `order_date`, `order_time`, `servings_needed`, `cake_inspiration`, `color_scheme`, `cake_shape`, `reference_image`, `allergies`, `notes`, `price`, `payment_status`, `status`, `created_at`, `is_active`, `archived_at`) VALUES
(1, 2, 2, 'Wedding', NULL, '2025-10-02', '11:00:00', 100, 'Classic White Roses', 'White, Silver', 'Square', NULL, 'Nuts', '3-tier cake with topper', 15000.00, '', '', '2025-09-09 05:58:24', 1, '2025-10-21 07:21:25'),
(2, 35, 2, 'Birthday', NULL, '2025-07-20', '15:00:00', 20, 'Beach Theme', 'Blue, Sand', 'Round', NULL, NULL, 'Add seashell toppers', 4800.00, 'Cash', '', '2025-07-20 00:30:00', 1, '2025-10-21 07:21:25'),
(3, 36, 3, 'Wedding', NULL, '2025-06-15', '12:00:00', 150, 'Royal Theme', 'Gold, White', 'Tiered', NULL, NULL, 'Include initials monogram', 30000.00, 'GCash', '', '2025-06-10 02:15:00', 1, '2025-10-21 07:21:25'),
(4, 37, 4, 'Anniversary', NULL, '2025-05-25', '18:00:00', 50, 'Minimalist Design', 'White, Grey', 'Square', NULL, NULL, 'Keep simple and elegant', 8000.00, 'Credit Card', '', '2025-05-22 06:00:00', 1, '2025-10-21 07:21:25'),
(5, 38, 5, 'Other', 'Graduation', '2025-04-30', '10:00:00', 40, 'Graduation Theme', 'Black, Gold', 'Rectangle', NULL, NULL, 'Add “Congrats John!” text', 7200.00, 'Cash', '', '2025-04-25 01:00:00', 1, '2025-10-21 07:21:25');

-- --------------------------------------------------------

--
-- Stand-in structure for view `low_stock_cakes`
-- (See below for the actual view)
--
CREATE TABLE `low_stock_cakes` (
);

-- --------------------------------------------------------

--
-- Table structure for table `orders`
--

CREATE TABLE `orders` (
  `orderid` int(11) NOT NULL,
  `ordername` varchar(100) NOT NULL,
  `orderprice` decimal(10,2) NOT NULL,
  `customername` varchar(100) NOT NULL,
  `payment` varchar(20) NOT NULL,
  `customercontact` varchar(20) NOT NULL,
  `quantity` int(11) NOT NULL,
  `customeraddress` varchar(255) NOT NULL,
  `payment_date` date NOT NULL,
  `status` varchar(55) NOT NULL,
  `notes` text DEFAULT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `addons` text DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orders`
--

INSERT INTO `orders` (`orderid`, `ordername`, `orderprice`, `customername`, `payment`, `customercontact`, `quantity`, `customeraddress`, `payment_date`, `status`, `notes`, `is_active`, `addons`, `email`) VALUES
(1, 'Black Forest', 1230.00, 'Nicos Parafina', 'Gcash', '09918993956', 1, 'Lipa', '2025-11-04', 'Completed', '', 1, '{\"freeCandle\":\"Pink Candle\",\"numberCandle\":\"0\",\"ribbon\":\"Gold\",\"greetingCard\":\"Greeting Card\"}', 'nicosparafina@gmail.com'),
(2, 'Black Forest', 1330.00, 'Nicos Parafina', 'Gcash', '09918993956', 1, 'Sta. Teresita', '2025-11-04', 'Completed', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":\"Gold\",\"greetingCard\":\"Greeting Card\"}', 'nicosparafina@gmail.com'),
(3, 'Chocolate Mousse', 1250.00, 'Jae Anne Rose Romero Gonzalvo', 'Cash', '09918993956', 1, 'Batangas City', '2025-11-04', 'Completed', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'jae@gmail.com'),
(4, 'Red Velvet', 1730.00, 'Emman', 'Gcash', '09918993956', 9, 'Teka', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":\"Blue Candle\",\"numberCandle\":\"0\",\"ribbon\":\"Red\",\"greetingCard\":\"With Greeting Card (+₱30)\"}', NULL),
(5, 'Red Velvet', 1730.00, 'Emman', 'Cash', '09918993956', 9, 'Teka', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":\"Blue Candle\",\"numberCandle\":\"0\",\"ribbon\":\"Red\",\"greetingCard\":\"With Greeting Card (+₱30)\"}', NULL),
(6, 'Chocolate Mousse', 1300.00, 'Rumi', 'Cash', '23456789', 1, 'Lipa City', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', NULL),
(7, 'Chocolate Mousse', 1300.00, 'Rumi', 'Cash', '09918993956', 1, 'Balate', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(8, 'Tiramisu', 800.00, 'Hanni', 'Gcash', '09918993956', 1, 'Sta. Teresita', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(9, 'Tiramisu', 800.00, 'Kim Taehyung', 'Gcash', '09918993956', 1, 'Batangas City', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(10, 'Tiramisu', 800.00, 'Kim Taehyung', 'Gcash', '09918993956', 1, 'Batangas City', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(11, 'Tiramisu', 800.00, 'Nana', 'Gcash', '09918993956', 1, 'Sta. Teresita', '2025-11-11', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(12, 'Tiramisu', 800.00, 'Kim Taehyung', 'Gcash', '8765544', 10, 'Balate', '2025-11-12', 'Completed', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'nicosparafina@gmail.com'),
(13, 'Coffee Crumble', 4500.00, 'Lenard', 'Cash', '7565498765', 1, 'Batangas City', '2025-11-12', 'Completed', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(14, 'Coffee Crumble', 4500.00, 'jae', 'Gcash', '09918993956', 1, 'kjhgfd', '2025-11-12', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(15, 'Black Forest', 1280.00, 'maki', 'Gcash', '07549534', 1, 'Lipa', '2025-11-17', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":\"Pink\",\"greetingCard\":null}', 'maki@gmail.com'),
(16, 'Black Forest', 1200.00, 'maki', 'Gcash', '07549534', 1, 'Lipa', '2025-11-17', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'maki@gmail.com'),
(17, 'Chocolate Mousse', 1330.00, 'Jennie KIm', 'Gcash', '987654325678', 1, 'Korea', '2025-11-26', 'pending', 'Please 2 ribbon', 1, '{\"freeCandle\":\"Blue Candle\",\"numberCandle\":\"1\",\"ribbon\":\"Red\",\"greetingCard\":\"With Greeting Card (+₱30)\"}', 'jeni@gmail.com'),
(18, 'Blueberry Cheesecake', 2000.00, 'Kehlani', 'Gcash', '906538056830', 1, 'USA', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(19, 'Blueberry Cheesecake', 2000.00, 'jae', 'Cash', '09918993956', 1, 'Balate', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(20, 'Black Forest', 1300.00, 'Nicos Parafina', 'Gcash', '09918994011', 1, 'Sta. Teresita', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'nicosparafina@gmail.com'),
(21, 'Black Forest', 1300.00, 'jae', 'Gcash', '09918993956', 1, 'Lipa City', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(22, 'Black Forest', 1300.00, 'jae', 'Gcash', '09918993956', 1, 'Lipa City', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(23, 'Black Forest', 1300.00, 'jae', 'Gcash', '09918993956', 1, 'Balate', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(24, 'Mocha', 1400.00, 'Kim Taehyung', 'Gcash', '09918993956', 1, 'Sta. Teresita', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(25, 'Mocha', 1400.00, 'jae', 'Gcash', '8765544', 1, 'kjhgfd', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(26, 'Mocha', 1400.00, 'Hen', 'Gcash', '87654321', 1, 'Lipa City', '2025-11-26', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(27, 'Chocolate Mascarpone Cake', 1500.00, 'Tyshon', 'Gcash', '09918993956', 1, 'Batangas City', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(28, 'Chocolate Mascarpone Cake', 1500.00, 'Kim Taehyung', 'Gcash', '8765544', 1, 'Sta. Teresita', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(29, 'Chocolate Mascarpone Cake', 1500.00, 'Kim Taehyung', 'Gcash', '87654321', 1, 'Balate', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(30, 'Chocolate Mascarpone Cake', 1500.00, 'jae', 'Gcash', '87654321', 1, 'Batangas City', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(31, 'Chocolate Mascarpone Cake', 1500.00, 'jae', 'Gcash', '09918993956', 1, 'Balate', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(32, 'Chocolate Mascarpone Cake', 1500.00, 'Black Forest', 'Gcash', '8765544', 1, 'Sta. Teresita', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(33, 'Chocolate Mascarpone Cake', 1500.00, 'jae', 'Gcash', '09918993956', 1, 'Lipa City', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com'),
(34, 'Black Forest', 1200.00, 'Sans Rival', 'Gcash', '09918993956', 1, 'Batangas City', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'nicosparafina@gmail.com'),
(35, 'Black Forest', 1200.00, 'Sans Rival', 'Cash', '09918993956', 1, 'Sta. Teresita', '2025-11-27', 'pending', '', 1, '{\"freeCandle\":null,\"numberCandle\":null,\"ribbon\":null,\"greetingCard\":null}', 'rumi@gmail.com');

-- --------------------------------------------------------

--
-- Table structure for table `orders_archive`
--

CREATE TABLE `orders_archive` (
  `archive_id` int(11) NOT NULL,
  `orderid` int(11) DEFAULT NULL,
  `ordername` varchar(100) DEFAULT NULL,
  `orderprice` decimal(10,2) DEFAULT NULL,
  `customername` varchar(100) DEFAULT NULL,
  `payment` varchar(20) DEFAULT NULL,
  `customercontact` varchar(20) DEFAULT NULL,
  `quantity` int(11) DEFAULT NULL,
  `customeraddress` varchar(255) DEFAULT NULL,
  `payment_date` date DEFAULT NULL,
  `status` varchar(55) DEFAULT NULL,
  `notes` text DEFAULT NULL,
  `is_active` tinyint(1) DEFAULT NULL,
  `archived_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `orders_archive`
--

INSERT INTO `orders_archive` (`archive_id`, `orderid`, `ordername`, `orderprice`, `customername`, `payment`, `customercontact`, `quantity`, `customeraddress`, `payment_date`, `status`, `notes`, `is_active`, `archived_at`) VALUES
(1, 11, 'Mocha Cake', 1200.00, 'Ella Santos', 'Cash', '09918991234', 1, 'San Pascual, Batangas', '2025-08-10', 'Completed', NULL, 1, '2025-10-21 07:44:44'),
(2, 12, 'Chocolate Cake', 1500.00, 'Rico Dela Cruz', 'Gcash', '09918996789', 2, 'Tanauan City', '2025-08-15', 'Delivered', NULL, 1, '2025-10-21 07:44:44'),
(3, 13, 'Carrot Cake', 1100.00, 'Mia Robles', 'Cash', '09918990000', 1, 'Bauan, Batangas', '2025-08-18', 'Shipped', NULL, 1, '2025-10-21 07:44:44'),
(4, 14, 'Ube Cake', 1300.00, 'Jules Mendoza', 'Gcash', '09918991111', 1, 'Taal, Batangas', '2025-08-20', 'Pending', NULL, 1, '2025-10-21 07:44:44'),
(5, 15, 'Oreo Cheesecake', 1700.00, 'Anna De Vera', 'Cash', '09918992222', 1, 'Sto. Tomas, Batangas', '2025-08-05', 'Delivered', NULL, 1, '2025-10-21 07:44:44');

-- --------------------------------------------------------

--
-- Table structure for table `systemusers`
--

CREATE TABLE `systemusers` (
  `userid` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `email` varchar(255) CHARACTER SET utf8 COLLATE utf8_general_ci DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `role` enum('owner','staff','admin') NOT NULL,
  `is_active` tinyint(1) NOT NULL DEFAULT 1,
  `remember_token` varchar(255) DEFAULT NULL,
  `reset_token` varchar(64) DEFAULT NULL,
  `reset_expires` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `systemusers`
--

INSERT INTO `systemusers` (`userid`, `username`, `email`, `password`, `role`, `is_active`, `remember_token`, `reset_token`, `reset_expires`) VALUES
(14, 'Admin', 'aguila.loidlenard.c220686@gmail.com', '$2y$10$.cVaSqimEIjNLQfZy3Qnz.xkU4DAWsgmKyuhdwZJ2fzeCJ0EhX3Am', 'admin', 1, NULL, NULL, NULL),
(16, 'Staff', 'system.staff@gmail.com', '$2y$10$xbV45JuchQXXIbkgEYl3F.KpPvS4PIiaCDzjcMIgimihfATQ/APMW', 'staff', 1, NULL, NULL, NULL),
(17, 'Owner', 'system.owner@gmail.com', '$2y$10$8hDMn9V01YiWk3IYt4IE/..jh9r5iDcKPs3vxFdo4Baqb1hmzRdAy', 'owner', 1, NULL, NULL, NULL);

-- --------------------------------------------------------

--
-- Structure for view `low_stock_cakes`
--
DROP TABLE IF EXISTS `low_stock_cakes`;

CREATE ALGORITHM=UNDEFINED DEFINER=`root`@`localhost` SQL SECURITY DEFINER VIEW `low_stock_cakes`  AS SELECT `cakes`.`cakeid` AS `cakeid`, `cakes`.`name` AS `name`, `cakes`.`price` AS `price`, `cakes`.`category` AS `category`, `cakes`.`size` AS `size`, `cakes`.`stocks` AS `stocks`, `cakes`.`low_stock_threshold` AS `low_stock_threshold`, `cakes`.`is_low_stock` AS `is_low_stock`, `cakes`.`image_url` AS `image_url` FROM `cakes` WHERE `cakes`.`is_low_stock` = 1 ;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `admin_logs`
--
ALTER TABLE `admin_logs`
  ADD PRIMARY KEY (`log_id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `admin_logs_archive`
--
ALTER TABLE `admin_logs_archive`
  ADD PRIMARY KEY (`log_id`),
  ADD KEY `user_id` (`user_id`);

--
-- Indexes for table `cakes`
--
ALTER TABLE `cakes`
  ADD PRIMARY KEY (`cakeid`);

--
-- Indexes for table `customers`
--
ALTER TABLE `customers`
  ADD PRIMARY KEY (`customerid`);

--
-- Indexes for table `custom_orders`
--
ALTER TABLE `custom_orders`
  ADD PRIMARY KEY (`id`),
  ADD KEY `fk_custom_orders_customer` (`customerid`);

--
-- Indexes for table `custom_orders_archive`
--
ALTER TABLE `custom_orders_archive`
  ADD PRIMARY KEY (`archive_id`);

--
-- Indexes for table `orders`
--
ALTER TABLE `orders`
  ADD PRIMARY KEY (`orderid`);

--
-- Indexes for table `orders_archive`
--
ALTER TABLE `orders_archive`
  ADD PRIMARY KEY (`archive_id`);

--
-- Indexes for table `systemusers`
--
ALTER TABLE `systemusers`
  ADD PRIMARY KEY (`userid`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `admin_logs`
--
ALTER TABLE `admin_logs`
  MODIFY `log_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=175;

--
-- AUTO_INCREMENT for table `admin_logs_archive`
--
ALTER TABLE `admin_logs_archive`
  MODIFY `log_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=116;

--
-- AUTO_INCREMENT for table `cakes`
--
ALTER TABLE `cakes`
  MODIFY `cakeid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=39;

--
-- AUTO_INCREMENT for table `customers`
--
ALTER TABLE `customers`
  MODIFY `customerid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `custom_orders`
--
ALTER TABLE `custom_orders`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `custom_orders_archive`
--
ALTER TABLE `custom_orders_archive`
  MODIFY `archive_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `orders`
--
ALTER TABLE `orders`
  MODIFY `orderid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=36;

--
-- AUTO_INCREMENT for table `orders_archive`
--
ALTER TABLE `orders_archive`
  MODIFY `archive_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;

--
-- AUTO_INCREMENT for table `systemusers`
--
ALTER TABLE `systemusers`
  MODIFY `userid` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `admin_logs`
--
ALTER TABLE `admin_logs`
  ADD CONSTRAINT `admin_logs_ibfk_1` FOREIGN KEY (`user_id`) REFERENCES `systemusers` (`userid`);

--
-- Constraints for table `custom_orders`
--
ALTER TABLE `custom_orders`
  ADD CONSTRAINT `fk_custom_orders_customer` FOREIGN KEY (`customerid`) REFERENCES `customers` (`customerid`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
