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

-- Дамп структуры для таблица zyn.updates
CREATE TABLE IF NOT EXISTS `updates` (
  `name` varchar(200) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL COMMENT 'filename with extension of the update.',
  `hash` char(40) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci DEFAULT '' COMMENT 'sha1 hash of the sql file.',
  `state` enum('RELEASED','ARCHIVED') CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL DEFAULT 'RELEASED' COMMENT 'defines if an update is released or archived.',
  `timestamp` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT 'timestamp when the query was applied.',
  `speed` int unsigned NOT NULL DEFAULT '0' COMMENT 'time the query takes to apply in ms.',
  PRIMARY KEY (`name`) USING BTREE
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC COMMENT='List of all applied updates in this database.';

-- Дамп данных таблицы zyn.updates: 7 rows
/*!40000 ALTER TABLE `updates` DISABLE KEYS */;
INSERT INTO `updates` (`name`, `hash`, `state`, `timestamp`, `speed`) VALUES
	('chatfilter.sql', '7B7675643BCFEA34A8E2B49372F691F8970E8296', 'ARCHIVED', '2018-01-04 20:47:21', 180),
	('anticheat.sql', 'F600732D9CA400E387DCDEBB8B1674A892FB6E97', 'ARCHIVED', '2023-02-19 16:38:09', 266),
	('test mod.sql', 'CC57D92E67A7C69CD4CDB41BC401365E0A17E507', 'ARCHIVED', '2018-01-04 20:47:21', 151),
	('2013_10_26_00_area_custom_flag.sql', '849D9B54C9699637AEE97B94A84BFC016A04EE80', 'ARCHIVED', '2018-08-23 20:14:00', 32),
	('2013_12_02_00_area_custom_flag.sql', '83075DD24A841E6B5E3584DD9790620287E8019A', 'ARCHIVED', '2018-08-23 20:14:00', 33),
	('2013_10_24_00_creature_special_rewards.sql', '86CAEEE222F46EED1819347E4FEEA6CDBB1BC009', 'ARCHIVED', '2018-08-24 15:44:17', 40),
	('zyn.anticheat.sql', 'AFC60B78660FB10E91AABEDED3864AD73FC4F169', 'ARCHIVED', '2023-02-19 16:51:48', 178);
/*!40000 ALTER TABLE `updates` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
