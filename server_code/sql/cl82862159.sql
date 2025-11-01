-- MySQL dump 10.13  Distrib 5.7.31, for Linux (x86_64)
--
-- Host: localhost    Database: cl82862159
-- ------------------------------------------------------
-- Server version	5.7.31

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Current Database: `cl82862159`
--

/*!40000 DROP DATABASE IF EXISTS `cl82862159`*/;

CREATE DATABASE /*!32312 IF NOT EXISTS*/ `cl82862159` /*!40100 DEFAULT CHARACTER SET utf8mb4 */;

USE `cl82862159`;

--
-- Table structure for table `aboutus`
--

DROP TABLE IF EXISTS `aboutus`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `aboutus` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `title` varchar(200) NOT NULL COMMENT '标题',
  `subtitle` varchar(200) DEFAULT NULL COMMENT '副标题',
  `content` longtext NOT NULL COMMENT '内容',
  `picture1` longtext COMMENT '图片1',
  `picture2` longtext COMMENT '图片2',
  `picture3` longtext COMMENT '图片3',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='关于我们';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `aboutus`
--

LOCK TABLES `aboutus` WRITE;
/*!40000 ALTER TABLE `aboutus` DISABLE KEYS */;
INSERT INTO `aboutus` VALUES (1,'2024-03-07 14:25:22','发展历程','DEVELOPMENT HISTORY','让我掉下眼泪的，不止昨夜的酒，让我依依不舍的，不止你的温柔，余路还要走多久，你攥着我的手，让我感到为难的，是挣扎的自由，分别总是在九月，回忆是思念的愁，深秋嫩绿的垂柳，亲吻着我额头，在那座阴雨的小城里，我从未忘记你，成都 带不走的 只有你，和我在成都的街头走一走，直到所有的灯都熄灭了也不停留，你会挽着我的衣袖，我会把手揣进裤兜，走到玉林路的尽头，坐在小酒馆的门口，分别总是在九月，回忆是思念的愁，深秋嫩绿的垂柳，亲吻着我额头，在那座阴雨的小城里，我从未忘记你，成都 带不走的 只有你，和我在成都的街头走一走，直到所有的灯都熄灭了也不停留，你会挽着我的衣袖，我会把手揣进裤兜，走到玉林路的尽头，坐在小酒馆的门口，和我在成都的街头走一走，直到所有的灯都熄灭了也不停留，和我在成都的街头走一走，直到所有的灯都熄灭了也不停留，你会挽着我的衣袖，我会把手揣进裤兜，走到玉林路的尽头，走过小酒馆的门口，和我在成都的街头走一走，直到所有的灯都熄灭了也不停留。','file/aboutusPicture1.jpg','file/aboutusPicture2.jpg','file/aboutusPicture3.jpg');
/*!40000 ALTER TABLE `aboutus` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `config`
--

DROP TABLE IF EXISTS `config`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `config` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `name` varchar(100) NOT NULL COMMENT '配置参数名称',
  `value` varchar(100) DEFAULT NULL COMMENT '配置参数值',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=4 DEFAULT CHARSET=utf8 COMMENT='配置文件';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `config`
--

LOCK TABLES `config` WRITE;
/*!40000 ALTER TABLE `config` DISABLE KEYS */;
INSERT INTO `config` VALUES (1,'swiper1','file/swiperPicture1.jpg'),(2,'swiper2','file/swiperPicture2.jpg'),(3,'swiper3','file/swiperPicture3.jpg');
/*!40000 ALTER TABLE `config` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `discussshiyanrenwu`
--

DROP TABLE IF EXISTS `discussshiyanrenwu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `discussshiyanrenwu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `refid` bigint(20) NOT NULL COMMENT '关联表id',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `avatarurl` longtext COMMENT '头像',
  `nickname` varchar(200) DEFAULT NULL COMMENT '用户名',
  `content` longtext NOT NULL COMMENT '评论内容',
  `reply` longtext COMMENT '回复内容',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='实验任务评论表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `discussshiyanrenwu`
--

LOCK TABLES `discussshiyanrenwu` WRITE;
/*!40000 ALTER TABLE `discussshiyanrenwu` DISABLE KEYS */;
/*!40000 ALTER TABLE `discussshiyanrenwu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `jiaoshi`
--

DROP TABLE IF EXISTS `jiaoshi`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `jiaoshi` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `jiaoshizhanghao` varchar(200) DEFAULT NULL COMMENT '教师账号',
  `jiaoshimima` varchar(200) DEFAULT NULL COMMENT '教师密码',
  `jiaoshishouji` varchar(200) DEFAULT NULL COMMENT '教师手机',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `gonghao` varchar(200) DEFAULT NULL COMMENT '工号',
  `touxiang` longtext COMMENT '头像',
  PRIMARY KEY (`id`),
  UNIQUE KEY `jiaoshizhanghao` (`jiaoshizhanghao`),
  UNIQUE KEY `gonghao` (`gonghao`)
) ENGINE=InnoDB AUTO_INCREMENT=47 DEFAULT CHARSET=utf8 COMMENT='教师';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `jiaoshi`
--

LOCK TABLES `jiaoshi` WRITE;
/*!40000 ALTER TABLE `jiaoshi` DISABLE KEYS */;
INSERT INTO `jiaoshi` VALUES (41,'2024-03-07 14:25:22','教师账号1','123456','19819881111','教师姓名1','工号1','file/jiaoshiTouxiang1.jpg'),(42,'2024-03-07 14:25:22','教师账号2','123456','19819881112','教师姓名2','工号2','file/jiaoshiTouxiang2.jpg'),(43,'2024-03-07 14:25:22','教师账号3','123456','19819881113','教师姓名3','工号3','file/jiaoshiTouxiang3.jpg'),(44,'2024-03-07 14:25:22','教师账号4','123456','19819881114','教师姓名4','工号4','file/jiaoshiTouxiang4.jpg'),(45,'2024-03-07 14:25:22','教师账号5','123456','19819881115','教师姓名5','工号5','file/jiaoshiTouxiang5.jpg'),(46,'2024-03-07 14:25:22','教师账号6','123456','19819881116','教师姓名6','工号6','file/jiaoshiTouxiang6.jpg');
/*!40000 ALTER TABLE `jiaoshi` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `menu`
--

DROP TABLE IF EXISTS `menu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `menu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `menujson` longtext COMMENT '菜单',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='菜单';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `menu`
--

LOCK TABLES `menu` WRITE;
/*!40000 ALTER TABLE `menu` DISABLE KEYS */;
INSERT INTO `menu` VALUES (1,'2024-03-07 14:25:22','[{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"修改\",\"删除\"],\"menu\":\"实验评分\",\"menuJump\":\"列表\",\"tableName\":\"shiyanpingfen\"}],\"fontClass\":\"icon-common14\",\"menu\":\"实验评分管理\",\"unicode\":\"&#xedfb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\",\"删除\"],\"menu\":\"实验报告\",\"menuJump\":\"列表\",\"tableName\":\"shiyanbaogao\"}],\"fontClass\":\"icon-common31\",\"menu\":\"实验报告管理\",\"unicode\":\"&#xee48;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"查看\",\"删除\",\"修改\",\"提交报告\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"fontClass\":\"icon-common27\",\"menu\":\"实验任务管理\",\"unicode\":\"&#xee2c;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"教师\",\"menuJump\":\"列表\",\"tableName\":\"jiaoshi\"}],\"fontClass\":\"icon-common25\",\"menu\":\"教师管理\",\"unicode\":\"&#xee09;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-flashlightopen\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"学生\",\"menuJump\":\"列表\",\"tableName\":\"xuesheng\"}],\"fontClass\":\"icon-user6\",\"menu\":\"学生管理\",\"unicode\":\"&#xef9c;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-form\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"管理员\",\"menuJump\":\"列表\",\"tableName\":\"users\"}],\"fontClass\":\"icon-common11\",\"menu\":\"管理员管理\",\"unicode\":\"&#xeded;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-discover\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"关于我们\",\"menuJump\":\"列表\",\"tableName\":\"aboutus\"}],\"fontClass\":\"icon-common1\",\"menu\":\"关于我们\",\"unicode\":\"&#xeda3;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-shop\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\"],\"menu\":\"轮播图\",\"menuJump\":\"列表\",\"tableName\":\"config\"}],\"fontClass\":\"icon-common23\",\"menu\":\"轮播图管理\",\"unicode\":\"&#xee05;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"提交报告\",\"查看\",\"查看评论\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"menu\":\"实验任务\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"管理员\",\"tableName\":\"users\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\"],\"menu\":\"实验评分\",\"menuJump\":\"列表\",\"tableName\":\"shiyanpingfen\"}],\"fontClass\":\"icon-common14\",\"menu\":\"实验评分管理\",\"unicode\":\"&#xedfb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\",\"修改\"],\"menu\":\"实验报告\",\"menuJump\":\"列表\",\"tableName\":\"shiyanbaogao\"}],\"fontClass\":\"icon-common31\",\"menu\":\"实验报告管理\",\"unicode\":\"&#xee48;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"查看\",\"查看评论\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"fontClass\":\"icon-common27\",\"menu\":\"实验任务管理\",\"unicode\":\"&#xee2c;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"提交报告\",\"查看\",\"查看评论\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"menu\":\"实验任务\"}],\"hasBackLogin\":\"否\",\"hasBackRegister\":\"否\",\"hasFrontLogin\":\"是\",\"hasFrontRegister\":\"是\",\"roleName\":\"学生\",\"tableName\":\"xuesheng\"},{\"backMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-phone\",\"buttons\":[\"查看\",\"修改\",\"评分统计\",\"首页统计\"],\"menu\":\"实验评分\",\"menuJump\":\"列表\",\"tableName\":\"shiyanpingfen\"}],\"fontClass\":\"icon-common14\",\"menu\":\"实验评分管理\",\"unicode\":\"&#xedfb;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-attentionfavor\",\"buttons\":[\"查看\",\"评分\",\"实验报告统计\",\"首页统计\"],\"menu\":\"实验报告\",\"menuJump\":\"列表\",\"tableName\":\"shiyanbaogao\"}],\"fontClass\":\"icon-common31\",\"menu\":\"实验报告管理\",\"unicode\":\"&#xee48;\"},{\"child\":[{\"appFrontIcon\":\"cuIcon-paint\",\"buttons\":[\"新增\",\"查看\",\"修改\",\"删除\",\"查看评论\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"fontClass\":\"icon-common27\",\"menu\":\"实验任务管理\",\"unicode\":\"&#xee2c;\"}],\"frontMenu\":[{\"child\":[{\"appFrontIcon\":\"cuIcon-vipcard\",\"buttons\":[\"提交报告\",\"查看\",\"查看评论\"],\"menu\":\"实验任务\",\"menuJump\":\"列表\",\"tableName\":\"shiyanrenwu\"}],\"menu\":\"实验任务\"}],\"hasBackLogin\":\"是\",\"hasBackRegister\":\"是\",\"hasFrontLogin\":\"否\",\"hasFrontRegister\":\"否\",\"roleName\":\"教师\",\"tableName\":\"jiaoshi\"}]');
/*!40000 ALTER TABLE `menu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shiyanbaogao`
--

DROP TABLE IF EXISTS `shiyanbaogao`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shiyanbaogao` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shiyanmingcheng` varchar(200) DEFAULT NULL COMMENT '实验名称',
  `shiyanriqi` varchar(200) DEFAULT NULL COMMENT '实验日期',
  `jiaoshizhanghao` varchar(200) DEFAULT NULL COMMENT '教师账号',
  `jiaoshishouji` varchar(200) DEFAULT NULL COMMENT '教师手机',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xueshengshouji` varchar(200) DEFAULT NULL COMMENT '学生手机',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `zhuanye` varchar(200) DEFAULT NULL COMMENT '专业',
  `wenjian` longtext COMMENT '文件',
  `baogaoneirong` longtext COMMENT '报告内容',
  `baogaofasongshijian` datetime DEFAULT NULL COMMENT '报告发送时间',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=67 DEFAULT CHARSET=utf8 COMMENT='实验报告';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shiyanbaogao`
--

LOCK TABLES `shiyanbaogao` WRITE;
/*!40000 ALTER TABLE `shiyanbaogao` DISABLE KEYS */;
INSERT INTO `shiyanbaogao` VALUES (61,'2024-03-07 14:25:22','实验名称1','实验日期1','教师账号1','教师手机1','教师姓名1','学生姓名1','学生手机1','学号1','专业1','','报告内容1','2024-03-07 22:25:22',1,1),(62,'2024-03-07 14:25:22','实验名称2','实验日期2','教师账号2','教师手机2','教师姓名2','学生姓名2','学生手机2','学号2','专业2','','报告内容2','2024-03-07 22:25:22',2,2),(63,'2024-03-07 14:25:22','实验名称3','实验日期3','教师账号3','教师手机3','教师姓名3','学生姓名3','学生手机3','学号3','专业3','','报告内容3','2024-03-07 22:25:22',3,3),(64,'2024-03-07 14:25:22','实验名称4','实验日期4','教师账号4','教师手机4','教师姓名4','学生姓名4','学生手机4','学号4','专业4','','报告内容4','2024-03-07 22:25:22',4,4),(65,'2024-03-07 14:25:22','实验名称5','实验日期5','教师账号5','教师手机5','教师姓名5','学生姓名5','学生手机5','学号5','专业5','','报告内容5','2024-03-07 22:25:22',5,5),(66,'2024-03-07 14:25:22','实验名称6','实验日期6','教师账号6','教师手机6','教师姓名6','学生姓名6','学生手机6','学号6','专业6','','报告内容6','2024-03-07 22:25:22',6,6);
/*!40000 ALTER TABLE `shiyanbaogao` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shiyanpingfen`
--

DROP TABLE IF EXISTS `shiyanpingfen`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shiyanpingfen` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shiyanmingcheng` varchar(200) DEFAULT NULL COMMENT '实验名称',
  `shiyanriqi` varchar(200) DEFAULT NULL COMMENT '实验日期',
  `jiaoshizhanghao` varchar(200) DEFAULT NULL COMMENT '教师账号',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `jiaoshishouji` varchar(200) DEFAULT NULL COMMENT '教师手机',
  `xueshengshouji` varchar(200) DEFAULT NULL COMMENT '学生手机',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `zhuanye` varchar(200) DEFAULT NULL COMMENT '专业',
  `baogaoneirong` longtext COMMENT '报告内容',
  `pingfen` varchar(200) DEFAULT NULL COMMENT '评分',
  `fankui` longtext COMMENT '反馈',
  `pingfenshijian` datetime DEFAULT NULL COMMENT '评分时间',
  `crossuserid` bigint(20) DEFAULT NULL COMMENT '跨表用户id',
  `crossrefid` bigint(20) DEFAULT NULL COMMENT '跨表主键id',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=77 DEFAULT CHARSET=utf8 COMMENT='实验评分';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shiyanpingfen`
--

LOCK TABLES `shiyanpingfen` WRITE;
/*!40000 ALTER TABLE `shiyanpingfen` DISABLE KEYS */;
INSERT INTO `shiyanpingfen` VALUES (71,'2024-03-07 14:25:22','实验名称1','实验日期1','教师账号1','教师姓名1','教师手机1','学生手机1','学生姓名1','学号1','专业1','报告内容1','评分1','反馈1','2024-03-07 22:25:22',1,1),(72,'2024-03-07 14:25:22','实验名称2','实验日期2','教师账号2','教师姓名2','教师手机2','学生手机2','学生姓名2','学号2','专业2','报告内容2','评分2','反馈2','2024-03-07 22:25:22',2,2),(73,'2024-03-07 14:25:22','实验名称3','实验日期3','教师账号3','教师姓名3','教师手机3','学生手机3','学生姓名3','学号3','专业3','报告内容3','评分3','反馈3','2024-03-07 22:25:22',3,3),(74,'2024-03-07 14:25:22','实验名称4','实验日期4','教师账号4','教师姓名4','教师手机4','学生手机4','学生姓名4','学号4','专业4','报告内容4','评分4','反馈4','2024-03-07 22:25:22',4,4),(75,'2024-03-07 14:25:22','实验名称5','实验日期5','教师账号5','教师姓名5','教师手机5','学生手机5','学生姓名5','学号5','专业5','报告内容5','评分5','反馈5','2024-03-07 22:25:22',5,5),(76,'2024-03-07 14:25:22','实验名称6','实验日期6','教师账号6','教师姓名6','教师手机6','学生手机6','学生姓名6','学号6','专业6','报告内容6','评分6','反馈6','2024-03-07 22:25:22',6,6);
/*!40000 ALTER TABLE `shiyanpingfen` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `shiyanrenwu`
--

DROP TABLE IF EXISTS `shiyanrenwu`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `shiyanrenwu` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `shiyanmingcheng` varchar(200) DEFAULT NULL COMMENT '实验名称',
  `shiyanriqi` datetime DEFAULT NULL COMMENT '实验日期',
  `shiyanjiaoshi` varchar(200) DEFAULT NULL COMMENT '实验教室',
  `baogaotijiaoshijian` datetime DEFAULT NULL COMMENT '报告提交时间',
  `jiaoshizhanghao` varchar(200) DEFAULT NULL COMMENT '教师账号',
  `jiaoshishouji` varchar(200) DEFAULT NULL COMMENT '教师手机',
  `jiaoshixingming` varchar(200) DEFAULT NULL COMMENT '教师姓名',
  `gonghao` varchar(200) DEFAULT NULL COMMENT '工号',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `tupian` longtext COMMENT '图片',
  `shiyanxiangqing` longtext COMMENT '实验详情',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=57 DEFAULT CHARSET=utf8 COMMENT='实验任务';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `shiyanrenwu`
--

LOCK TABLES `shiyanrenwu` WRITE;
/*!40000 ALTER TABLE `shiyanrenwu` DISABLE KEYS */;
INSERT INTO `shiyanrenwu` VALUES (51,'2024-03-07 14:25:22','实验名称1','2024-03-07 22:25:22','实验教室1','2024-03-07 22:25:22','教师账号1','教师手机1','教师姓名1','工号1','学生姓名1','file/shiyanrenwuTupian1.jpg,file/shiyanrenwuTupian2.jpg,file/shiyanrenwuTupian3.jpg','实验详情1'),(52,'2024-03-07 14:25:22','实验名称2','2024-03-07 22:25:22','实验教室2','2024-03-07 22:25:22','教师账号2','教师手机2','教师姓名2','工号2','学生姓名2','file/shiyanrenwuTupian2.jpg,file/shiyanrenwuTupian3.jpg,file/shiyanrenwuTupian4.jpg','实验详情2'),(53,'2024-03-07 14:25:22','实验名称3','2024-03-07 22:25:22','实验教室3','2024-03-07 22:25:22','教师账号3','教师手机3','教师姓名3','工号3','学生姓名3','file/shiyanrenwuTupian3.jpg,file/shiyanrenwuTupian4.jpg,file/shiyanrenwuTupian5.jpg','实验详情3'),(54,'2024-03-07 14:25:22','实验名称4','2024-03-07 22:25:22','实验教室4','2024-03-07 22:25:22','教师账号4','教师手机4','教师姓名4','工号4','学生姓名4','file/shiyanrenwuTupian4.jpg,file/shiyanrenwuTupian5.jpg,file/shiyanrenwuTupian6.jpg','实验详情4'),(55,'2024-03-07 14:25:22','实验名称5','2024-03-07 22:25:22','实验教室5','2024-03-07 22:25:22','教师账号5','教师手机5','教师姓名5','工号5','学生姓名5','file/shiyanrenwuTupian5.jpg,file/shiyanrenwuTupian6.jpg,file/shiyanrenwuTupian7.jpg','实验详情5'),(56,'2024-03-07 14:25:22','实验名称6','2024-03-07 22:25:22','实验教室6','2024-03-07 22:25:22','教师账号6','教师手机6','教师姓名6','工号6','学生姓名6','file/shiyanrenwuTupian6.jpg,file/shiyanrenwuTupian7.jpg,file/shiyanrenwuTupian8.jpg','实验详情6');
/*!40000 ALTER TABLE `shiyanrenwu` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `token`
--

DROP TABLE IF EXISTS `token`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `token` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `userid` bigint(20) NOT NULL COMMENT '用户id',
  `username` varchar(100) NOT NULL COMMENT '用户名',
  `tablename` varchar(100) DEFAULT NULL COMMENT '表名',
  `role` varchar(100) DEFAULT NULL COMMENT '角色',
  `token` varchar(200) NOT NULL COMMENT '密码',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '新增时间',
  `expiratedtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '过期时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COMMENT='token表';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `token`
--

LOCK TABLES `token` WRITE;
/*!40000 ALTER TABLE `token` DISABLE KEYS */;
/*!40000 ALTER TABLE `token` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `users`
--

DROP TABLE IF EXISTS `users`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `users` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `username` varchar(200) NOT NULL COMMENT '用户名',
  `password` varchar(200) NOT NULL COMMENT '密码',
  `role` varchar(200) DEFAULT NULL COMMENT '角色',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8 COMMENT='管理员';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `users`
--

LOCK TABLES `users` WRITE;
/*!40000 ALTER TABLE `users` DISABLE KEYS */;
INSERT INTO `users` VALUES (1,'2024-03-07 14:25:22','admin','admin','管理员');
/*!40000 ALTER TABLE `users` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `xuesheng`
--

DROP TABLE IF EXISTS `xuesheng`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `xuesheng` (
  `id` bigint(20) NOT NULL AUTO_INCREMENT COMMENT '主键',
  `addtime` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP COMMENT '创建时间',
  `xueshengxingming` varchar(200) DEFAULT NULL COMMENT '学生姓名',
  `xueshengmima` varchar(200) DEFAULT NULL COMMENT '学生密码',
  `xueshengshouji` varchar(200) DEFAULT NULL COMMENT '学生手机',
  `xuehao` varchar(200) DEFAULT NULL COMMENT '学号',
  `zhuanye` varchar(200) DEFAULT NULL COMMENT '专业',
  `touxiang` longtext COMMENT '头像',
  PRIMARY KEY (`id`),
  UNIQUE KEY `xueshengxingming` (`xueshengxingming`),
  UNIQUE KEY `xuehao` (`xuehao`)
) ENGINE=InnoDB AUTO_INCREMENT=37 DEFAULT CHARSET=utf8 COMMENT='学生';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `xuesheng`
--

LOCK TABLES `xuesheng` WRITE;
/*!40000 ALTER TABLE `xuesheng` DISABLE KEYS */;
INSERT INTO `xuesheng` VALUES (31,'2024-03-07 14:25:22','学生姓名1','123456','19819881111','学号1','专业1','file/xueshengTouxiang1.jpg'),(32,'2024-03-07 14:25:22','学生姓名2','123456','19819881112','学号2','专业2','file/xueshengTouxiang2.jpg'),(33,'2024-03-07 14:25:22','学生姓名3','123456','19819881113','学号3','专业3','file/xueshengTouxiang3.jpg'),(34,'2024-03-07 14:25:22','学生姓名4','123456','19819881114','学号4','专业4','file/xueshengTouxiang4.jpg'),(35,'2024-03-07 14:25:22','学生姓名5','123456','19819881115','学号5','专业5','file/xueshengTouxiang5.jpg'),(36,'2024-03-07 14:25:22','学生姓名6','123456','19819881116','学号6','专业6','file/xueshengTouxiang6.jpg');
/*!40000 ALTER TABLE `xuesheng` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2024-03-10 19:43:37
