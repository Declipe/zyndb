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

-- Дамп структуры для таблица zyn.guildhouses
CREATE TABLE IF NOT EXISTS `guildhouses` (
  `id` int unsigned NOT NULL AUTO_INCREMENT,
  `guildId` bigint NOT NULL DEFAULT '0',
  `x` bigint NOT NULL,
  `y` bigint NOT NULL,
  `z` bigint NOT NULL,
  `map` int NOT NULL,
  `comment` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=MyISAM AUTO_INCREMENT=42 DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.guildhouses: 37 rows
/*!40000 ALTER TABLE `guildhouses` DISABLE KEYS */;
INSERT INTO `guildhouses` (`id`, `guildId`, `x`, `y`, `z`, `map`, `comment`) VALUES
	(1, 0, 16222, 16266, 14, 1, 'GM Island'),
	(2, 0, -10711, 2483, 8, 1, 'Tauren village at Veiled Sea (Silithus)'),
	(3, 0, -8323, -343, 146, 0, 'Fishing outside an Northshire Abbey (Elwynn Forest'),
	(4, 0, 7368, -1560, 163, 1, 'Troll Village in mountains (Darkshore)'),
	(5, 0, -4151, -1400, 198, 0, 'Dwarven village outside Ironforge (Wetlands)'),
	(6, 0, -1840, -4233, 2, 0, 'Dwarven village (Arathi Highlands, Forbidding Sea)'),
	(8, 0, -723, -1076, 179, 1, 'Tauren camp (Mulgore, Red Rock)'),
	(9, 0, -206, 1666, 80, 0, 'Shadowfang Keep an outside instance (Silverpine Forest)'),
	(10, 0, -6374, 1262, 7, 0, 'Harbor house outside Stormwind (Elwynn Forest)'),
	(11, 0, -8640, 580, 96, 0, 'Empty jail between canals (Stormwind)'),
	(12, 0, -4844, -1066, 502, 0, 'Old Ironforge'),
	(13, 0, -4863, -1658, 504, 0, 'Ironforge Airport'),
	(14, 0, 1146, -165, 313, 37, 'Azshara Crater instance (Alliance entrance)'),
	(15, 0, -123, 858, 298, 37, 'Azshara Crater instance (Horde entrance)'),
	(16, 0, 4303, -2760, 17, 0, 'Quel\'Thalas Tower'),
	(17, 0, -6161, -790, 423, 0, 'Crashed gnome airplane (between Dun Morogh and Searing Gorge)'),
	(18, 0, -11790, -1640, 55, 0, 'Zul\'Gurub an outside instance (Stranglethorn Vale)'),
	(19, 0, -11805, -4754, 6, 1, 'Goblin village (Tanaris, South Seas)'),
	(20, 0, -9296, 670, 132, 0, 'Villains camp outside an Stormwind (Elwynn Forest)'),
	(21, 0, 3414, -3380, 142, 0, 'Stratholm an outside instance'),
	(22, 0, 4654, -3772, 944, 1, 'Kalimdor Hyjal (Aka World Tree)'),
	(23, 0, 2176, -4766, 55, 1, 'The Ring of Valor (Aka. Orgrimmar Arena)'),
	(24, 0, 1952, 1530, 247, 1, 'Stonetalon Logging Camp'),
	(25, 0, 2814, 2249, 216, 1, 'Stonetalon Ruins'),
	(28, 0, 9725, -21, 20, 1, 'Teldrassil Furbold camp'),
	(29, 0, -3855, -3479, 579, 0, 'Wetlands mountain camp'),
	(30, 0, -5362, -2540, 485, 0, 'Ortell\'s Hideout'),
	(31, 0, -12865, -1396, 115, 0, 'Stranglethorn Secret Cave'),
	(32, 0, -11073, -1956, 39, 0, 'Karazhan Smiley'),
	(33, 0, -11084, -1801, 53, 0, 'Well of the Forgotten (Aka. Karazhan Crypt or Lower Karazhan)'),
	(34, 0, 1683, 286, -45, 0, 'Undercity Top Tier'),
	(35, 0, -8521, 600, 101, 0, 'Stormwind Cut-Throat Alley'),
	(36, 0, -5933, 452, 509, 0, 'Forgotten gnome camp'),
	(37, 0, -920, 7096, 170, 530, 'Outland Nagrand : Newton\'s Remains'),
	(38, 0, -2141, 9143, 137, 530, 'Outland Nagrand : Tomb'),
	(39, 0, -483, 7462, 186, 530, 'Outland Nagrand: Challe\'s Home for Little Tykes'),
	(40, 0, 2388, 3192, 153, 530, 'Outland Netherstorm: Nova\'s Shrine');
/*!40000 ALTER TABLE `guildhouses` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
