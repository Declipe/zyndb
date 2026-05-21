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

-- Дамп структуры для таблица zyn.world_tournament_creature
CREATE TABLE IF NOT EXISTS `world_tournament_creature` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `tournament_entry` int unsigned NOT NULL DEFAULT '0',
  `tournament_level` int unsigned NOT NULL DEFAULT '0',
  `entry` int unsigned NOT NULL DEFAULT '0',
  `count` int unsigned NOT NULL DEFAULT '0',
  `from_point_id` int unsigned NOT NULL DEFAULT '0',
  `to_point_id` int unsigned NOT NULL DEFAULT '0',
  `time` int unsigned NOT NULL DEFAULT '0',
  `comment` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=MyISAM AUTO_INCREMENT=14 DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.world_tournament_creature: 12 rows
/*!40000 ALTER TABLE `world_tournament_creature` DISABLE KEYS */;
INSERT INTO `world_tournament_creature` (`id`, `tournament_entry`, `tournament_level`, `entry`, `count`, `from_point_id`, `to_point_id`, `time`, `comment`) VALUES
	(1, 100124, 1, 15931, 1, 1, 1, 1, 'Tour. 100124, level 1, npc: Grobbulus'),
	(2, 100124, 2, 60752, 1, 2, 2, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(3, 100124, 3, 60753, 1, 3, 3, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(4, 100124, 4, 60754, 1, 4, 4, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(5, 100124, 5, 60755, 1, 5, 5, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(6, 100124, 6, 60756, 1, 6, 6, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(7, 100124, 7, 60757, 1, 7, 7, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(8, 100124, 8, 60758, 1, 8, 8, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(9, 100124, 9, 60759, 1, 9, 9, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(10, 100124, 10, 60760, 1, 10, 10, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(11, 100124, 11, 60761, 1, 11, 11, 1, 'Tour. 100124, level 2, npc: Kobold'),
	(12, 100124, 12, 60762, 1, 12, 12, 1, 'Tour. 100124, level 2, npc: Kobold');
/*!40000 ALTER TABLE `world_tournament_creature` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
