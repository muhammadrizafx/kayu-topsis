/*
Navicat MySQL Data Transfer

Source Server         : mysql
Source Server Version : 50624
Source Host           : 127.0.0.1:3306
Source Database       : db_kayutopsis

Target Server Type    : MYSQL
Target Server Version : 50624
File Encoding         : 65001

Date: 2019-03-15 14:26:45
*/

SET FOREIGN_KEY_CHECKS=0;

-- ----------------------------
-- Table structure for tbl_alternatif
-- ----------------------------
DROP TABLE IF EXISTS `tbl_alternatif`;
CREATE TABLE `tbl_alternatif` (
  `no_id` varchar(255) NOT NULL,
  `nama_kayu` varchar(255) DEFAULT NULL,
  `kualitas` varchar(255) DEFAULT NULL,
  `tinggi` varchar(255) DEFAULT NULL,
  `lebar` varchar(255) DEFAULT NULL,
  `panjang` varchar(255) DEFAULT NULL,
  `jumlah` varchar(255) DEFAULT NULL,
  `kondisi` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- ----------------------------
-- Records of tbl_alternatif
-- ----------------------------
INSERT INTO `tbl_alternatif` VALUES ('1', 'Durian', '0.6', '0.8', '0.8', '0.6', '363', '1');
INSERT INTO `tbl_alternatif` VALUES ('2', 'Durian', '0.6', '0.8', '0.6', '0.6', '17', '1');
INSERT INTO `tbl_alternatif` VALUES ('3', 'Rambung', '1', '0.8', '0.6', '0.6', '176', '1');
INSERT INTO `tbl_alternatif` VALUES ('4', 'Rambung', '1', '1', '0.8', '0.6', '308', '1');
INSERT INTO `tbl_alternatif` VALUES ('5', 'Akasia', '0.6', '1', '1    ', '0.4', '360 ', '1');
INSERT INTO `tbl_alternatif` VALUES ('6', 'Bayur', '0.6', '0.8', '0.8', '0.6', '28 ', '1');
INSERT INTO `tbl_alternatif` VALUES ('7', 'Ketapang', '0.6', '0.8', '0.6', '0.6', '266 ', '1');
INSERT INTO `tbl_alternatif` VALUES ('8', 'Kemiri', '0.6', '1    ', '0.6', '0.6', '18 ', '1');
INSERT INTO `tbl_alternatif` VALUES ('9', 'Durian', '0.8', '0.8', '0.4', '0.6', '2007', '0.8');
INSERT INTO `tbl_alternatif` VALUES ('10', 'Sembarang', '0.6', '1    ', '0.8', '0.6', '910 ', '1');

-- ----------------------------
-- Table structure for tbl_ranktopsis
-- ----------------------------
DROP TABLE IF EXISTS `tbl_ranktopsis`;
CREATE TABLE `tbl_ranktopsis` (
  `kode` varchar(255) DEFAULT NULL,
  `nama` varchar(255) DEFAULT NULL,
  `nilai` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- ----------------------------
-- Records of tbl_ranktopsis
-- ----------------------------
INSERT INTO `tbl_ranktopsis` VALUES ('1', 'Durian', '0.2302');
INSERT INTO `tbl_ranktopsis` VALUES ('2', 'Durian', '0.1145');
INSERT INTO `tbl_ranktopsis` VALUES ('3', 'Rambung', '0.2154');
INSERT INTO `tbl_ranktopsis` VALUES ('4', 'Rambung', '0.2717');
INSERT INTO `tbl_ranktopsis` VALUES ('5', 'Akasia', '0.2585');
INSERT INTO `tbl_ranktopsis` VALUES ('6', 'Bayur', '0.1558');
INSERT INTO `tbl_ranktopsis` VALUES ('7', 'Ketapang', '0.167');
INSERT INTO `tbl_ranktopsis` VALUES ('8', 'Kemiri', '0.125');
INSERT INTO `tbl_ranktopsis` VALUES ('9', 'Durian', '0.7923');
INSERT INTO `tbl_ranktopsis` VALUES ('10', 'Sembarang', '0.4528');

-- ----------------------------
-- Table structure for tbl_user
-- ----------------------------
DROP TABLE IF EXISTS `tbl_user`;
CREATE TABLE `tbl_user` (
  `username` varchar(255) DEFAULT NULL,
  `password` varchar(255) DEFAULT NULL,
  `kategori` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- ----------------------------
-- Records of tbl_user
-- ----------------------------
INSERT INTO `tbl_user` VALUES ('admin', 'admin', 'admin');
INSERT INTO `tbl_user` VALUES ('user', 'user', 'user');
INSERT INTO `tbl_user` VALUES ('wahyu', '0157', 'user');
SET FOREIGN_KEY_CHECKS=1;
