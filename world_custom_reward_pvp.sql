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

-- Дамп структуры для таблица zyn.world_custom_reward_pvp
CREATE TABLE IF NOT EXISTS `world_custom_reward_pvp` (
  `id` mediumint unsigned NOT NULL DEFAULT '0',
  `req_type_is_battleground` mediumint unsigned NOT NULL DEFAULT '0',
  `req_type_is_arena` mediumint unsigned NOT NULL DEFAULT '0',
  `req_zone_id` mediumint unsigned NOT NULL DEFAULT '0',
  `req_map_id` mediumint unsigned NOT NULL DEFAULT '0',
  `req_target_race_mask` mediumint unsigned NOT NULL DEFAULT '0',
  `req_target_class_mask` mediumint unsigned NOT NULL DEFAULT '0',
  `req_self_race_mask` mediumint unsigned NOT NULL DEFAULT '0',
  `req_self_class_mask` mediumint unsigned NOT NULL DEFAULT '0',
  `req_target_guid` mediumint unsigned NOT NULL DEFAULT '0',
  `req_self_guid` mediumint unsigned NOT NULL DEFAULT '0',
  `req_target_guild_id` mediumint unsigned NOT NULL DEFAULT '0',
  `req_self_guild_id` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_money_gold` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_honor` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_item_id` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_item_count` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_buff` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_group` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_rep_faction_id` mediumint unsigned NOT NULL DEFAULT '0',
  `reward_rep_value` mediumint unsigned NOT NULL DEFAULT '0',
  `disabled` mediumint unsigned NOT NULL DEFAULT '0',
  `Comment` varchar(255) CHARACTER SET utf8mb3 COLLATE utf8mb3_general_ci NOT NULL,
  PRIMARY KEY (`id`) USING BTREE
) ENGINE=MyISAM DEFAULT CHARSET=utf8mb3 ROW_FORMAT=DYNAMIC;

-- Дамп данных таблицы zyn.world_custom_reward_pvp: 1 rows
/*!40000 ALTER TABLE `world_custom_reward_pvp` DISABLE KEYS */;
INSERT INTO `world_custom_reward_pvp` (`id`, `req_type_is_battleground`, `req_type_is_arena`, `req_zone_id`, `req_map_id`, `req_target_race_mask`, `req_target_class_mask`, `req_self_race_mask`, `req_self_class_mask`, `req_target_guid`, `req_self_guid`, `req_target_guild_id`, `req_self_guild_id`, `reward_money_gold`, `reward_honor`, `reward_item_id`, `reward_item_count`, `reward_buff`, `reward_group`, `reward_rep_faction_id`, `reward_rep_value`, `disabled`, `Comment`) VALUES
	(1, 3820, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 29024, 1000, 0, 0, 0, 0, 0, 'swcd');
/*!40000 ALTER TABLE `world_custom_reward_pvp` ENABLE KEYS */;

/*!40103 SET TIME_ZONE=IFNULL(@OLD_TIME_ZONE, 'system') */;
/*!40101 SET SQL_MODE=IFNULL(@OLD_SQL_MODE, '') */;
/*!40014 SET FOREIGN_KEY_CHECKS=IFNULL(@OLD_FOREIGN_KEY_CHECKS, 1) */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40111 SET SQL_NOTES=IFNULL(@OLD_SQL_NOTES, 1) */;
