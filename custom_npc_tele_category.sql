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

-- Дамп структуры для таблица zyn.custom_npc_tele_category
CREATE TABLE IF NOT EXISTS `custom_npc_tele_category` (
  `id` int unsigned NOT NULL DEFAULT '0',
  `icon` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT 'inv_misc_shadowegg',
  `size` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '30',
  `colour` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '000000',
  `name` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT '',
  `flag` tinyint unsigned NOT NULL DEFAULT '0',
  `data0` bigint unsigned NOT NULL DEFAULT '0',
  `data1` int unsigned NOT NULL DEFAULT '0',
  `name_loc1` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc2` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc3` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc4` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc5` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc6` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc7` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `name_loc8` char(100) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.custom_npc_tele_category: 9 rows
/*!40000 ALTER TABLE `custom_npc_tele_category` DISABLE KEYS */;
INSERT INTO `custom_npc_tele_category` (`id`, `icon`, `size`, `colour`, `name`, `flag`, `data0`, `data1`, `name_loc1`, `name_loc2`, `name_loc3`, `name_loc4`, `name_loc5`, `name_loc6`, `name_loc7`, `name_loc8`) VALUES
	(1, 'inv_misc_shadowegg', '35', '191970', '1. Города Альянса', 0, 1, 0, 'Cities', '', '', '', '', '', '', ''),
	(2, 'inv_misc_shadowegg', '35', '191970', '1. Города Орды', 0, 2, 0, 'Cities', '', '', '', '', '', '', ''),
	(3, 'inv_misc_shadowegg', '35', '191970', '2. Подземелья с 10-40 Уровень', 0, 0, 0, '[Instances Lvl 10-40]', '', '', '', '', '', '', ''),
	(4, 'inv_misc_shadowegg', '35', '191970', '3. Подземелья с 41-69 Уровень', 0, 0, 0, '[Instances Lvl 41-69]', '', '', '', '', '', '', ''),
	(5, 'inv_misc_shadowegg', '35', '191970', '4. Подземелья с 70-80 Уровень', 0, 0, 0, '[Instances Lvl 70-80]', '', '', '', '', '', '', ''),
	(6, 'inv_misc_shadowegg', '35', '191970', '5. Рейды', 0, 0, 0, 'Raid', '', '', '', '', '', '', ''),
	(7, 'inv_misc_shadowegg', '35', '191970', '6. Арены', 0, 0, 0, 'Arenas', '', '', '', '', '', '', ''),
	(8, 'inv_misc_shadowegg', '35', '191970', '7. Сбор реагентов', 0, 0, 0, '', '', '', '', '', '', '', ''),
	(9, 'inv_misc_shadowegg', '35', '191970', '8. Адаптированные подземелья', 0, 0, 0, '', '', '', '', '', '', '', '');
/*!40000 ALTER TABLE `custom_npc_tele_category` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
