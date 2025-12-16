-- MySQL dump 10.13  Distrib 8.0.43, for Win64 (x86_64)
--
-- Host: 127.0.0.1    Database: questiondb
-- ------------------------------------------------------
-- Server version	8.0.43

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `question`
--

DROP TABLE IF EXISTS `question`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `question` (
  `id` int NOT NULL AUTO_INCREMENT,
  `category` varchar(255) DEFAULT NULL,
  `difficulty_level` varchar(255) DEFAULT NULL,
  `option1` varchar(255) DEFAULT NULL,
  `option2` varchar(255) DEFAULT NULL,
  `option3` varchar(255) DEFAULT NULL,
  `option4` varchar(255) DEFAULT NULL,
  `question_title` varchar(255) DEFAULT NULL,
  `right_answer` varchar(255) DEFAULT NULL,
  `title` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=27 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `question`
--

LOCK TABLES `question` WRITE;
/*!40000 ALTER TABLE `question` DISABLE KEYS */;
INSERT INTO `question` VALUES (1,'java','Easy','A function','An object','A data structure','A loop','What is a class in Java?','An object',NULL),(2,'java','Easy','Object-Oriented Programming','Object Ordering Process','Operating Overloaded Pointers','Order of Operations','What does OOP stand for?','Object-Oriented Programming',NULL),(3,'python','Easy','A type of loop','A built-in function','A data structure','An object','What is a list in Python?','A data structure',NULL),(4,'python','Medium','Stack','Queue','Array','LinkedList','Which data structure uses First-In-First-Out (FIFO) order?','Queue',NULL),(5,'java','Medium','A member of a class','A loop in Python','A data type','A special method','What is a constructor?','A special method',NULL),(6,'python','Hard','Merge Sort','Quick Sort','Insertion Sort','Bubble Sort','Which sorting algorithm has the worst-case time complexity of O(n^2)?','Bubble Sort',NULL),(7,'java','Easy','Class','Method','Object','Constructor','In Java, what is used to create an instance of a class?','Constructor',NULL),(8,'java','Easy','static','final','constant','immutable','Which keyword is used to define a variable that won’t be reassigned?','final',NULL),(9,'python','Easy','7','64','81','12','What is the output of 4 ^ 3 in Python?','64',NULL),(10,'java','Medium','Using multiple inheritance','Ability to take multiple forms','Manipulating data','Using multiple programming languages','What does the term \"polymorphism\" refer to in programming?','Ability to take multiple forms',NULL),(11,'python','Medium','It refers to the current instance of the class','It is used to call parent class methods','It is a keyword for loops','It is a data type','What is the purpose of the \"self\" parameter in Python class methods?','It refers to the current instance of the class',NULL),(12,'java','Medium','int','boolean','char','string','Which of the following is not a primitive data type in Java?','string',NULL),(13,'python','Medium','O(n)','O(log n)','O(n^2)','O(1)','What is the time complexity of a binary search?','O(log n)',NULL),(14,'python','Easy','extends','inherits','super','class','What keyword is used to inherit a class in Python?','class',NULL),(15,'java','Easy','for loop','while loop','do-while loop','until loop','Which type of loop is ideal for situations where the number of iterations is known?','for loop',NULL),(16,'python','Easy','To export data','To create a backup','To include external modules','To print output','What is the purpose of \"import\" in Python?','To include external modules',NULL),(17,'java','Easy','public','private','protected','package-private','In Java, which access modifier provides the widest visibility?','public',NULL),(18,'python','Medium','A function that uses the \"lambda\" keyword','A function with multiple return values','A function with no parameters','An anonymous inline function','What is a lambda function in Python?','An anonymous inline function',NULL),(19,'java','Medium','A type of array','A linear data structure','A collection of objects','A group of classes','What is a linked list?','A linear data structure',NULL),(20,'python','Easy','&','+','*','++','Which operator is used to concatenate strings in Python?','+',NULL),(21,'java','Easy','Java Virtual Machine','Just Virtual Memory','JavaScript Virtual Machine','Java Version Manager','What does JVM stand for?','Java Virtual Machine',NULL),(22,'python','Medium','Tuples are mutable, lists are not','Lists are ordered, tuples are not','Tuples can store mixed data types, lists cannot','Lists have a fixed size, tuples do not','In Python, what is the main difference between a tuple and a list?','Tuples can store mixed data types, lists cannot',NULL),(23,'java','Medium','To handle exceptions','To define a fallback value','To execute code regardless of exceptions','To terminate the program','What is the purpose of the \"finally\" block in a try-catch-finally statement?','To execute code regardless of exceptions',NULL),(24,'python','Easy','A sorted collection of elements','A data structure used for searching','An ordered sequence of elements','A key-value store','What is a dictionary in Python?','A key-value store',NULL),(25,'java','Easy','child','extends','inherits','subclass','Which keyword is used to define a subclass in Java?','extends',NULL),(26,'python','Easy','To stop the execution of a loop','To indicate an empty code block','To raise an exception','To terminate the program','What is the purpose of the \"pass\" statement in Python?','To indicate an empty code block',NULL);
/*!40000 ALTER TABLE `question` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `question_seq`
--

DROP TABLE IF EXISTS `question_seq`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `question_seq` (
  `next_val` bigint DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `question_seq`
--

LOCK TABLES `question_seq` WRITE;
/*!40000 ALTER TABLE `question_seq` DISABLE KEYS */;
INSERT INTO `question_seq` VALUES (1);
/*!40000 ALTER TABLE `question_seq` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quiz`
--

DROP TABLE IF EXISTS `quiz`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `quiz` (
  `id` int NOT NULL AUTO_INCREMENT,
  `title` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quiz`
--

LOCK TABLES `quiz` WRITE;
/*!40000 ALTER TABLE `quiz` DISABLE KEYS */;
INSERT INTO `quiz` VALUES (1,'quiz20');
/*!40000 ALTER TABLE `quiz` ENABLE KEYS */;
UNLOCK TABLES;

--
-- Table structure for table `quiz_question`
--

DROP TABLE IF EXISTS `quiz_question`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `quiz_question` (
  `question_id` int NOT NULL,
  `quiz_id` int NOT NULL,
  KEY `FK62empq7vfu15qv1kci624f1js` (`question_id`),
  KEY `FKksmtyu81o01y91vt8mv52sr85` (`quiz_id`),
  CONSTRAINT `FK62empq7vfu15qv1kci624f1js` FOREIGN KEY (`question_id`) REFERENCES `question` (`id`),
  CONSTRAINT `FKdtynvfjgh6e7fd8l0wk37nrpc` FOREIGN KEY (`quiz_id`) REFERENCES `quiz` (`id`),
  CONSTRAINT `FKksmtyu81o01y91vt8mv52sr85` FOREIGN KEY (`quiz_id`) REFERENCES `question` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `quiz_question`
--

LOCK TABLES `quiz_question` WRITE;
/*!40000 ALTER TABLE `quiz_question` DISABLE KEYS */;
INSERT INTO `quiz_question` VALUES (19,1),(12,1),(7,1),(21,1),(8,1);
/*!40000 ALTER TABLE `quiz_question` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2025-12-16 21:25:56
