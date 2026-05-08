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
-- Dumping data for table `clientes`
--

LOCK TABLES `clientes` WRITE;
/*!40000 ALTER TABLE `clientes` DISABLE KEYS */;
INSERT INTO `clientes` VALUES (1,'Carlos Silva','São Paulo'),(2,'Ana Souza','Curitiba'),(3,'Bruno Lima','São Paulo'),(4,'Julia Costa','Santos'),(5,'Ricardo Oliveira','Belo Horizonte'),(6,'Beatriz Santos','Rio de Janeiro'),(7,'Fernando Alves','São Paulo'),(8,'Mariana Rocha','Porto Alegre'),(9,'Lucas Mendes','Salvador'),(10,'Camila Ferreira','Fortaleza'),(11,'Gabriel Sousa','Brasília'),(12,'Larissa Pereira','Recife'),(13,'Rafael Gomes','Manaus'),(14,'Isabela Ribeiro','São Luís'),(15,'Gustavo Martins','Natal'),(16,'Letícia Carvalho','João Pessoa'),(17,'Daniel Almeida','Maceió'),(18,'Amanda Rodrigues','Aracaju'),(19,'Matheus Silva','Teresina'),(20,'Vitoria Lima','Palmas'),(21,'Thiago Duarte','Campo Grande'),(22,'Sofia Neves','Cuiabá'),(23,'Enzo Lopes','Goiânia'),(24,'Valentina Ramos','Belém'),(25,'João Paulo','Vitória'),(26,'Maria Clara','Florianópolis'),(27,'Pedro Henrique','São Paulo'),(28,'Lorena Castro','Curitiba'),(29,'Felipe Cardoso','Londrina'),(30,'Manuela Cunha','Joinville'),(31,'Vinícius Rocha','Caxias do Sul'),(32,'Alice Moreira','Pelotas'),(33,'Murilo Farias','Niterói'),(34,'Eduarda Teixeira','Duque de Caxias'),(35,'Samuel Vieira','Campinas'),(36,'Giovanna Nogueira','Sorocaba'),(37,'Kaique Freitas','Ribeirão Preto'),(38,'Yasmin Barros','São José dos Campos'),(39,'Rodrigo Porto','Osasco'),(40,'Bianca Meireles','Santo André'),(41,'Igor Azevedo','São Bernardo do Campo'),(42,'Clara Batista','Uberlândia'),(43,'Caio Nascimento','Juiz de Fora'),(44,'Lívia Pires','Contagem'),(45,'Augusto Sales','Betim'),(46,'Renata Guerra','Aparecida de Goiânia'),(47,'Sérgio Campos','Anápolis'),(48,'Patrícia Borges','Jundiaí'),(49,'Roberto Antunes','Piracicaba'),(50,'Fernanda Lira','Bauru');
/*!40000 ALTER TABLE `clientes` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-05-07 21:30:31
