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

-- Дамп структуры для таблица zyn.custom_npc_tele_association
CREATE TABLE IF NOT EXISTS `custom_npc_tele_association` (
  `cat_id` int unsigned NOT NULL DEFAULT '0',
  `dest_id` int unsigned NOT NULL DEFAULT '0',
  PRIMARY KEY (`cat_id`,`dest_id`) USING BTREE
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb3 ROW_FORMAT=FIXED;

-- Дамп данных таблицы zyn.custom_npc_tele_association: 97 rows
/*!40000 ALTER TABLE `custom_npc_tele_association` DISABLE KEYS */;
INSERT INTO `custom_npc_tele_association` (`cat_id`, `dest_id`) VALUES
	(1, 80),
	(1, 81),
	(1, 82),
	(1, 83),
	(1, 88),
	(1, 89),
	(1, 90),
	(2, 84),
	(2, 85),
	(2, 86),
	(2, 87),
	(2, 91),
	(2, 92),
	(2, 93),
	(3, 1),
	(3, 2),
	(3, 3),
	(3, 4),
	(3, 5),
	(3, 6),
	(3, 7),
	(3, 8),
	(3, 9),
	(3, 10),
	(3, 11),
	(3, 12),
	(3, 13),
	(3, 14),
	(4, 15),
	(4, 16),
	(4, 17),
	(4, 18),
	(4, 19),
	(4, 20),
	(4, 21),
	(4, 22),
	(4, 23),
	(4, 24),
	(4, 25),
	(4, 26),
	(4, 27),
	(4, 28),
	(4, 29),
	(4, 30),
	(4, 31),
	(4, 32),
	(4, 34),
	(5, 35),
	(5, 36),
	(5, 37),
	(5, 38),
	(5, 40),
	(5, 41),
	(5, 42),
	(5, 43),
	(5, 44),
	(5, 45),
	(5, 46),
	(5, 47),
	(5, 48),
	(5, 49),
	(5, 50),
	(5, 51),
	(5, 52),
	(5, 53),
	(5, 54),
	(5, 55),
	(6, 56),
	(6, 58),
	(6, 59),
	(6, 60),
	(6, 61),
	(6, 62),
	(6, 63),
	(6, 65),
	(6, 66),
	(6, 67),
	(6, 68),
	(6, 69),
	(6, 70),
	(6, 71),
	(6, 72),
	(6, 73),
	(6, 74),
	(6, 75),
	(6, 76),
	(6, 77),
	(6, 78),
	(6, 79),
	(7, 95),
	(7, 96),
	(7, 97),
	(7, 98),
	(8, 94),
	(9, 99),
	(9, 100),
	(9, 101);
/*!40000 ALTER TABLE `custom_npc_tele_association` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
