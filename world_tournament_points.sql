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

-- Дамп структуры для таблица zyn.world_tournament_points
CREATE TABLE IF NOT EXISTS `world_tournament_points` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `map_id` int unsigned NOT NULL DEFAULT '0',
  `x` float NOT NULL DEFAULT '0',
  `y` float NOT NULL DEFAULT '0',
  `z` float NOT NULL DEFAULT '0',
  `o` float NOT NULL DEFAULT '0',
  `comment` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=MyISAM AUTO_INCREMENT=13 DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.world_tournament_points: 12 rows
/*!40000 ALTER TABLE `world_tournament_points` DISABLE KEYS */;
INSERT INTO `world_tournament_points` (`id`, `map_id`, `x`, `y`, `z`, `o`, `comment`) VALUES
	(1, 0, -13218, 249, 22, 1.34, 'Gurubashi Enter'),
	(2, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(3, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(4, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(5, 0, -13218, 249, 22, 1.34, 'Gurubashi Enter'),
	(6, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(7, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(8, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(9, 0, -13218, 249, 22, 1.34, 'Gurubashi Enter'),
	(10, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(11, 0, -13205, 275, 22, 4.37, 'Gurubashi Center'),
	(12, 0, -13205, 275, 22, 4.37, 'Gurubashi Center');
/*!40000 ALTER TABLE `world_tournament_points` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
