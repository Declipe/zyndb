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

-- Дамп структуры для таблица zyn.chat_filter
CREATE TABLE IF NOT EXISTS `chat_filter` (
  `id` int NOT NULL,
  `word` char(64) CHARACTER SET latin1 COLLATE latin1_swedish_ci NOT NULL,
  `punishment` int unsigned NOT NULL DEFAULT '0',
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=latin1 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.chat_filter: ~15 rows (приблизительно)
INSERT INTO `chat_filter` (`id`, `word`, `punishment`) VALUES
	(1, 'wowcircle', 2),
	(2, 'uwow', 2),
	(3, 'sirus', 2),
	(4, 'ru', 2),
	(5, '.com', 2),
	(6, '.ua', 2),
	(7, '.by', 2),
	(8, '.org', 2),
	(9, 'aldoran', 2),
	(10, 'wow-cool', 2),
	(11, 'ezwow', 2),
	(12, 'wow42', 2),
	(13, 'riverrise', 2),
	(14, 'wowbortel', 2),
	(15, 'stormcraft', 2);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
