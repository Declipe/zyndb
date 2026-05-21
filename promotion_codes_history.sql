-- --------------------------------------------------------
-- Хост:                         62.109.15.172
-- Версия сервера:               8.0.45-0ubuntu0.22.04.1 - (Ubuntu)
-- Операционная система:         Linux
-- HeidiSQL Версия:              12.10.0.7000
-- --------------------------------------------------------

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET NAMES utf8 */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

-- Дамп структуры для таблица zyn.promotion_codes_history
CREATE TABLE IF NOT EXISTS `promotion_codes_history` (
  `id` int unsigned NOT NULL,
  `codeID` int unsigned NOT NULL,
  `code` varchar(19) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '',
  `accountID` int unsigned NOT NULL,
  `playerID` int unsigned DEFAULT NULL,
  `use_time` varchar(19) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '',
  `use_unix_time` int unsigned DEFAULT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.promotion_codes_history: ~21 rows (приблизительно)
INSERT INTO `promotion_codes_history` (`id`, `codeID`, `code`, `accountID`, `playerID`, `use_time`, `use_unix_time`) VALUES
	(1, 1, '9193', 1, 105, '2024-01-03 03:58:56', 1704243536),
	(2, 2, '9194', 1, 105, '2024-01-12 23:14:04', 1705090444),
	(3, 3, '9195', 1, 105, '2024-01-12 23:18:38', 1705090718),
	(4, 1, '9193', 1, 60, '2024-01-22 01:43:24', 1705877004),
	(5, 1, '9193', 1, 36, '2024-01-22 23:51:52', 1705956712),
	(6, 3, '9195', 1, 13, '2024-01-23 21:33:26', 1706034806),
	(7, 3, '9195', 4, 82, '2024-02-04 09:51:16', 1707029476),
	(8, 1, '9193', 4, 109, '2024-02-21 21:39:37', 1708540777),
	(9, 1, '9193', 1, 13, '2024-02-22 00:56:00', 1708552560),
	(10, 2, '9194', 1, 13, '2024-02-23 20:54:43', 1708710883),
	(11, 3, '9195', 1, 36, '2024-03-12 23:09:10', 1710274150),
	(12, 47, '13', 1, 1, '2024-03-26 22:36:46', 1711481806),
	(13, 47, '13', 4, 16, '2024-03-26 22:37:37', 1711481857),
	(14, 47, '13', 18, 121, '2024-04-09 19:42:21', 1712680941),
	(15, 1, '9193', 8, 131, '2024-10-13 01:18:15', 1728771495),
	(16, 2, '9194', 8, 131, '2024-10-13 01:18:28', 1728771508),
	(17, 19, '9683', 1, 6, '2024-11-18 23:14:25', 1731960865),
	(18, 26, '10535', 1, 6, '2024-11-18 23:19:27', 1731961167),
	(19, 20, '9684', 1, 6, '2024-11-18 23:21:27', 1731961287),
	(20, 17, '9631', 1, 6, '2024-11-18 23:22:08', 1731961328),
	(21, 26, '10535', 1, 1, '2024-11-19 00:33:56', 1731965636),
	(22, 1, '9193', 1, 125, '2024-12-31 21:23:40', 1735669420);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
