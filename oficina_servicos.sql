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
-- Dumping data for table `servicos`
--

LOCK TABLES `servicos` WRITE;
/*!40000 ALTER TABLE `servicos` DISABLE KEYS */;
INSERT INTO `servicos` VALUES (1,'Troca de Óleo',150),(2,'Alinhamento',80),(3,'Revisão Elétrica',200),(4,'Troca de Pastilhas',120),(5,'Balanceamento',60),(6,'Limpeza de Bicos',180),(7,'Carga de Gás AC',150),(8,'Troca de Filtro Ar',50),(9,'Substituição Amortecedor',450),(10,'Reparo de Motor',1500),(11,'Troca de Embreagem',800),(12,'Sangria de Freio',90),(13,'Troca de Velas',110),(14,'Ajuste de Farol',40),(15,'Troca de Bateria',350),(16,'Higienização Interna',120),(17,'Troca de Correia Dentada',600),(18,'Cambagem',100),(19,'Reparo de Radiador',250),(20,'Troca de Pneu',40),(21,'Polimento',300),(22,'Cristalização',500),(23,'Troca Fluido Freio',130),(24,'Limpeza Arrefecimento',160),(25,'Troca de Cabo Vela',90),(26,'Pintura Parachoque',400),(27,'Martelinho de Ouro',150),(28,'Troca de Lâmpada',20),(29,'Revisão Geral',450),(30,'Troca Terminal Direção',140),(31,'Troca de Pivô',130),(32,'Troca Bucha Bandeja',110),(33,'Alinhamento Farol',50),(34,'Escaneamento Injeção',100),(35,'Troca de Sensor ABS',250),(36,'Reparo Alternador',300),(37,'Troca de Bobina',280),(38,'Troca de Junta Cabeçote',900),(39,'Retífica de Disco',100),(40,'Troca de Escapamento',350),(41,'Solda Escapamento',80),(42,'Troca de Bomba Combustível',380),(43,'Troca de Boia Tanque',150),(44,'Regulagem de Válvulas',200),(45,'Troca de Coxim Motor',220),(46,'Troca de Junta Homocinética',280),(47,'Troca de Rolamento Roda',180),(48,'Reparo de Vidro Elétrico',120),(49,'Reparo Trava Elétrica',100),(50,'Instalação de Som',200);
/*!40000 ALTER TABLE `servicos` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-07 21:30:34
