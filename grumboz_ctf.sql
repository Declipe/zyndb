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

-- Дамп структуры для таблица zyn.grumboz_ctf
CREATE TABLE IF NOT EXISTS `grumboz_ctf` (
  `guid` bigint NOT NULL COMMENT 'guid of player toon',
  `acct_id` mediumint unsigned NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  `captures` bigint unsigned NOT NULL,
  UNIQUE KEY `guid` (`guid`) USING BTREE
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.grumboz_ctf: ~104 rows (приблизительно)
INSERT INTO `grumboz_ctf` (`guid`, `acct_id`, `name`, `captures`) VALUES
	(1, 1, 'Ctulhu', 1),
	(6, 1, 'Мачо', 8),
	(10, 1, 'Некромонгер', 0),
	(11, 1, 'Живогномич', 10),
	(12, 1, 'Pristoff', 295),
	(13, 1, 'Ограс', 318),
	(15, 3, 'Культистктул', 0),
	(16, 4, 'Spamer', 0),
	(36, 1, 'Падладин', 0),
	(37, 1, 'Fg', 0),
	(60, 1, 'Питерпен', 7),
	(72, 6, 'Бабакус', 0),
	(81, 1, 'Ккпуу', 0),
	(82, 4, 'Шадахрень', 0),
	(96, 8, 'Jujr', 0),
	(97, 9, 'Jjnnj', 0),
	(98, 9, 'Dhue', 0),
	(100, 9, 'Dhwyh', 0),
	(101, 4, 'Testerius', 0),
	(102, 4, 'Шадопень', 0),
	(103, 8, 'Guuhu', 0),
	(104, 4, 'Шандараха', 0),
	(105, 1, 'Ктулхан', 0),
	(106, 4, 'Шадатрупс', 0),
	(107, 4, 'Шадатрупс', 0),
	(108, 4, 'Frgeg', 0),
	(109, 4, 'Тартарус', 0),
	(110, 4, 'Шадокультист', 0),
	(111, 13, 'Testwq', 0),
	(112, 13, 'Gghy', 0),
	(113, 9, 'Kigrfk', 0),
	(114, 4, 'Покус', 0),
	(115, 9, 'Yytg', 0),
	(116, 1, 'Wds', 0),
	(117, 9, 'Uuiu', 0),
	(118, 9, 'Tty', 0),
	(119, 9, 'Testtwo', 0),
	(120, 9, 'Hud', 0),
	(121, 4, 'Wdd', 0),
	(122, 4, 'Dwx', 0),
	(123, 9, 'Dvvd', 0),
	(124, 9, 'Ufsi', 0),
	(125, 4, 'Ahfrnfk', 11),
	(126, 4, 'Упкоуо', 0),
	(127, 4, 'Аеа', 0),
	(128, 4, 'Ерр', 0),
	(129, 4, 'Шадохренас', 0),
	(130, 17, 'Hfe', 0),
	(131, 8, 'Хреньстраная', 0),
	(132, 8, 'Hyf', 0),
	(133, 17, 'Testtwo', 0),
	(134, 9, 'Ратв', 0),
	(135, 20, 'Hfhbf', 0),
	(136, 17, 'Fgs', 0),
	(137, 9, 'Крргк', 0),
	(138, 8, 'Магусатикс', 0),
	(139, 17, 'Муня', 0),
	(140, 9, 'Иив', 0),
	(141, 17, 'Допермуня', 0),
	(142, 8, 'Dffd', 0),
	(143, 9, 'Ркн', 0),
	(144, 9, 'Пуня', 0),
	(145, 9, 'Актоэто', 0),
	(146, 9, 'Чумбарумба', 0),
	(147, 9, 'Рубик', 0),
	(148, 9, 'Drff', 0),
	(149, 8, 'Hfhf', 0),
	(150, 9, 'Еуу', 0),
	(151, 9, 'Hff', 0),
	(152, 2, 'Testaas', 0),
	(153, 3, 'Некрокс', 0),
	(154, 2, 'Gddf', 0),
	(155, 1, 'Рампапам', 22),
	(157, 9, 'Testhj', 0),
	(158, 9, 'Gfbhf', 0),
	(159, 9, 'Ghytef', 0),
	(160, 17, 'Id', 0),
	(161, 9, 'Hdus', 0),
	(164, 21, 'Kndn', 0),
	(169, 23, 'Dfs', 0),
	(170, 23, 'Iods', 0),
	(175, 9, 'Вап', 0),
	(176, 9, 'Ван', 0),
	(178, 16, 'Пушка', 0),
	(179, 16, 'Fdgd', 0),
	(180, 9, 'Gds', 0),
	(181, 9, 'Dfsa', 0),
	(182, 9, 'Лщл', 0),
	(183, 9, 'Бакент', 0),
	(184, 9, 'Ydf', 0),
	(185, 9, 'Gdd', 0),
	(186, 9, 'Овж', 0),
	(187, 9, 'Dfz', 0),
	(188, 9, 'Впвп', 0),
	(189, 9, 'Гррч', 0),
	(190, 9, 'Ргрв', 0),
	(191, 9, 'Пррав', 0),
	(192, 9, 'Читкод', 0),
	(193, 9, 'Hhsp', 0),
	(194, 5, 'Ананистус', 0),
	(195, 10, 'Ffgs', 0),
	(196, 10, 'Fijs', 0),
	(197, 10, 'Rffyg', 0),
	(198, 13, 'Rijss', 0),
	(199, 13, 'Ihuuh', 0),
	(200, 9, 'Cfds', 0);

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
