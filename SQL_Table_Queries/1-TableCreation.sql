CREATE DATABASE  IF NOT EXISTS `reactRecipesDatabase` /*!40100 DEFAULT CHARACTER SET latin1 */;
USE `reactRecipesDatabase`;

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


DROP TABLE IF EXISTS `recipes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8 */;
CREATE TABLE `recipes` (
  `id` BIGINT(20) NOT NULL AUTO_INCREMENT,
  `title` varchar(45) DEFAULT NULL,
  `Chef` varchar(45) DEFAULT NULL,
  `description` varchar(1500) DEFAULT NULL,
  `category` varchar(50) DEFAULT NULL,
  `ingredients` Varchar (5000) Default null,
  `instructions` Varchar (10000) Default null, 
  `img` LONGBLOB  DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=1 DEFAULT CHARSET=latin1;
/*!40101 SET character_set_client = @saved_cs_client */;


INSERT INTO `recipes` (`id`, `title`, `Chef`, `description`, `category`, `ingredients`, `instructions`, `img`) 
VALUES (1,'Pasta Carbonara','Ricardo',
    'There are so many interpretations of this Italian classic. But did you know that neither cream nor bacon have a place in it? According to tradition, here are the keys to making the sauce as creamy as it is tasty. Buon appetito!',
    'Pasta', '115 g (1/4 lb) pancetta diced,15 ml (1 tbsp) olive oil ,5 ml (1 tsp) black peppercorns crushed in a mortar, 225 g (1/2 lb) spaghetti,
    4 egg yolks ,75 g (3/4 cup) finely grated fresh Parmesan cheese, 75 g (3/4 cup) finely grated pecorino romano cheese',
    'In a large skillet over medium-high heat, brown the pancetta in the oil. Add the pepper and cook for 1 minute. Set the pancetta aside on a plate, reserving the cooking fat in the skillet.
In a saucepan of moderately salted boiling water, cook spaghetti 5 minutes or until soft but still firm in center. Reserve 1 1/2 cups (375 ml) cooking water. Drain.
In a bowl, mix the egg yolks, cheeses and 60 ml (1/4 cup) of the cooking water. Set aside.
Meanwhile, in the same large skillet that you used to cook the pancetta, continue to cook the still-crisp spaghetti with 125 ml (1/2 cup) of the cooking water, stirring constantly, or until al dente and liquid has evaporated. Add more cooking water if pasta is undercooked.
Off the heat, add the egg yolk mixture and pancetta to the spaghetti. Stir constantly to prevent the eggs from curdling. Add a little cooking water if necessary to loosen the sauce. Serve immediately. Season generously with pepper.',
'"C:\Users\olivi\OneDrive\Bureau\Final_Project_JWeb\Images\Pasta\Carbonara.jpg"');
   
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;