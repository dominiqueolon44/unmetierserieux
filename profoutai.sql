-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Hôte : 127.0.0.1
-- Généré le : jeu. 02 oct. 2025 à 17:31
-- Version du serveur : 10.4.32-MariaDB
-- Version de PHP : 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de données : `profoutai`
--

-- --------------------------------------------------------

--
-- Structure de la table `profoutai`
--

CREATE TABLE `profoutai` (
  `id` int(11) NOT NULL,
  `Nom` varchar(15) NOT NULL,
  `Prénom` varchar(15) NOT NULL,
  `Code` varchar(7) NOT NULL,
  `type` enum('brut','Sims','','') NOT NULL,
  `discipline.s` enum('Direction','Conseiller Principal d''Éducation','médecin-psychiatre','chirurgien-dentiste','psychologue','restauration scolaire','technicien préparation Travaux Pratiques en physique-chimie','moniteur d''auto-école','les tou.te.s petit.e.s','français','philosophie','Histoire-Géographie-Éducation Civique et Morale','langues','coréen','persan','mathématiques','physique-chimie','Sciences de la Vie et de la Terre','technologie','Art Oratoire','Éducation Physique et Sportive','Bien-Être','Arts Plastiques','Initiation au Droit','Éducation Financière','Éducation Musicale','neuropsychologue ; psychologue scolaire','logpopède ; français;  Art Oratoire ; Éducation Musicale','logopède ; Éducation Musicale ; Art Oratoire','les tou.te.s petit.e.s ; langues','les tout.e.s petit.e.s ; Arts Plastiques ; Art Oratoire','les tou.te.s petit.e.s ; Éducation Musicale ; technologie','français ; langues ; technologie','philosophie ; mathématiques ; physique ; Arts Plastiques ; architecture','Histoire ; Arts Plastiques ; Éducation Musicale','mathématiques ; physique-chimie','mathématiques ; physique-chimie ; Arts Plastiques ; architecture','physique-chimie ; technologie ; Art Oratoire','Sciences de la Vie et de la Terre ; Art Oratoire','Initiation au Droit ; Art Oratoire','Art Oratoire ; Éducation Musicale','infirmier scolaire ; Éducation Physique et Sportive','philosophie ; Éducation Physique et Sportive','physique-chimie ; Art Oratoire') NOT NULL,
  `Résidence` varchar(115) NOT NULL,
  `téléphone` varchar(24) NOT NULL,
  `courriel` varchar(87) NOT NULL,
  `Facebook` varchar(500) NOT NULL,
  `LinkedIn` varchar(500) NOT NULL,
  `Instagram` varchar(500) NOT NULL,
  `tiktok` varchar(255) DEFAULT NULL,
  `Youtube` varchar(500) NOT NULL,
  `Situation matrimoniale` enum('célibataire','mère célibataire','père célibataire','marié.e avec enfant.s','marié.e sans enfant.s','veuf/veuve','pacsé.e avec enfant.s','pacsé.e sans enfant.s','homosexuel avec enfant.s','homosexuel sans enfant.s','lesbienne avec enfant.s','lesbienne sans enfant.s','en couple avec enfant.s','en couple sans enfant.s') NOT NULL,
  `Infos complémentaires` varchar(500) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Déchargement des données de la table `profoutai`
--

INSERT INTO `profoutai` (`id`, `Nom`, `Prénom`, `Code`, `type`, `discipline.s`, `Résidence`, `téléphone`, `courriel`, `Facebook`, `LinkedIn`, `Instagram`, `tiktok`, `Youtube`, `Situation matrimoniale`, `Infos complémentaires`) VALUES
(1, '', 'Adeline (Les My', 'EBIMLAE', 'brut', 'Art Oratoire ; Éducation Musicale', 'Île-de-France', '', 'roubliqueaf@gmail.com', 'https://www.facebook.com/anneflore.roublique', 'https://fr.linkedin.com/in/anne-flore-roublique-18b92b60', 'anneflore_rbq', '', 'https://www.youtube.com/@anne-floreroublique4152', '', 'comédienne et chanteuse'),
(2, '', 'Alexandre (Gd S', 'EBPMLAE', 'brut', 'français ; langues ; technologie', 'Paris', '', '', '', '', '', '', '', '', 'champion du Grand Slam et candidat de Mot de Passe.'),
(3, 'Amara-Madi', 'Haroun', 'EBLTGHA', 'brut', 'technologie', '8, rue Saint-Maurice\r\nLyon', '', '', 'https://www.facebook.com/Mmoiii', '', '', '', '', '', 'Blaise l\'a connu au centre de loisirs de son enfance puis au collège.'),
(4, 'Ancele', 'Paul', 'EBIEPPA', 'brut', 'Éducation Physique et Sportive', 'Île-de-France', '', '', 'https://www.facebook.com/paul.ancelefootusonly', 'fr.linkedin.com/in/paul-ancele-b6a762172', 'ancele_paul', '', 'https://www.youtube.com/watch?v=CgE9WuBT2Do\">paulancele', '', 'coach sportif au club de Blaise (AquaLoft à Ferrières-en-Brie, Seine-et-Marne).'),
(5, 'Antérion', 'Stéphanie', 'EBILGSA', 'brut', 'langues', 'Isère', '', '', '', '', '', '', '', 'en couple avec enfant.s', 'Blaise l\'a eue comme enseignante d\'anglais en 2009-2010 au lycée Philippine Duchesne (Corenc, Isère)'),
(6, '', 'April', 'EBBFRAL', 'brut', 'français', 'Bouches-du-Rhône\r\n', '', 'danslesyeuxdapril@gmail.com', 'https://www.facebook.com/groups/autismeencouleurs/posts/dans-les-yeux-d-april-j-aime-beaucoup-sa-chaine-httpsyoutubecomchannelucjxnr5uuy/10160674340258976/', '', 'danslesyeuxdapril', '', 'https://www.youtube.com/@danslesyeuxdapril1228', 'en couple avec enfant.s', 'Blaise l\'a découverte en visionnant ses vidéos sur l\'autisme.'),
(7, 'Auvray', 'Benoît', 'EBIMTBA', 'brut', 'mathématiques', 'Île-de-France\r\n', '', '', '', '', '', '', '', '', 'Blaise l\'a découvert vers 2010 en visionnant une viséo sur le site de l\'Étudiant.'),
(8, 'Bessières', 'Jean-Loup', 'ESITGJB', 'Sims', 'technologie', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eu comme enseignant de technologie de 2004 à 2007 au collège des Buclos (Meylan, Isère).'),
(9, 'Biju-Duval', 'Claire', 'ESIMTCB', 'Sims', 'mathématiques', 'Isère', '', '', '', '', '', '', '', 'en couple avec enfant.s', 'Blaise l\'a eue comme enseignante de mathématiques de 2008 à 2011 au lycée Philippine Duchesne (Corenc, Isère).'),
(10, 'Bonnard', 'Gaëlle', 'EBISVGB', 'brut', 'Sciences de la Vie et de la Terre', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eue comme enseignante de SVT en 2009-2010 au lycée Philippine Duchesne (Corenc, Isère).'),
(11, 'Brial', 'Marie', 'EBILGMB', 'brut', 'langues', 'Isère', '', '', 'https://www.facebook.com/marie.brial.5', '', '', '', 'https://www.youtube.com/watch?v=-HcRrJDJqCE', '', 'Blaise l\'a eue comme enseignante d\'anglais en 2008-2009 au lycée Philippine Duchesne (Corenc, Isère).'),
(12, 'Brien', 'Sophie', 'ESIEPSB', 'Sims', 'Éducation Physique et Sportive', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eue comme enseignante d\'Éducation Physique et Sportive de 2007 à 2009 au lycée Philippine Duchesne (Corenc).'),
(13, 'Brignone-Raulin', 'Sylvie', 'EBGMLSB', 'brut', 'logpopède ; français;  Art Oratoire ; Éducation Musicale', 'Grenoble', '', '', 'https://www.facebook.com/sbrignoneraulin', '', 'sylviebrignone', '', '', 'en couple avec enfant.s', 'logopède que Blaise a eue de 2007 à 2011 à Grenoble.'),
(14, 'Buis', 'Pascal', 'EBEAOPB', 'brut', 'Art Oratoire', '862, route Joseph Coynel\r\nEngins', '+33 6 77 98 86 85', 'paskou@hotmail.fr', 'https://www.facebook.com/pascal.buis', '', '', '', 'https://www.youtube.com/@pascalbuis6764', '', 'Blaise a fait un stage d\'improvisation avec lui en mai 2023 à improvisation France (Trappes, Yvelines).'),
(15, 'Buosi', 'Julien', 'ESIPHJB', 'Sims', 'philosophie', 'Isère', '', '', '', '', '', '', '', '', 'enseignant la philosophie au lycée Philippine Duchesne. Blaise ne l\'a pas eu comme enseignant mais était celui de l\'autre classe de terminale S et a corrigé sa copie au bac blanc.'),
(16, 'Caddeo', 'Bérangère', 'EBGSVBC', 'brut', 'Sciences de la Vie et de la Terre', '14, avenue Albert Premier de Belgique\r\nGrenoble', '', '', 'https://www.facebook.com/berengere.caddeo', '', '', '', '', 'marié.e sans enfant.s', 'élève dans la classe de Blaise de 2009 à 2011, Corenc. Son père était enseignant de SVT dans le même lycée. Elle serait aujourd\'hui pharmacienne à Grenoble.'),
(17, 'Calamel', 'Sandie', 'EBVPCSC', 'brut', 'physique-chimie', 'Vallon Pont d\'Arc', '', '', 'https://www.facebook.com/sandie.calamel', '', '', 'https://www.tiktok.com/@sandiecalamel', '', 'marié.e avec enfant.s', 'Blaise l\'a eue comme enseignante de physique-chimie en 2011-2012 au lycée Jules Froment (Aubenas, Ardèche).'),
(18, 'Carmier', 'Marine', 'EBVPTMC', 'brut', 'les tou.te.s petit.e.s', 'Versailles', '', '', '', 'https://fr.linkedin.com/in/marine-carmier-45a563177', '', '', '', 'en couple avec enfant.s', 'petite-cousine de Blaise (première fille de OHPC).'),
(19, 'Carmier', 'Priscilla', 'EBHEFPC', 'brut', 'Éducation Financière', '10, rue de Mulhouse\r\nHouilles', '', '', '', 'https://fr.linkedin.com/in/priscilla-carmier-finance-tax', '', '', '', 'marié.e avec enfant.s', 'femme de OHPC (cousin paternel de Blaise)'),
(20, 'Chichignoud', 'Guillaume', 'EBGEPGC', 'brut', 'Éducation Physique et Sportive', '7, chemin de Gordes', '', '', 'https://www.facebook.com/chichignoud.guillaume', '', '', '', '', 'en couple sans enfant.s', 'élève au lycée Philippine Duchesne avec qui Blaise partageait des moments conviviaux vers 2009.'),
(21, '', 'Coralie', 'EBIMLCE', 'brut', 'philosophie ; mathématiques ; physique ; Arts Plastiques ; architecture', 'Île-de-France\r\n', '', '', '', '', 'bycoraliee', 'https://www.tiktok.com/@bycoraliee', 'https://www.youtube.com/@bycoraliee', '', 'Blaise l\'a repérée sur tik-tok, Instagram et Youtube. Elle étudie à l\'EAVT (Champs-sur-Marne, Seine-et-Marne).'),
(22, 'Coupechoux', 'Blandine', 'EBGMLBC', 'brut', 'neuropsychologue ; psychologue scolaire', 'Grenoble', '', 'b.coupechouxgmail.com', '', '', '', '', '', 'en couple avec enfant.s', 'neuropsychologue que Blaise a eue à Grenoble en 2010.'),
(23, 'Cristofoli', 'M-C', 'EBIFRMC', 'Sims', 'français', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eue comme enseignante de français en 2008-2009 au lycée Philippine Duchesne (Corenc, Isère).'),
(24, 'Darve', '', 'ESISVDV', 'Sims', 'Sciences de la Vie et de la Terre', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eue comme enseignante de Sciences de la Vie et de la Terre en 2006-2007 au collège des Buclos (Meylan, Isère).'),
(25, 'Daumet', 'Martine', 'ESMFRMD', 'Sims', 'français', '4, rue Grange\r\nMeylan', '', '', 'https://www.facebook.com/profile.php?id=100005167156331', '', '', '', '', '', 'Blaise l\'a eue comme enseignante de français en 2009-2010 au lycée Philippine Duchesne (Corenc, Isère).'),
(26, 'Descombes', 'Alexandre', 'ESIMTAD', 'Sims', 'mathématiques', 'Isère', '', '', 'https://www.facebook.com/alexandre.decombes', '', '', 'https://www.tiktok.com/@alexandredescombe', '', '', 'Blaise l\'a eu comme enseignant de mathématiques en 2007-2008 au lycée Philippine Duchesne (Corenc, Isère).'),
(27, 'Desmet', 'Hélène', 'EBSDRHD', 'brut', 'Direction', 'Saint-Cloud', '', 'desmet.helene@gmail.com', '', 'https://fr.linkedin.com/in/helene-desmet-a2b0608', '', '', '', 'en couple avec enfant.s', 'connaissance de Blaise rencontrée en 2013 avec des personnes autistes. A été directrice du campus de Neuilly-sur-Seine.'),
(28, 'De Triolet', 'Jalen', 'EBIAOJD', 'brut', 'Art Oratoire', 'Île-de-France', '+33 6 63 53 89 81', 'edithea.francophone@gmail.com', 'https://www.facebook.com/J.de.Triolet\"', '', 'jalendetriolet', 'https://www.tiktok.com/@jalendetriolet', '', '', 'Président de l\'école de théâtre et d\'improvisation Édithéa où Blaise était en 2017-2018.'),
(29, 'De Villoutreys', 'Diane', 'EBCPHDD', 'brut', 'philosophie', '3, chemin du Rénévier\r\nCorenc', '', '', 'https://www.facebook.com/diane.devilloutreys', 'https://www.linkedin.com/authwall?trk=gf&trkInfo=AQG-ykVXz7JBAwAAAZXjV-wox6WXqV3CWw3ckuYGHFLmJGDgMkOUqLDEefz50BdzhQ8-djngQ1Rjj-gXX3LLUickbpWIC3HxaQnYm2NJ2ZjAT0zyUq8amdjrl7f_ImrF8s_KIPg=&original_referer=https://www.ecosia.org/&sessionRedirect=https%3A%2F%2Ffr.linkedin.com%2Fin%2Fdiane-de-villoutreys-800146276', '', 'https://www.tiktok.com/@dianedevilloutrey', '', 'en couple avec enfant.s', 'Blaise l\'a eue comme enseignante de philosophie en 2010-2011 au lycée Philippine Duchesne (Corenc, Isère).'),
(30, 'Di Prospero', '', 'ESIMTDP', 'Sims', 'mathématiques', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eue comme enseignante de mathématiques de 2003 à 2007 au collège des Buclos (Meylan, Isère.\r\nElle préparait également à l\'ASSR (Attestation Scolaire de Sécurité Routière).'),
(31, 'Douëzy', 'Jean-François', 'ESAPCJD', 'Sims', 'physique-chimie', 'Allevard', '', '', '', '', '', '', '', '', 'Blaise l\'a eu comme enseignant de physique-chimie de 2008 à 2010 au lycée Philippine Duchesne (Corenc, Isère).'),
(32, '', 'Elmo', 'EBNMLEM', 'brut', 'mathématiques ; physique-chimie', '', '+33 7 82 85 99 32', '', '', '', '', '', '', '', 'a fait de l\'improvisation théâtrale avec Blaise en 2023-2024 chez les 1Probables (Noisy-le-Grand). A intégré une classe préparatoire après l\'obtention de son baccalauréat.'),
(33, 'Fantelli', 'Frédéric', 'ESLCEFF', 'Sims', 'Conseiller Principal d\'Éducation', 'La Pierre', '', '', 'https://www.facebook.com/fred.fantelli', 'fr.linkedin.com/in/frédéric-fantelli-1469b27b', '', '', '', 'marié.e avec enfant.s', 'était le Conseiller Principal d\'Éducation au lycée Philippine Duchesne (Corenc, Isère), lorsque Blaise y était scolarisé de 2007 à 2011.'),
(34, 'Fassinou', 'Jean-Marie', 'EBVRSJF', 'brut', 'restauration scolaire', 'Villejuif', '+33 6 99 50 64 83', '', 'https://www.facebook.com/jeanmarie.fassinou.31', '', 'jeanmariefassinou', 'https://www.tiktok.com/@jeanmariefassinou', 'https://www.youtube.com/@jeanmariefassinou3237', '', 'travaillait dans un restaurant à Paris XIIIème puis à Ivry-sur-Seine.'),
(35, 'Favero', 'Éléonore', 'EBSMLEF', 'brut', 'Initiation au Droit ; Art Oratoire', 'Sceaux', '', '', 'https://www.facebook.com/elou.fa', 'https://fr.linkedin.com/posts/eleonore-favero-agostini_avocate-confraternit%C3%A9-womenempowerment-activity-7031213330111307776-Ll_K', 'elou.fa', '', 'https://www.youtube.com/watch?v=eKap-XlAQSY', 'marié.e sans enfant.s', 'connue dans le cadre de spectacles d\'improvisation de la LUDI-IDF et des Kontrefaçons.'),
(36, 'Feig', 'Solène', 'EBBPTSF', 'brut', 'les tou.te.s petit.e.s', 'Bordeaux', '', '', 'https://www.facebook.com/profile.php?id=100087498291293', 'fr.linkedin.com/in/solène-feig', 'solenefeig', 'https://www.tiktok.com/@solenefeig', 'https://www.youtube.com/@solenefeig', 'en couple avec enfant.s', 'Blaise l\'a découverte sur Youtube et sur son podcast. Elle est indépendante, multipotentielle.'),
(37, 'Ferchaud', 'Clément', 'EBNMLCF', 'brut', 'physique-chimie ; technologie ; Art Oratoire', 'Nantes', '', '', '', 'https://fr.linkedin.com/in/cl%C3%A9ment-ferchaud-aaa6427', '', '', '', 'marié.e avec enfant.s', 'connu dans le cadre de l\'improvisation à Paris (Les Malades de l\'Imaginaire, LUDI-IDF, les kontrefaçons, The Chimp)'),
(38, 'Frumy', 'Alexis', 'EBGMLAF', 'brut', 'infirmier scolaire ; Éducation Physique et Sportive', 'Grenoble', '', '', 'https://www.facebook.com/alexis.frumy', '', 'nursefrum', 'https://www.tiktok.com/@frumyalexvis', '', '', 'Était scolarisé au lycée Philippine Duchesne (Corenc, Isère) en 2010-2011, avait les mêmes cours d\'espagnol que Blaise'),
(39, 'Garcia-Fernande', 'Violaine', 'EBGMLVG', 'brut', 'Sciences de la Vie et de la Terre ; Art Oratoire', '50, avenue Roger Salengro\r\nGagny', '', 'violaine.garcia.fernandez@gmail.com', 'https://www.facebook.com/Viou42', '', 'viougf', '', '', 'en couple avec enfant.s', 'grâce à qui Blaise a commencé l\'improvisation théâtrale en 2014.'),
(40, 'Graidia', 'Jordan', 'EBSCRJG', 'brut', 'coréen', 'Séoul', '+82 10 03 84 104 26', '', '', '', 'jordan_trf', '', 'https://www.youtube.com/@jordangraidia', '', 'contact privilégié pendant le voyage de Blaise en Corée du Sud en mai 2024.'),
(41, 'Hurstel', 'Éléna', 'EBMEMEH', 'brut', 'Éducation Musicale', 'Miami', '', 'contact.elenahurstel@gmail.com', 'https://www.facebook.com/elena.hurstel.coach', 'https://www.linkedin.com/in/elena-hurstel-34b857a2', 'elena.hurstel', 'https://www.tiktok.com/@elena.hurstel', 'https://www.youtube.com/@ElenaHurstelCoachVocal', '', 'coach et mentore vocale dont Blaise a suivi l\'accompagnemebnt Phénix en 2023'),
(42, 'Julienne', 'Anne-Cécile', 'EBAAOAJ', 'brut', 'Art Oratoire', 'Angers', '', '', 'https://www.facebook.com/ac.julienne', 'https://fr.linkedin.com/in/anne-c%C3%A9cile-julienne', '', '', 'https://www.youtube.com/watch?v=fJX1gXxYClQ', '', 'connue dans le cadre de l\'improviation à Paris (Enfants Gâtés, Les Malades de l\'Imaginaire).'),
(43, '', 'Kim', 'EBSCRKM', 'brut', 'coréen', 'Séoul', '+82 10 4082 0537', '', '', '', '', '', '', '', 'mille mercis pour son accueil à Blaise lors de son arrivée à Séoul et tous ses précieux conseils pour le voyage.'),
(44, 'Kocktas', 'Raphaël', 'EBIEPRK', 'brut', 'Éducation Physique et Sportive', 'Chelles', '', '', 'https://www.facebook.com/raphael.koctas', '', 'raphaelkocktas', '', '', '', 'coach sportif au club de Blaise (AquaLoft à Ferrières-en-Frie, Seine-et-Marne).'),
(45, 'Langlois', 'Antoine', 'EBIMPAL', 'brut', 'médecin-psychiatre', 'Île-de-France\r\n', '', '', '', 'https://fr.linkedin.com/in/antoine-langlois-3b0840a6?trk=people-guest_people_search-card', '', '', '', '', 'Blaise l\'a eu lors de deux entreitens à l\'Antenne Adolescent à Grenoble en 2006. Il aurait déménagé en Île-de-France depuis.'),
(46, '', 'Louise', 'EBIAPLS', 'brut', 'Arts Plastiques', 'Île-de-France\r\n', '', '', '', '', '', '', 'https://www.youtube.com/@louizeartsplastiques', '', 'découverte sur Youtube.'),
(47, 'Madec', 'Dorothée', 'EBATGDM', 'brut', 'technologie', '21, rue Robert Doisneau\r\nAcigné', '', '', 'https://www.facebook.com/profile.php?id=100010566397450&sk=friends', '', 'dodo.cyclo35', 'https://www.tiktok.com/@dorotheemadec', '', '', 'Blaise l\'a connue à un brunch d\'autistes juste avant qu\'elle ne quitte Paris pour Rennes.'),
(48, 'Margot', 'Jade', 'EBIBEJM', 'brut', 'Bien-Être', 'Île-de-France', '', '', '', '', 'jademargot', 'https://www.tiktok.com/@jademargot_', '', '', 'découverte sur tik-tok.'),
(49, 'Moliner', 'Laëtitia', 'EBTPTLM', 'brut', 'les tou.te.s petit.e.s', 'Tarbes', '', '', 'https://www.facebook.com/profile.php?id=100074652397469', 'https://fr.linkedin.com/in/laetitia-moliner-b064076a', '', 'https://www.tiktok.com/@laetitiamoliner', '', 'en couple avec enfant.s', 'collaboratrice d\'Éléna Hurstel.'),
(50, 'Müller', 'Eve', 'EBBMLEM', 'brut', 'langues', 'Berliner Allee\r\nBerlin', '', '', '', '', '', '', '', 'en couple sans enfant.s', 'a hébergé (Airbnb) Blaise lorsqu\'il est venu visiter Berlin du 10 au 13 février 2019.'),
(51, 'Palluel', 'Brigitte', 'ESIFRBP', 'Sims', 'français', 'Isère', '', '', 'https://www.facebook.com/brigitte.palluel', '', '', '', '', '', 'Blaise l\'a eu comme enseignante de français et de latin de 2003  2007 au collège des Buclos (Meylan, Isère).'),
(52, 'Paci', 'Léa', 'EBIMLLP', 'brut', 'Art Oratoire ; Éducation Musicale', 'Île-de-France', '', '', 'https://www.facebook.com/leapaciofficiel', '', 'leapaciofficiel', 'https://www.tiktok.com/@leapaciofficiel', 'https://www.youtube.com/channel/UCoHwisHb57mjyyNz5pLB8tg', '', 'chanteuse. A eu une brève formation théâtrale pendant son adolescence.'),
(53, 'Patry', 'Denis', 'ESILGDP', 'Sims', 'langues', 'Isère', '', '', '', '', '', '', '', '', 'Blaise l\'a eu comme enseignant d\'anglais en 2007-2008 au lycée Philippine Duchesne (Corenc, Isère).'),
(54, 'Pelliciolli', 'Anne-Sophie', 'EBMHGAP', 'brut', 'Histoire-Géographie-Éducation Civique et Morale', '48, avenue des Sept Laux\r\nMeylan', '', '', '', '', '', '', '', 'en couple avec enfant.s', 'Blaise l\'a eue comme enseignante d\'Histoire-Géographie-Éducation Civique et Morale en 2008-2009 au lycée Philippine Duchesne (Corenc, Isère).'),
(55, 'Perret', 'Eddy', 'EBATPEP', 'brut', 'technicien préparation Travaux Pratiques en physique-chimie', 'Aubergenville\r\n', '', 'eddy.perret@hotmail.fr', 'https://www.facebook.com/eddy.perret', '', '', '', '', '', 'ex-ami de Blaise connu dans le cadre de l\'asociation Asperger Amitié.'),
(56, 'Pinte', 'Antoine', 'EBIDRAP', 'brut', 'Direction', 'Île-de-France', '', '', 'https://www.facebook.com/antoine.pinte', 'https://fr.linkedin.com/in/antoinepint', '', '', '', '', 'a été l\'enseignant de Traitement d\'Images et de photogrammétrie de Blaise en 2013-2014 à l\'ENSG (École Nationale des Sciences géographiques, Champs-sur-Marne, Seine-et-Marne)'),
(57, 'Piro', 'Julien', 'EBIHGJP', 'brut', 'Histoire-Géographie-Éducation Civique et Morale', 'Isère', '', '', 'https://www.facebook.com/julien.piro', '', '', '', '', '', 'a été l\'enseignant d\'Histoire-Géographie-Éducation Civique et Morale de Blaise en 2009-2010 au lycée Philippine Duchesne (Corenc, Isère).'),
(58, 'Podio', 'Véronique', 'ESSHGVP', 'Sims', 'Histoire-Géographie-Éducation Civique et Morale', 'Saint-Martin-le-Vinoux', '', '', '', 'https://fr.linkedin.com/in/veronique-podio-8a30956a', '', '', '', '', 'a été l\'enseignante d\'Histoire-Géographie-Éducation Civique et Morale de Blaise en 2010-2011 au lycée Philippine Duchesne (Corenc, Isère).'),
(59, 'Prat', '', 'EBALGPR', 'brut', 'langues', 'Aubenas', '', '', '', '', '', '', '', 'en couple avec enfant.s', 'a été l\'enseignante d\'espagnol de Blaise en 2011-2012 au lycée Jules Froment (Aubenas, Ardèche).'),
(60, 'Ravix', 'Yves', 'EBLSRYR', 'brut', 'moniteur d\'auto-école', '446 chemin de la Bayette\r\nLe Touvet', '', '', '', 'https://fr.linkedin.com/in/yves-ravix-60706090?trk=people-guest_people_search-card', '', '', '', '', 'était le moniteur d\'auto-école de Blaise de 2008 à 2010 : auto-école du Grésivaudan (Meylan, Isère).'),
(61, 'Rivat', 'Inès', 'EBAPTIR', 'brut', 'les tou.te.s petit.e.s', 'Ambérieu-en-Bugey \r\nou Lyon', '+33 6 52 85 33 69', '', '', 'https://fr.linkedin.com/in/inès-rivat-060870154', '', '', '', '', 'propriétaire ou hôtesse de l\'appartement dans lequel Blaise a séjourné du 15 au 18 août 2024 à Ambérieu-en-Bugey.'),
(62, '', 'Roger', 'EBNRSRG', 'brut', 'restauration scolaire', 'Neuilly-Plaisance', '', '', '', '', '', '', '', '', 'était le serveur du Royal Plaisance (Neuilly-Plaisance).'),
(63, 'Roos', 'Sébastien', 'EBSAPSR', 'brut', 'Arts Plastiques', 'Strasbourg', '', '', '', '', '', '', '', '', 'découverte https://lyc-coulanges-strasbourg.site.ac-strasbourg.fr/actualites/presentation/'),
(64, 'Robert-Gary', 'Stéphane', 'EBIIDSR', 'brut', 'Initiation au Droit', 'Île-de-France', '', '', '', 'https://fr.linkedin.com/in/st%C3%A9phane-robert-gary-543934100', '', '', '', '', 'avocat d\'Elena Hurstel dont Blaise a indirectement eu affaire dans le cadre d\'un litige.'),
(65, 'Rodet', 'Margaux', 'EBMDTMR', 'brut', 'chirurgien-dentiste', '22bis rue Ernest Michel\r\nMontpellier', '', '', '', 'https://es.linkedin.com/in/rodet-margaux-59656ba9', '', 'https://www.tiktok.com/@margaux.rodet', '', '', 'élève et déléguée dans la classe de Blaise en 2010-2011 au lycée Philippine Duchesne (Corenc, Isère).'),
(66, 'Rueff', 'Bastien', 'EBAMLBR', 'brut', 'Histoire ; Arts Plastiques ; Éducation Musicale', 'Athènes', '', 'bastien.rueff@gmail.com', 'https://www.facebook.com/bastientoufik.rueff', 'https://fr.linkedin.com/in/bastien-rueff-33b29675', '', '', 'https://www.youtube.com/watch?v=F9ZA9uJhHwc', '', 'était à l\'école de musique et dans la classe de sixième de Blaise en 2003-2004 au collège des Buclos (Meylan, Isère).'),
(67, 'Sabourin', 'Didier', 'ESVPCDS', 'Sims', 'physique-chimie', 'Chemin Couranede\r\nVesseaux', '', '', '', '', '', '', '', '', 'enseignant de spécialité physique-chimie de Blaise en 2011-2012 au lycée Jules Froment (Aubenas, Ardèche).'),
(68, 'Schwing', 'Georges', 'EBMTGGS', 'brut', 'technologie', '14, allée du Pré Blanc\r\nMeylan', '', '', '', 'https://fr.linkedin.com/in/schwingg', '', '', '', '', 'ancien ami de Blaise durant leur enfance et adolescence dans le quartier des Buclos (Meylan, Isère).'),
(69, 'Sonntag', 'Magali', 'EBIFRMS', 'brut', 'français', 'Meylan', '', '', '', '', '', '', '', '', 'Blaise l\'a eu en 2008 comme enseignante de français au lycée Philippine Duchesne (Corenc, Isère).'),
(70, 'Strating', 'Wieteke', 'EBGMLWS', 'brut', 'langues', 'Hyacinthstraat\r\nGroningen', '', '', '', 'https://nl.linkedin.com/in/wietekestrating', '', '', '', '', 'a hébergé Blaise lors de son séjour du 15 au 17 février 2019.'),
(71, 'Tempesta', 'Ornella', 'EBDEMOT', 'brut', 'Éducation Musicale', '4, rue de l\'Église\r\nDoubs', '', '', 'https://www.facebook.com/profile.php?id=1065811417', '', 'ornellatempestaofficiel', 'https://www.tiktok.com/@ornellatempestaoff', 'https://www.youtube.com/@ornellatempesta', '', 'chanteuse et enseignante d\'Éducation Musicale'),
(72, 'Thélisson', 'Mélissa', 'EBLPGMT', 'brut', 'psychologue', 'Lyon', '', '', '', '', 'psy_thelisson', '', 'https://www.youtube.com/@marionthelisson', '', 'psychologue découverte sur Youtube.'),
(73, 'Thomas', 'Nausica', 'EBNLPNT', 'brut', 'logopède ; Éducation Musicale ; Art Oratoire', 'Nantes', '', '', '', '', 'uneprunedesbois', '', '', 'marié.e avec enfant.s', 'rencontrée dans le cadre de l\'improvisation : The Chimp, les Kontrefaçons ; LUDI-IDF, les Malades de l\'Imaginaire.'),
(74, 'Thomas', 'Stéphanie', 'EBNEFST', 'brut', 'Éducation Financière', 'Nouvelle-Aquitaine', '', '', '', 'https://fr.linkedin.com/in/stephaniethomaswebagenc', 'stef_zen_et_ancree', 'https://www.tiktok.com/@stefcompare', 'https://www.youtube.com/channel/UCXYf81Fs-Hr3KE-yWMe0GMg', '', 'découverte sur Youtube. Conseils très précieux  pour choisir ses banques et gérer ses comptes et finances'),
(75, 'Troussier', 'Maximin', 'EBCMLMT', 'brut', 'mathématiques ; physique-chimie ; Arts Plastiques ; architecture', '3, avenue de la Paix\r\nCorenc', '', '', 'https://www.facebook.com/maximin.troussier', 'https://fr.linkedin.com/in/maximin-troussier-00955a140', '', '', 'https://www.youtube.com/watch?v=MBQ8ljK2Skk', '', 'élève dans la classe de 1ère de Blaise en 2008-2009.'),
(76, 'Valentin', 'Jean-François', 'EBBMTJV', 'brut', 'mathématiques', 'Quartier Petit brahic\r\nBanne', '', '', '', '', '', '', '', '', 'Blaise l\'a eu comme enseignant de mathématiques en 2011-2012 au lycée Jules Froment (Aubenas, Ardèche).'),
(77, 'Valentin', 'Pierre', 'EBPDRPV', 'brut', 'Direction', 'Prévessins-Moëns', '', '', '', 'https://fr.linkedin.com/in/pierre-valentin-cern', '', '', '', 'marié.e avec enfant.s', 'Blaise l\'a eu comme enseignant de topométrie en 2012-2013 à l\'ENSG (École Nationale des Sciences Géographiques, Champs-sur-Marne, Seine-et-Marne).'),
(78, 'Vallin', 'Anne-Dominique', 'EBIHGAV', 'brut', 'Histoire-Géographie-Éducation Civique et Morale', 'Isère', '', '', 'https://www.facebook.com/annedominique.vallin', 'https://fr.linkedin.com/in/anne-dominique-vallin-a7113b81', '', 'https://www.tiktok.com/@annedominiquevall', '', '', 'Blaise l\'a eue comme enseignante d\'Histoire-Géographie-Éducation Civique et Morale en 2007-2008 au lycée Philippine Duchesne (Corenc, Isère).'),
(79, 'Vaucher', 'Mauud', 'EBSCRMV', 'brut', 'coréen', 'Séoul', '+82 10 8386 2094', '', 'https://www.facebook.com/maud.vaucher', 'https://kr.linkedin.com/in/maud-vaucher-6b36b0b5', 'maudvaucher', '', '', '', 'contact de Blaise dans le cadre de son voyage en Corée du Sud en mai 2024.'),
(80, 'Varciat', 'Noémie', 'EBAMLNV', 'brut', 'les tout.e.s petit.e.s ; Arts Plastiques ; Art Oratoire', 'Albertville', '', '', '', 'https://fr.linkedin.com/in/noëmie-varciat-74232666', '', 'https://www.tiktok.com/@noemievct', '', '', 'élève du lycée de Blaise de 2007 à 2010 quoiqu\'ils n\'aient pas été dans la même classe.'),
(81, 'Wiart', 'Anthony', 'EBIMLAW', 'brut', 'les tou.te.s petit.e.s ; Éducation Musicale ; technologie', 'Île-de-France', '', '', '', 'https://fr.linkedin.com/in/anthony-wiart-178358a5', '', '', '', 'en couple avec enfant.s', 'travaille dans la même entreprise que Blaise. Est également issu de l\'ENSG.'),
(82, 'Boudhouda', 'Bilal', 'EBIIDBB', 'brut', 'Initiation au Droit', 'Île-de-France', '', '', '', 'https://fr.linkedin.com/in/bilal-boudouda-82799684', '', NULL, '', '', 'suivait le même cours d\'espagnol que Blaise au lycée Philippine Duchesne en 2008-2009.'),
(83, 'Chauvin', 'Jean-Baptiste', 'EBIAOJC', 'brut', 'Art Oratoire', 'Île-de-France', '+33 6 61 23 53 44', 'jeanbaptistechauvin@me.com', 'https://www.facebook.com/jbchauvin?comment_id=Y29tbWVudDo3ODA0NzE1Nzc5MDA5NjNfNzgyNzA5MDU0MTYwNTYz', '', '', NULL, '', '', '(ex-) président d\'Improvisation France à Trappes.'),
(84, 'Saint-Hubert', 'Séverine', 'EBIAOSH', 'brut', 'Art Oratoire', 'Île-de-France', '', 'severinesainthubert@yahoo.fr', 'https://www.facebook.com/severine.s.hubert', '', 'hubertseverine', NULL, '', '', ''),
(85, '', 'Laura', 'EBIMLLA', 'brut', 'philosophie ; Éducation Physique et Sportive', 'Île-de-France', '', 'inparislaura@gmail.com', '', '', 'laurainparis__', NULL, 'Laura in Paris', '', 'enseignante de philosophie découverte sur Youtube. Serait née en 1997.\r\nTrès sportive.'),
(86, 'Mouron', 'Aurélie', 'EBIMLAM', 'brut', 'physique-chimie ; Art Oratoire', 'Île-de-France', '+33 7 60 41 47 29', '', '', '', '', NULL, '', 'en couple sans enfant.s', 'était la vice présidente des 1Probables (improvisation Noisy-le-Grand) vers 2023.\r\nSerait née le 16/01/2002.');

--
-- Index pour les tables déchargées
--

--
-- Index pour la table `profoutai`
--
ALTER TABLE `profoutai`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `id` (`id`,`Nom`,`Prénom`,`Code`);

--
-- AUTO_INCREMENT pour les tables déchargées
--

--
-- AUTO_INCREMENT pour la table `profoutai`
--
ALTER TABLE `profoutai`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=87;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
