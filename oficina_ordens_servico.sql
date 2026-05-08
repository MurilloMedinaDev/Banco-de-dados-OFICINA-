CREATE DATABASE  IF NOT EXISTS `oficina` /*!40100 DEFAULT CHARACTER SET utf8mb4 COLLATE utf8mb4_general_ci */;
USE `oficina`;
-- MySQL dump 10.13  Distrib 5.7.12, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: oficina
-- ------------------------------------------------------
-- Server version	5.5.5-10.4.32-MariaDB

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
-- Dumping data for table `ordens_servico`
--

LOCK TABLES `ordens_servico` WRITE;
/*!40000 ALTER TABLE `ordens_servico` DISABLE KEYS */;
INSERT INTO `ordens_servico` VALUES (1,'2024-01-10',300,'Finalizado',1,1),(2,'2024-01-12',150,'Finalizado',2,1),(3,'2024-02-01',80,'Aberto',3,2),(4,'2024-02-05',450,'Finalizado',4,3),(5,'2024-02-10',120,'Finalizado',5,4),(6,'2024-02-15',180,'Aberto',6,5),(7,'2024-02-20',250,'Finalizado',7,6),(8,'2024-02-25',1500,'Aberto',8,7),(9,'2024-03-01',90,'Finalizado',9,8),(10,'2024-03-05',200,'Finalizado',10,9),(11,'2024-03-10',350,'Aberto',11,10),(12,'2024-03-15',600,'Finalizado',12,11),(13,'2024-03-20',100,'Finalizado',13,12),(14,'2024-03-25',150,'Aberto',14,13),(15,'2024-04-01',400,'Finalizado',15,14),(16,'2024-04-05',120,'Finalizado',16,15),(17,'2024-04-10',800,'Aberto',17,16),(18,'2024-04-15',50,'Finalizado',18,17),(19,'2024-04-20',110,'Finalizado',19,18),(20,'2024-04-25',200,'Aberto',20,19),(21,'2024-05-01',150,'Finalizado',21,20),(22,'2024-05-05',300,'Finalizado',22,21),(23,'2024-05-10',180,'Aberto',23,22),(24,'2024-05-15',450,'Finalizado',24,23),(25,'2024-05-20',120,'Finalizado',25,24),(26,'2024-05-25',60,'Aberto',26,25),(27,'2024-06-01',250,'Finalizado',27,26),(28,'2024-06-05',150,'Finalizado',28,27),(29,'2024-06-10',90,'Aberto',29,28),(30,'2024-06-15',200,'Finalizado',30,29),(31,'2024-01-20',1200,'Finalizado',31,30),(32,'2024-01-25',350,'Finalizado',32,31),(33,'2024-02-28',150,'Aberto',33,32),(34,'2024-03-02',400,'Finalizado',34,33),(35,'2024-03-12',110,'Finalizado',35,34),(36,'2024-03-22',250,'Aberto',36,35),(37,'2024-04-02',600,'Finalizado',37,36),(38,'2024-04-12',300,'Finalizado',38,37),(39,'2024-04-22',150,'Aberto',39,38),(40,'2024-05-02',90,'Finalizado',40,39),(41,'2024-05-12',200,'Finalizado',41,40),(42,'2024-05-22',350,'Aberto',42,41),(43,'2024-06-02',400,'Finalizado',43,42),(44,'2024-06-12',120,'Finalizado',44,43),(45,'2024-06-22',800,'Aberto',45,44),(46,'2024-01-05',50,'Finalizado',46,45),(47,'2024-01-15',110,'Finalizado',47,46),(48,'2024-01-25',200,'Aberto',48,47),(49,'2024-02-05',150,'Finalizado',49,48),(50,'2024-02-15',300,'Finalizado',50,49);
/*!40000 ALTER TABLE `ordens_servico` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-07 21:30:33
