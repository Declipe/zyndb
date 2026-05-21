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

-- Дамп структуры для таблица zyn.world_tournaments
CREATE TABLE IF NOT EXISTS `world_tournaments` (
  `entry` int NOT NULL,
  `level` int unsigned NOT NULL AUTO_INCREMENT,
  `time_limit` int NOT NULL DEFAULT '0',
  `say_start` int unsigned NOT NULL DEFAULT '0',
  `say_win` int unsigned NOT NULL DEFAULT '0',
  `say_lose` int unsigned NOT NULL DEFAULT '0',
  `chest_id` int unsigned NOT NULL DEFAULT '0',
  `point_id` int unsigned NOT NULL DEFAULT '0',
  `req_quest_id` int unsigned NOT NULL DEFAULT '0',
  `kill_credit` int unsigned NOT NULL DEFAULT '0',
  `menu_string` int unsigned NOT NULL DEFAULT '0',
  `comment` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  PRIMARY KEY (`entry`,`level`) USING BTREE
) ENGINE=MyISAM AUTO_INCREMENT=3 DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.world_tournaments: 12 rows
/*!40000 ALTER TABLE `world_tournaments` DISABLE KEYS */;
INSERT INTO `world_tournaments` (`entry`, `level`, `time_limit`, `say_start`, `say_win`, `say_lose`, `chest_id`, `point_id`, `req_quest_id`, `kill_credit`, `menu_string`, `comment`) VALUES
	(100124, 1, 600000, 10378, 10378, 10378, 285000, 1, 0, 0, 0, 'Npc 100124, level 1, limit 30 sec.'),
	(100124, 2, 600000, 10378, 10378, 10378, 285000, 2, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 3, 600000, 10378, 10378, 10378, 285000, 3, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 4, 600000, 10378, 10378, 10378, 285000, 4, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 5, 600000, 10378, 10378, 10378, 285000, 5, 0, 0, 0, 'Npc 100124, level 1, limit 30 sec.'),
	(100124, 6, 600000, 10378, 10378, 10378, 285000, 6, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 7, 600000, 10378, 10378, 10378, 285000, 7, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 8, 600000, 10378, 10378, 10378, 285000, 8, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 9, 600000, 10378, 10378, 10378, 285000, 9, 0, 0, 0, 'Npc 100124, level 1, limit 30 sec.'),
	(100124, 10, 600000, 10378, 10378, 10378, 285000, 10, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 11, 600000, 10378, 10378, 10378, 285000, 11, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.'),
	(100124, 12, 600000, 10378, 10378, 10378, 285000, 12, 0, 0, 0, 'Npc 100124, level 2, limit 20 sec.');
/*!40000 ALTER TABLE `world_tournaments` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
