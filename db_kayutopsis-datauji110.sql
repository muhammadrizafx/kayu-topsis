/*
Navicat MySQL Data Transfer

Source Server         : mysql
Source Server Version : 50624
Source Host           : 127.0.0.1:3306
Source Database       : db_kayutopsis

Target Server Type    : MYSQL
Target Server Version : 50624
File Encoding         : 65001

Date: 2019-03-21 07:50:05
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
INSERT INTO `tbl_alternatif` VALUES ('1', 'DURIAN', '0.6', '0.8', '0.8', '0.6', '363', '1');
INSERT INTO `tbl_alternatif` VALUES ('2', 'DURIAN', '0.6', '1', '0.8', '0.6', '2443', '1');
INSERT INTO `tbl_alternatif` VALUES ('3', 'DURIAN', '0.6', '1', '0.6', '0.6', '408', '1');
INSERT INTO `tbl_alternatif` VALUES ('4', 'DURIAN', '0.6', '1', '0.6', '0.6', '119', '1');
INSERT INTO `tbl_alternatif` VALUES ('5', 'DURIAN', '0.6', '1', '0.6', '0.6', '187', '1');
INSERT INTO `tbl_alternatif` VALUES ('6', 'DURIAN', '0.6', '0.8', '0.6', '0.6', '17', '1');
INSERT INTO `tbl_alternatif` VALUES ('7', 'DURIAN', '0.6', '0.8', '0.8', '0.6', '64', '1');
INSERT INTO `tbl_alternatif` VALUES ('8', 'DURIAN', '0.6', '0.8', '0.6', '0.6', '5', '1');
INSERT INTO `tbl_alternatif` VALUES ('9', 'DURIAN', '0.6', '0.8', '0.6', '0.6', '17', '1');
INSERT INTO `tbl_alternatif` VALUES ('10', 'RAMBUNG', '1', '1', '0.8', '0.6', '1845', '1');
INSERT INTO `tbl_alternatif` VALUES ('11', 'RAMBUNG', '1', '1', '0.8', '0.6', '2860', '1');
INSERT INTO `tbl_alternatif` VALUES ('12', 'RAMBUNG', '1', '1', '0.6', '0.6', '729', '1');
INSERT INTO `tbl_alternatif` VALUES ('13', 'RAMBUNG', '1', '1', '0.8', '0.6', '4041', '1');
INSERT INTO `tbl_alternatif` VALUES ('14', 'RAMBUNG', '1', '1', '0.8', '0.6', '18146', '1');
INSERT INTO `tbl_alternatif` VALUES ('15', 'RAMBUNG', '1', '1', '0.8', '0.6', '25278', '1');
INSERT INTO `tbl_alternatif` VALUES ('16', 'RAMBUNG', '1', '1', '0.6', '0.6', '10825', '1');
INSERT INTO `tbl_alternatif` VALUES ('17', 'RAMBUNG', '1', '1', '0.6', '0.6', '1823', '1');
INSERT INTO `tbl_alternatif` VALUES ('18', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '99', '1');
INSERT INTO `tbl_alternatif` VALUES ('19', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '1131', '1');
INSERT INTO `tbl_alternatif` VALUES ('20', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '846', '1');
INSERT INTO `tbl_alternatif` VALUES ('21', 'RAMBUNG', '1', '1', '0.8', '0.6', '7729', '1');
INSERT INTO `tbl_alternatif` VALUES ('22', 'RAMBUNG', '1', '1', '0.6', '0.6', '360', '1');
INSERT INTO `tbl_alternatif` VALUES ('23', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '360', '1');
INSERT INTO `tbl_alternatif` VALUES ('24', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '999', '1');
INSERT INTO `tbl_alternatif` VALUES ('25', 'RAMBUNG', '1', '1', '0.8', '0.6', '600', '1');
INSERT INTO `tbl_alternatif` VALUES ('26', 'RAMBUNG', '1', '1', '0.8', '0.6', '2184', '1');
INSERT INTO `tbl_alternatif` VALUES ('27', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '176', '1');
INSERT INTO `tbl_alternatif` VALUES ('28', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '737', '1');
INSERT INTO `tbl_alternatif` VALUES ('29', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '309', '1');
INSERT INTO `tbl_alternatif` VALUES ('30', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '119', '1');
INSERT INTO `tbl_alternatif` VALUES ('31', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '3311', '1');
INSERT INTO `tbl_alternatif` VALUES ('32', 'RAMBUNG', '1', '1', '0.8', '0.6', '7', '1');
INSERT INTO `tbl_alternatif` VALUES ('33', 'RAMBUNG', '1', '1', '0.8', '0.6', '308', '1');
INSERT INTO `tbl_alternatif` VALUES ('34', 'RAMBUNG', '1', '1', '0.8', '0.6', '657', '1');
INSERT INTO `tbl_alternatif` VALUES ('35', 'RAMBUNG', '1', '1', '0.8', '0.6', '51749', '1');
INSERT INTO `tbl_alternatif` VALUES ('36', 'RAMBUNG', '1', '1', '0.8', '0.6', '15474', '1');
INSERT INTO `tbl_alternatif` VALUES ('37', 'RAMBUNG', '1', '1', '0.8', '0.6', '2199', '1');
INSERT INTO `tbl_alternatif` VALUES ('38', 'RAMBUNG', '1', '1', '0.8', '0.6', '1921', '1');
INSERT INTO `tbl_alternatif` VALUES ('39', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '711', '1');
INSERT INTO `tbl_alternatif` VALUES ('40', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '5031', '1');
INSERT INTO `tbl_alternatif` VALUES ('41', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '1115', '1');
INSERT INTO `tbl_alternatif` VALUES ('42', 'RAMBUNG', '1', '0.8', '0.8', '0.6', '12952', '1');
INSERT INTO `tbl_alternatif` VALUES ('43', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '8430', '1');
INSERT INTO `tbl_alternatif` VALUES ('44', 'RAMBUNG', '1', '0.8', '0.6', '0.6', '10310', '1');
INSERT INTO `tbl_alternatif` VALUES ('45', 'RAMBUNG', '0.6', '1', '0.8', '0.6', '510', '1');
INSERT INTO `tbl_alternatif` VALUES ('46', 'RAMBUNG', '0.6', '1', '0.8', '0.6', '71676', '1');
INSERT INTO `tbl_alternatif` VALUES ('47', 'RAMBUNG', '0.6', '1', '0.8', '0.6', '27737', '1');
INSERT INTO `tbl_alternatif` VALUES ('48', 'RAMBUNG', '0.6', '1', '0.6', '0.6', '12918', '1');
INSERT INTO `tbl_alternatif` VALUES ('49', 'RAMBUNG', '0.6', '1', '0.6', '0.6', '1975', '1');
INSERT INTO `tbl_alternatif` VALUES ('50', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '5067', '1');
INSERT INTO `tbl_alternatif` VALUES ('51', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '9103', '1');
INSERT INTO `tbl_alternatif` VALUES ('52', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '1694', '1');
INSERT INTO `tbl_alternatif` VALUES ('53', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '33', '1');
INSERT INTO `tbl_alternatif` VALUES ('54', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '11103', '1');
INSERT INTO `tbl_alternatif` VALUES ('55', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '62658', '1');
INSERT INTO `tbl_alternatif` VALUES ('56', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '27455', '1');
INSERT INTO `tbl_alternatif` VALUES ('57', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '7427', '1');
INSERT INTO `tbl_alternatif` VALUES ('58', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '45', '1');
INSERT INTO `tbl_alternatif` VALUES ('59', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '529', '1');
INSERT INTO `tbl_alternatif` VALUES ('60', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '144', '1');
INSERT INTO `tbl_alternatif` VALUES ('61', 'RAMBUNG', '0.6', '0.8', '0.8', '0.6', '1228', '1');
INSERT INTO `tbl_alternatif` VALUES ('62', 'RAMBUNG', '0.6', '0.8', '0.6', '0.6', '3938', '1');
INSERT INTO `tbl_alternatif` VALUES ('63', 'AKASIA', '0.6', '0.8', '0.6', '0.4', '360', '1');
INSERT INTO `tbl_alternatif` VALUES ('64', 'BAYUR', '0.6', '0.8', '0.8', '0.6', '28', '1');
INSERT INTO `tbl_alternatif` VALUES ('65', 'BAYUR', '0.6', '0.8', '0.6', '0.6', '45', '1');
INSERT INTO `tbl_alternatif` VALUES ('66', 'BAYUR', '0.6', '0.8', '0.6', '0.6', '19', '1');
INSERT INTO `tbl_alternatif` VALUES ('67', 'BAYUR', '0.6', '0.8', '0.6', '0.6', '47', '1');
INSERT INTO `tbl_alternatif` VALUES ('68', 'KETAPANG', '0.6', '1', '0.6', '0.6', '251', '1');
INSERT INTO `tbl_alternatif` VALUES ('69', 'KETAPANG', '0.6', '0.8', '0.6', '0.6', '266', '1');
INSERT INTO `tbl_alternatif` VALUES ('70', 'KEMIRI', '0.6', '1', '0.8', '0.6', '193', '1');
INSERT INTO `tbl_alternatif` VALUES ('71', 'KEMIRI', '0.6', '1', '0.6', '0.6', '209', '1');
INSERT INTO `tbl_alternatif` VALUES ('72', 'KEMIRI', '0.6', '1', '0.6', '0.6', '18', '1');
INSERT INTO `tbl_alternatif` VALUES ('73', 'KEMIRI', '0.6', '1', '0.8', '0.6', '647', '1');
INSERT INTO `tbl_alternatif` VALUES ('74', 'MERANTI', '0.6', '1', '0.6', '0.2', '199', '1');
INSERT INTO `tbl_alternatif` VALUES ('75', 'MERANTI', '0.6', '0.8', '0.6', '0.2', '346', '1');
INSERT INTO `tbl_alternatif` VALUES ('76', 'MERANTI', '0.6', '0.8', '0.6', '0.6', '23', '1');
INSERT INTO `tbl_alternatif` VALUES ('77', 'MERANTI', '0.6', '0.8', '0.4', '0.6', '140', '1');
INSERT INTO `tbl_alternatif` VALUES ('78', 'PINUS', '0.6', '0.2', '0.6', '0.2', '38851', '1');
INSERT INTO `tbl_alternatif` VALUES ('79', 'SEMBARANG', '0.6', '1', '0.8', '0.6', '910', '1');
INSERT INTO `tbl_alternatif` VALUES ('80', 'SEMBARANG', '0.6', '0.8', '0.6', '0.4', '651', '1');
INSERT INTO `tbl_alternatif` VALUES ('81', 'SENGON', '0.6', '1', '0.6', '0.6', '1089', '1');
INSERT INTO `tbl_alternatif` VALUES ('82', 'SENGON', '0.6', '0.8', '0.6', '0.4', '933', '1');
INSERT INTO `tbl_alternatif` VALUES ('83', 'SENGON', '0.6', '1', '0.8', '0.6', '1968', '1');
INSERT INTO `tbl_alternatif` VALUES ('84', 'SENGON', '0.6', '1', '0.8', '0.6', '1140', '1');
INSERT INTO `tbl_alternatif` VALUES ('85', 'SENGON', '0.6', '1', '0.6', '0.6', '230', '1');
INSERT INTO `tbl_alternatif` VALUES ('86', 'SENGON', '0.6', '1', '0.6', '0.6', '138', '1');
INSERT INTO `tbl_alternatif` VALUES ('87', 'SENGON', '0.6', '1', '0.6', '0.6', '38', '1');
INSERT INTO `tbl_alternatif` VALUES ('88', 'WALNUT', '0.6', '0.8', '0.2', '0.2', '204', '1');
INSERT INTO `tbl_alternatif` VALUES ('89', 'WHITE OAK', '0.6', '0.8', '0.2', '0.6', '108', '1');
INSERT INTO `tbl_alternatif` VALUES ('90', 'DURIAN', '0.8', '0.8', '0.8', '0.8', '1549', '1');
INSERT INTO `tbl_alternatif` VALUES ('91', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '162', '1');
INSERT INTO `tbl_alternatif` VALUES ('92', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '178', '1');
INSERT INTO `tbl_alternatif` VALUES ('93', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '87', '1');
INSERT INTO `tbl_alternatif` VALUES ('94', 'DURIAN', '0.8', '1', '1', '0.8', '4511', '1');
INSERT INTO `tbl_alternatif` VALUES ('95', 'DURIAN', '0.8', '1', '1', '0.6', '944', '1');
INSERT INTO `tbl_alternatif` VALUES ('96', 'DURIAN', '0.8', '1', '1', '0.6', '963', '1');
INSERT INTO `tbl_alternatif` VALUES ('97', 'DURIAN', '0.8', '1', '1', '0.6', '358', '1');
INSERT INTO `tbl_alternatif` VALUES ('98', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '113', '1');
INSERT INTO `tbl_alternatif` VALUES ('99', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '62', '1');
INSERT INTO `tbl_alternatif` VALUES ('100', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '19', '1');
INSERT INTO `tbl_alternatif` VALUES ('101', 'DURIAN', '0.8', '0.8', '0.8', '0.8', '576', '1');
INSERT INTO `tbl_alternatif` VALUES ('102', 'DURIAN', '0.8', '0.8', '0.8', '0.8', '1225', '1');
INSERT INTO `tbl_alternatif` VALUES ('103', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '534', '1');
INSERT INTO `tbl_alternatif` VALUES ('104', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '109', '1');
INSERT INTO `tbl_alternatif` VALUES ('105', 'DURIAN', '0.8', '0.8', '0.8', '0.6', '69', '1');
INSERT INTO `tbl_alternatif` VALUES ('106', 'DURIAN', '0.8', '1', '0.4', '0.6', '914', '0.8');
INSERT INTO `tbl_alternatif` VALUES ('107', 'DURIAN', '0.8', '0.8', '0.4', '0.6', '2007', '0.8');
INSERT INTO `tbl_alternatif` VALUES ('108', 'DURIAN', '0.8', '0.8', '0.4', '0.6', '2585', '0.8');
INSERT INTO `tbl_alternatif` VALUES ('109', 'DURIAN', '0.6', '0.8', '0.6', '0.6', '85', '0.8');
INSERT INTO `tbl_alternatif` VALUES ('110', 'DURIAN', '0.8', '0.8', '0.4', '0.6', '553', '0.8');

-- ----------------------------
-- Table structure for tbl_ranktopsis
-- ----------------------------
DROP TABLE IF EXISTS `tbl_ranktopsis`;
CREATE TABLE `tbl_ranktopsis` (
  `kode` varchar(255) DEFAULT NULL,
  `nama` varchar(255) DEFAULT NULL,
  `nilai` varchar(255) DEFAULT NULL,
  `jumlah` varchar(255) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

-- ----------------------------
-- Records of tbl_ranktopsis
-- ----------------------------
INSERT INTO `tbl_ranktopsis` VALUES ('1', 'DURIAN', '0.1438', '363');
INSERT INTO `tbl_ranktopsis` VALUES ('2', 'DURIAN', '0.1624', '2443');
INSERT INTO `tbl_ranktopsis` VALUES ('3', 'DURIAN', '0.1424', '408');
INSERT INTO `tbl_ranktopsis` VALUES ('4', 'DURIAN', '0.1419', '119');
INSERT INTO `tbl_ranktopsis` VALUES ('5', 'DURIAN', '0.142', '187');
INSERT INTO `tbl_ranktopsis` VALUES ('6', 'DURIAN', '0.1272', '17');
INSERT INTO `tbl_ranktopsis` VALUES ('7', 'DURIAN', '0.1433', '64');
INSERT INTO `tbl_ranktopsis` VALUES ('8', 'DURIAN', '0.1272', '5');
INSERT INTO `tbl_ranktopsis` VALUES ('9', 'DURIAN', '0.1272', '17');
INSERT INTO `tbl_ranktopsis` VALUES ('10', 'RAMBUNG', '0.175', '1845');
INSERT INTO `tbl_ranktopsis` VALUES ('11', 'RAMBUNG', '0.1787', '2860');
INSERT INTO `tbl_ranktopsis` VALUES ('12', 'RAMBUNG', '0.1597', '729');
INSERT INTO `tbl_ranktopsis` VALUES ('13', 'RAMBUNG', '0.1839', '4041');
INSERT INTO `tbl_ranktopsis` VALUES ('14', 'RAMBUNG', '0.3032', '18146');
INSERT INTO `tbl_ranktopsis` VALUES ('15', 'RAMBUNG', '0.3857', '25278');
INSERT INTO `tbl_ranktopsis` VALUES ('16', 'RAMBUNG', '0.2206', '10825');
INSERT INTO `tbl_ranktopsis` VALUES ('17', 'RAMBUNG', '0.1628', '1823');
INSERT INTO `tbl_ranktopsis` VALUES ('18', 'RAMBUNG', '0.1596', '99');
INSERT INTO `tbl_ranktopsis` VALUES ('19', 'RAMBUNG', '0.162', '1131');
INSERT INTO `tbl_ranktopsis` VALUES ('20', 'RAMBUNG', '0.1478', '846');
INSERT INTO `tbl_ranktopsis` VALUES ('21', 'RAMBUNG', '0.206', '7729');
INSERT INTO `tbl_ranktopsis` VALUES ('22', 'RAMBUNG', '0.1588', '360');
INSERT INTO `tbl_ranktopsis` VALUES ('23', 'RAMBUNG', '0.1602', '360');
INSERT INTO `tbl_ranktopsis` VALUES ('24', 'RAMBUNG', '0.1617', '999');
INSERT INTO `tbl_ranktopsis` VALUES ('25', 'RAMBUNG', '0.1715', '600');
INSERT INTO `tbl_ranktopsis` VALUES ('26', 'RAMBUNG', '0.1762', '2184');
INSERT INTO `tbl_ranktopsis` VALUES ('27', 'RAMBUNG', '0.1463', '176');
INSERT INTO `tbl_ranktopsis` VALUES ('28', 'RAMBUNG', '0.161', '737');
INSERT INTO `tbl_ranktopsis` VALUES ('29', 'RAMBUNG', '0.1466', '309');
INSERT INTO `tbl_ranktopsis` VALUES ('30', 'RAMBUNG', '0.1462', '119');
INSERT INTO `tbl_ranktopsis` VALUES ('31', 'RAMBUNG', '0.1699', '3311');
INSERT INTO `tbl_ranktopsis` VALUES ('32', 'RAMBUNG', '0.1702', '7');
INSERT INTO `tbl_ranktopsis` VALUES ('33', 'RAMBUNG', '0.1708', '308');
INSERT INTO `tbl_ranktopsis` VALUES ('34', 'RAMBUNG', '0.1716', '657');
INSERT INTO `tbl_ranktopsis` VALUES ('35', 'RAMBUNG', '0.7256', '51749');
INSERT INTO `tbl_ranktopsis` VALUES ('36', 'RAMBUNG', '0.2748', '15474');
INSERT INTO `tbl_ranktopsis` VALUES ('37', 'RAMBUNG', '0.1762', '2199');
INSERT INTO `tbl_ranktopsis` VALUES ('38', 'RAMBUNG', '0.1753', '1921');
INSERT INTO `tbl_ranktopsis` VALUES ('39', 'RAMBUNG', '0.161', '711');
INSERT INTO `tbl_ranktopsis` VALUES ('40', 'RAMBUNG', '0.1786', '5031');
INSERT INTO `tbl_ranktopsis` VALUES ('41', 'RAMBUNG', '0.162', '1115');
INSERT INTO `tbl_ranktopsis` VALUES ('42', 'RAMBUNG', '0.2419', '12952');
INSERT INTO `tbl_ranktopsis` VALUES ('43', 'RAMBUNG', '0.19', '8430');
INSERT INTO `tbl_ranktopsis` VALUES ('44', 'RAMBUNG', '0.2064', '10310');
INSERT INTO `tbl_ranktopsis` VALUES ('45', 'RAMBUNG', '0.1566', '510');
INSERT INTO `tbl_ranktopsis` VALUES ('46', 'RAMBUNG', '0.9059', '71676');
INSERT INTO `tbl_ranktopsis` VALUES ('47', 'RAMBUNG', '0.4081', '27737');
INSERT INTO `tbl_ranktopsis` VALUES ('48', 'RAMBUNG', '0.2282', '12918');
INSERT INTO `tbl_ranktopsis` VALUES ('49', 'RAMBUNG', '0.1467', '1975');
INSERT INTO `tbl_ranktopsis` VALUES ('50', 'RAMBUNG', '0.163', '5067');
INSERT INTO `tbl_ranktopsis` VALUES ('51', 'RAMBUNG', '0.1931', '9103');
INSERT INTO `tbl_ranktopsis` VALUES ('52', 'RAMBUNG', '0.1313', '1694');
INSERT INTO `tbl_ranktopsis` VALUES ('53', 'RAMBUNG', '0.1272', '33');
INSERT INTO `tbl_ranktopsis` VALUES ('54', 'RAMBUNG', '0.2114', '11103');
INSERT INTO `tbl_ranktopsis` VALUES ('55', 'RAMBUNG', '0.8421', '62658');
INSERT INTO `tbl_ranktopsis` VALUES ('56', 'RAMBUNG', '0.3944', '27455');
INSERT INTO `tbl_ranktopsis` VALUES ('57', 'RAMBUNG', '0.1656', '7427');
INSERT INTO `tbl_ranktopsis` VALUES ('58', 'RAMBUNG', '0.1432', '45');
INSERT INTO `tbl_ranktopsis` VALUES ('59', 'RAMBUNG', '0.1442', '529');
INSERT INTO `tbl_ranktopsis` VALUES ('60', 'RAMBUNG', '0.1274', '144');
INSERT INTO `tbl_ranktopsis` VALUES ('61', 'RAMBUNG', '0.1459', '1228');
INSERT INTO `tbl_ranktopsis` VALUES ('62', 'RAMBUNG', '0.1412', '3938');
INSERT INTO `tbl_ranktopsis` VALUES ('63', 'AKASIA', '0.1111', '360');
INSERT INTO `tbl_ranktopsis` VALUES ('64', 'BAYUR', '0.1432', '28');
INSERT INTO `tbl_ranktopsis` VALUES ('65', 'BAYUR', '0.1272', '45');
INSERT INTO `tbl_ranktopsis` VALUES ('66', 'BAYUR', '0.1272', '19');
INSERT INTO `tbl_ranktopsis` VALUES ('67', 'BAYUR', '0.1272', '47');
INSERT INTO `tbl_ranktopsis` VALUES ('68', 'KETAPANG', '0.1421', '251');
INSERT INTO `tbl_ranktopsis` VALUES ('69', 'KETAPANG', '0.1276', '266');
INSERT INTO `tbl_ranktopsis` VALUES ('70', 'KEMIRI', '0.1559', '193');
INSERT INTO `tbl_ranktopsis` VALUES ('71', 'KEMIRI', '0.142', '209');
INSERT INTO `tbl_ranktopsis` VALUES ('72', 'KEMIRI', '0.1417', '18');
INSERT INTO `tbl_ranktopsis` VALUES ('73', 'KEMIRI', '0.1569', '647');
INSERT INTO `tbl_ranktopsis` VALUES ('74', 'MERANTI', '0.1224', '199');
INSERT INTO `tbl_ranktopsis` VALUES ('75', 'MERANTI', '0.1043', '346');
INSERT INTO `tbl_ranktopsis` VALUES ('76', 'MERANTI', '0.1272', '23');
INSERT INTO `tbl_ranktopsis` VALUES ('77', 'MERANTI', '0.1161', '140');
INSERT INTO `tbl_ranktopsis` VALUES ('78', 'PINUS', '0.5206', '38851');
INSERT INTO `tbl_ranktopsis` VALUES ('79', 'SEMBARANG', '0.1575', '910');
INSERT INTO `tbl_ranktopsis` VALUES ('80', 'SEMBARANG', '0.1117', '651');
INSERT INTO `tbl_ranktopsis` VALUES ('81', 'SENGON', '0.144', '1089');
INSERT INTO `tbl_ranktopsis` VALUES ('82', 'SENGON', '0.1123', '933');
INSERT INTO `tbl_ranktopsis` VALUES ('83', 'SENGON', '0.1607', '1968');
INSERT INTO `tbl_ranktopsis` VALUES ('84', 'SENGON', '0.1582', '1140');
INSERT INTO `tbl_ranktopsis` VALUES ('85', 'SENGON', '0.1421', '230');
INSERT INTO `tbl_ranktopsis` VALUES ('86', 'SENGON', '0.1419', '138');
INSERT INTO `tbl_ranktopsis` VALUES ('87', 'SENGON', '0.1417', '38');
INSERT INTO `tbl_ranktopsis` VALUES ('88', 'WALNUT', '0.0829', '204');
INSERT INTO `tbl_ranktopsis` VALUES ('89', 'WHITE OAK', '0.1116', '108');
INSERT INTO `tbl_ranktopsis` VALUES ('90', 'DURIAN', '0.17', '1549');
INSERT INTO `tbl_ranktopsis` VALUES ('91', 'DURIAN', '0.148', '162');
INSERT INTO `tbl_ranktopsis` VALUES ('92', 'DURIAN', '0.148', '178');
INSERT INTO `tbl_ranktopsis` VALUES ('93', 'DURIAN', '0.1479', '87');
INSERT INTO `tbl_ranktopsis` VALUES ('94', 'DURIAN', '0.206', '4511');
INSERT INTO `tbl_ranktopsis` VALUES ('95', 'DURIAN', '0.1779', '944');
INSERT INTO `tbl_ranktopsis` VALUES ('96', 'DURIAN', '0.178', '963');
INSERT INTO `tbl_ranktopsis` VALUES ('97', 'DURIAN', '0.1765', '358');
INSERT INTO `tbl_ranktopsis` VALUES ('98', 'DURIAN', '0.1479', '113');
INSERT INTO `tbl_ranktopsis` VALUES ('99', 'DURIAN', '0.1478', '62');
INSERT INTO `tbl_ranktopsis` VALUES ('100', 'DURIAN', '0.1477', '19');
INSERT INTO `tbl_ranktopsis` VALUES ('101', 'DURIAN', '0.1674', '576');
INSERT INTO `tbl_ranktopsis` VALUES ('102', 'DURIAN', '0.1691', '1225');
INSERT INTO `tbl_ranktopsis` VALUES ('103', 'DURIAN', '0.1488', '534');
INSERT INTO `tbl_ranktopsis` VALUES ('104', 'DURIAN', '0.1479', '109');
INSERT INTO `tbl_ranktopsis` VALUES ('105', 'DURIAN', '0.1478', '69');
INSERT INTO `tbl_ranktopsis` VALUES ('106', 'DURIAN', '0.1372', '914');
INSERT INTO `tbl_ranktopsis` VALUES ('107', 'DURIAN', '0.125', '2007');
INSERT INTO `tbl_ranktopsis` VALUES ('108', 'DURIAN', '0.1273', '2585');
INSERT INTO `tbl_ranktopsis` VALUES ('109', 'DURIAN', '0.1255', '85');
INSERT INTO `tbl_ranktopsis` VALUES ('110', 'DURIAN', '0.1208', '553');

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
