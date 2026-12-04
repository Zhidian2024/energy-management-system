-- Schema extracted from the Gitee source; historical records and environment configuration omitted.
-- Source commit: e33d27deaa2621e0faa73d617fc543b6177a204c
-- Import only into an empty database. See README.md in this directory.

SET NAMES utf8mb4;
SET FOREIGN_KEY_CHECKS = 0;

DROP TABLE IF EXISTS `day_20250601`;
CREATE TABLE `day_20250601`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250602`;
CREATE TABLE `day_20250602`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250603`;
CREATE TABLE `day_20250603`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250604`;
CREATE TABLE `day_20250604`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250605`;
CREATE TABLE `day_20250605`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250606`;
CREATE TABLE `day_20250606`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250607`;
CREATE TABLE `day_20250607`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250609`;
CREATE TABLE `day_20250609`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250610`;
CREATE TABLE `day_20250610`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250611`;
CREATE TABLE `day_20250611`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250612`;
CREATE TABLE `day_20250612`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250613`;
CREATE TABLE `day_20250613`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250614`;
CREATE TABLE `day_20250614`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250615`;
CREATE TABLE `day_20250615`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250616`;
CREATE TABLE `day_20250616`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250617`;
CREATE TABLE `day_20250617`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250618`;
CREATE TABLE `day_20250618`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250619`;
CREATE TABLE `day_20250619`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250620`;
CREATE TABLE `day_20250620`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250621`;
CREATE TABLE `day_20250621`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250622`;
CREATE TABLE `day_20250622`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250623`;
CREATE TABLE `day_20250623`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250624`;
CREATE TABLE `day_20250624`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250625`;
CREATE TABLE `day_20250625`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250626`;
CREATE TABLE `day_20250626`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250627`;
CREATE TABLE `day_20250627`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250628`;
CREATE TABLE `day_20250628`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250629`;
CREATE TABLE `day_20250629`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250630`;
CREATE TABLE `day_20250630`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250701`;
CREATE TABLE `day_20250701`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250702`;
CREATE TABLE `day_20250702`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250703`;
CREATE TABLE `day_20250703`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250704`;
CREATE TABLE `day_20250704`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250705`;
CREATE TABLE `day_20250705`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250706`;
CREATE TABLE `day_20250706`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250707`;
CREATE TABLE `day_20250707`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250708`;
CREATE TABLE `day_20250708`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250709`;
CREATE TABLE `day_20250709`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250710`;
CREATE TABLE `day_20250710`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250711`;
CREATE TABLE `day_20250711`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250712`;
CREATE TABLE `day_20250712`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250713`;
CREATE TABLE `day_20250713`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250714`;
CREATE TABLE `day_20250714`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250715`;
CREATE TABLE `day_20250715`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250716`;
CREATE TABLE `day_20250716`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250717`;
CREATE TABLE `day_20250717`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250718`;
CREATE TABLE `day_20250718`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250719`;
CREATE TABLE `day_20250719`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250720`;
CREATE TABLE `day_20250720`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250721`;
CREATE TABLE `day_20250721`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250722`;
CREATE TABLE `day_20250722`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250723`;
CREATE TABLE `day_20250723`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250724`;
CREATE TABLE `day_20250724`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250725`;
CREATE TABLE `day_20250725`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250726`;
CREATE TABLE `day_20250726`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250727`;
CREATE TABLE `day_20250727`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250728`;
CREATE TABLE `day_20250728`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250729`;
CREATE TABLE `day_20250729`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250730`;
CREATE TABLE `day_20250730`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `day_20250731`;
CREATE TABLE `day_20250731`  (
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `monitor_device_var`;
CREATE TABLE `monitor_device_var`  (
  `id` int(11) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `ent_id` int(11) NULL DEFAULT NULL COMMENT '企业ID',
  `dept_id` int(11) NULL DEFAULT NULL COMMENT '部门ID',
  `station_type` int(11) NULL DEFAULT NULL COMMENT '电站类型（1配电 2光伏）',
  `channel_id` int(11) NULL DEFAULT NULL COMMENT '所属通道ID',
  `channel_sn` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '所属通道编码',
  `com_device_id` int(11) NULL DEFAULT NULL COMMENT '所属通信设备ID',
  `com_device_sn` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '所属通信设备编码',
  `device_id` int(11) NULL DEFAULT NULL COMMENT '监控设备ID',
  `device_sn` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '监控设备编码',
  `var_name` varchar(64) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量名称',
  `var_sn` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量编码',
  `var_map_sn` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '索引地图编码',
  `unit` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量单位',
  `is_monitor` int(11) NULL DEFAULT NULL COMMENT '是否监控',
  `var_type` int(11) NULL DEFAULT NULL COMMENT '变量类型（1模拟量 2状态量）',
  `variable_type` int(11) NULL DEFAULT NULL COMMENT '变量通用类型',
  `origin` int(11) NULL DEFAULT NULL COMMENT '数据来源（1IO型 2内存型）',
  `register_name` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '数据区域',
  `register_index` int(11) NULL DEFAULT NULL COMMENT '数据地址',
  `register_address` int(11) NULL DEFAULT NULL COMMENT '寄存器地址',
  `message_address` int(11) NULL DEFAULT NULL COMMENT '信息体地址',
  `data_address` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '数据标识',
  `rw` int(11) NULL DEFAULT NULL COMMENT '读写类型（1只读 2只写 3读写）',
  `compute_formula` varchar(2048) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '计算公式',
  `deletion_handle` int(11) NULL DEFAULT NULL COMMENT '缺失值处理（1不计算 2使用最近值 3使用0值 4使用1值）',
  `zero_compute` int(11) NULL DEFAULT 0 COMMENT '零值计算（0不计算 1计算）',
  `repair_data` int(11) NULL DEFAULT 0 COMMENT '补当前数据（0不补 1补）',
  `data_type` int(11) NULL DEFAULT NULL COMMENT '数据类型',
  `init_value` float NULL DEFAULT NULL COMMENT '初始赋值',
  `base_value` float NULL DEFAULT NULL COMMENT '数据基值',
  `coefficient` float NULL DEFAULT NULL COMMENT '数据系数',
  `save_cycle` int(11) NULL DEFAULT NULL COMMENT '存盘周期（m）0不存盘',
  `data_fix` int(11) NULL DEFAULT 0 COMMENT '数据修正（0不操作 1操作）',
  `is_accumulation` int(11) NULL DEFAULT NULL COMMENT '是否累积量',
  `accumulation_type` int(11) NULL DEFAULT NULL COMMENT '累积类型（1小时累积 2天累积）',
  `is_data_filter` int(11) NULL DEFAULT NULL COMMENT '是否数据过滤（0否 1是）',
  `more_abs` float NULL DEFAULT NULL COMMENT '绝对值大于',
  `replace_value_upper` float NULL DEFAULT NULL COMMENT '替换值1',
  `less_abs` float NULL DEFAULT NULL COMMENT '绝对值小于',
  `replace_value_lower` float NULL DEFAULT NULL COMMENT '替换值2',
  `remark` varchar(512) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '备注说明',
  `create_by` varchar(64) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '创建人',
  `create_time` datetime NULL DEFAULT NULL COMMENT '创建时间',
  `update_by` varchar(64) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '更新者',
  `update_time` datetime NULL DEFAULT NULL COMMENT '更新时间',
  `stop_flag` int(11) NULL DEFAULT NULL COMMENT '是否停用（0正常 1停用）',
  `delete_flag` int(11) NULL DEFAULT NULL COMMENT '是否删除（0正常 1删除）',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `Index_sn_u`(`var_sn`) USING BTREE,
  INDEX `Index_device_sn`(`device_sn`) USING BTREE,
  INDEX `Index_com_device_sn`(`com_device_sn`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 127 CHARACTER SET = utf8 COLLATE = utf8_general_ci COMMENT = '监控设备变量' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_202506`;
CREATE TABLE `month_202506`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `day_sign` int(10) NOT NULL COMMENT '日期天',
  `min_value` double(16, 4) NOT NULL COMMENT '最小值',
  `min_time` datetime NOT NULL COMMENT '最小值发生时间',
  `max_value` double(16, 4) NOT NULL COMMENT '最大值',
  `max_time` datetime NOT NULL COMMENT '最大值发生时间',
  `avg_value` double(16, 4) NOT NULL COMMENT '平均值',
  `accu_sign` int(10) NOT NULL COMMENT '累积标记：1时累积 2天累积',
  `accu_value` double(16, 4) NOT NULL COMMENT '累积值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '实时值',
  `total_count` int(10) NOT NULL COMMENT '总记录数',
  `save_time` datetime NOT NULL COMMENT '统计时间',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `index_variable_day`(`variable_name`, `day_sign`) USING BTREE,
  INDEX `Index_variable_name`(`variable_name`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1982 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '月统计数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_202507`;
CREATE TABLE `month_202507`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `day_sign` int(10) NOT NULL COMMENT '日期天',
  `min_value` double(16, 4) NOT NULL COMMENT '最小值',
  `min_time` datetime NOT NULL COMMENT '最小值发生时间',
  `max_value` double(16, 4) NOT NULL COMMENT '最大值',
  `max_time` datetime NOT NULL COMMENT '最大值发生时间',
  `avg_value` double(16, 4) NOT NULL COMMENT '平均值',
  `accu_sign` int(10) NOT NULL COMMENT '累积标记：1时累积 2天累积',
  `accu_value` double(16, 4) NOT NULL COMMENT '累积值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '实时值',
  `total_count` int(10) NOT NULL COMMENT '总记录数',
  `save_time` datetime NOT NULL COMMENT '统计时间',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `index_variable_day`(`variable_name`, `day_sign`) USING BTREE,
  INDEX `Index_variable_name`(`variable_name`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 2431 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '月统计数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_202508`;
CREATE TABLE `month_202508`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `day_sign` int(10) NOT NULL COMMENT '日期天',
  `min_value` double(16, 4) NOT NULL COMMENT '最小值',
  `min_time` datetime NOT NULL COMMENT '最小值发生时间',
  `max_value` double(16, 4) NOT NULL COMMENT '最大值',
  `max_time` datetime NOT NULL COMMENT '最大值发生时间',
  `avg_value` double(16, 4) NOT NULL COMMENT '平均值',
  `accu_sign` int(10) NOT NULL COMMENT '累积标记：1时累积 2天累积',
  `accu_value` double(16, 4) NOT NULL COMMENT '累积值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '实时值',
  `total_count` int(10) NOT NULL COMMENT '总记录数',
  `save_time` datetime NOT NULL COMMENT '统计时间',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `index_variable_day`(`variable_name`, `day_sign`) USING BTREE,
  INDEX `Index_variable_name`(`variable_name`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '月统计数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_accumulate_202506`;
CREATE TABLE `month_accumulate_202506`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '上一个小时runtime值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '当前数据',
  `record_year` int(10) NOT NULL COMMENT '年',
  `record_month` int(10) NOT NULL COMMENT '月',
  `record_day` int(10) NOT NULL COMMENT '日',
  `record_week` int(10) NOT NULL COMMENT '周',
  `record_hour` int(10) NOT NULL COMMENT '时',
  `accu_data` double(16, 4) NOT NULL COMMENT '累积数据',
  `seasonal_type_name` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '峰谷类型',
  `charge_price` float NOT NULL COMMENT '计费电价',
  `is_complete` int(10) NOT NULL COMMENT '完成标记',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `Index_wy_u`(`variable_name`, `record_year`, `record_month`, `record_day`, `record_hour`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1103 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '变量累积数据月存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_accumulate_202507`;
CREATE TABLE `month_accumulate_202507`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '上一个小时runtime值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '当前数据',
  `record_year` int(10) NOT NULL COMMENT '年',
  `record_month` int(10) NOT NULL COMMENT '月',
  `record_day` int(10) NOT NULL COMMENT '日',
  `record_week` int(10) NOT NULL COMMENT '周',
  `record_hour` int(10) NOT NULL COMMENT '时',
  `accu_data` double(16, 4) NOT NULL COMMENT '累积数据',
  `seasonal_type_name` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '峰谷类型',
  `charge_price` float NOT NULL COMMENT '计费电价',
  `is_complete` int(10) NOT NULL COMMENT '完成标记',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `Index_wy_u`(`variable_name`, `record_year`, `record_month`, `record_day`, `record_hour`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1423 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '变量累积数据月存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `month_accumulate_202508`;
CREATE TABLE `month_accumulate_202508`  (
  `id` int(10) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '变量名称',
  `save_time` datetime NOT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NOT NULL COMMENT '上一个小时runtime值',
  `runtime_value` double(16, 4) NOT NULL COMMENT '当前数据',
  `record_year` int(10) NOT NULL COMMENT '年',
  `record_month` int(10) NOT NULL COMMENT '月',
  `record_day` int(10) NOT NULL COMMENT '日',
  `record_week` int(10) NOT NULL COMMENT '周',
  `record_hour` int(10) NOT NULL COMMENT '时',
  `accu_data` double(16, 4) NOT NULL COMMENT '累积数据',
  `seasonal_type_name` varchar(8) CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci NOT NULL COMMENT '峰谷类型',
  `charge_price` float NOT NULL COMMENT '计费电价',
  `is_complete` int(10) NOT NULL COMMENT '完成标记',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `Index_wy_u`(`variable_name`, `record_year`, `record_month`, `record_day`, `record_hour`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8mb4 COLLATE = utf8mb4_general_ci COMMENT = '变量累积数据月存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `sharding_day`;
CREATE TABLE `sharding_day`  (
  `variable_name` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量名称',
  `save_time` datetime NULL DEFAULT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NULL DEFAULT NULL COMMENT '数据',
  UNIQUE INDEX `Index_var_u`(`variable_name`, `save_time`) USING BTREE
) ENGINE = InnoDB CHARACTER SET = utf8 COLLATE = utf8_general_ci COMMENT = '日数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `sharding_month`;
CREATE TABLE `sharding_month`  (
  `id` int(11) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量名称',
  `day_sign` int(11) NULL DEFAULT NULL COMMENT '日期天',
  `min_value` double(16, 4) NULL DEFAULT NULL COMMENT '最小值',
  `min_time` datetime NULL DEFAULT NULL COMMENT '最小值发生时间',
  `max_value` double(16, 4) NULL DEFAULT NULL COMMENT '最大值',
  `max_time` datetime NULL DEFAULT NULL COMMENT '最大值发生时间',
  `avg_value` double(16, 4) NULL DEFAULT NULL COMMENT '平均值',
  `accu_sign` int(11) NULL DEFAULT NULL COMMENT '累积标记：1时累积 2天累积',
  `accu_value` double(16, 4) NULL DEFAULT NULL COMMENT '累积值',
  `runtime_value` double(16, 4) NULL DEFAULT NULL COMMENT '实时值',
  `total_count` int(11) NULL DEFAULT NULL COMMENT '总记录数',
  `save_time` datetime NULL DEFAULT NULL COMMENT '统计时间',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `index_variable_day`(`variable_name`, `day_sign`) USING BTREE,
  INDEX `Index_variable_name`(`variable_name`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8 COLLATE = utf8_general_ci COMMENT = '月统计数据存储表' ROW_FORMAT = DYNAMIC;

DROP TABLE IF EXISTS `sharding_month_accumulate`;
CREATE TABLE `sharding_month_accumulate`  (
  `id` int(11) NOT NULL AUTO_INCREMENT COMMENT '编号ID',
  `variable_name` varchar(32) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '变量名称',
  `save_time` datetime NULL DEFAULT NULL COMMENT '存盘时间',
  `data_value` double(16, 4) NULL DEFAULT NULL COMMENT '上一个小时runtime值',
  `runtime_value` double(16, 4) NULL DEFAULT NULL COMMENT '当前数据',
  `record_year` int(11) NULL DEFAULT NULL COMMENT '年',
  `record_month` int(11) NULL DEFAULT NULL COMMENT '月',
  `record_day` int(11) NULL DEFAULT NULL COMMENT '日',
  `record_week` int(11) NULL DEFAULT NULL COMMENT '周',
  `record_hour` int(11) NULL DEFAULT NULL COMMENT '时',
  `accu_data` double(16, 4) NULL DEFAULT NULL COMMENT '累积数据',
  `seasonal_type_name` varchar(8) CHARACTER SET utf8 COLLATE utf8_general_ci NULL DEFAULT NULL COMMENT '峰谷名称',
  `charge_price` double NULL DEFAULT NULL COMMENT '计费电价',
  `is_complete` int(11) NULL DEFAULT NULL COMMENT '完成标记',
  PRIMARY KEY (`id`) USING BTREE,
  UNIQUE INDEX `Index_wy_u`(`variable_name`, `record_year`, `record_month`, `record_day`, `record_hour`) USING BTREE
) ENGINE = InnoDB AUTO_INCREMENT = 1 CHARACTER SET = utf8 COLLATE = utf8_general_ci COMMENT = '变量累积数据月存储表' ROW_FORMAT = DYNAMIC;

SET FOREIGN_KEY_CHECKS = 1;
