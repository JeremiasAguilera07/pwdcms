-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 15-05-2026 a las 19:15:47
-- Versión del servidor: 10.4.32-MariaDB
-- Versión de PHP: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `noticias`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `comodin`
--

CREATE TABLE `comodin` (
  `ID_comodin` int(11) NOT NULL,
  `ID_tecnologia` int(4) NOT NULL,
  `titulo` text DEFAULT NULL,
  `Contenido` text DEFAULT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` varchar(100) DEFAULT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `orden` int(4) NOT NULL DEFAULT 1,
  `seccion` varchar(30) NOT NULL DEFAULT 'SABERES'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `comodin`
--

INSERT INTO `comodin` (`ID_comodin`, `ID_tecnologia`, `titulo`, `Contenido`, `imagen`, `link_referencia`, `activo`, `orden`, `seccion`) VALUES
(5, 7, '', '<h4><U>Las tres leyes de la robótica</U></h4> \r\n<li>Primera Ley Un robot no hará daño a un ser humano, ni por inacción permitirá que un ser humano sufra daño.</li>\r\n<li>Segunda Ley Un robot debe cumplir las órdenes dadas por los seres humanos, a excepción de aquellas que entren en conflicto con la primera ley.</li>\r\n<li>Tercera Ley Un robot debe proteger su propia existencia en la medida en que esta protección no entre en conflicto con la primera o con la segunda ley.</li><br><br>\r\n\r\n<B>Aparecidas por primera vez en el relato de ISAAC ASIMOV Círculo vicioso (Runaround) de 1942</B><br><br>\r\n', '', '', 1, 1, 'CURIOSIDADES'),
(38, 16, 'Historia de Honda', '<p><b>Honda Motor Co., Ltd.</b> es una empresa japonesa que fabrica autom&oacute;viles, motocicletas y motores, fundada en 1948 por Soichiro Honda y Takeo Fujisawa. Comenz&oacute; produciendo motores para adaptar a bicicletas en la posguerra y r&aacute;pidamente se convirti&oacute; en el mayor fabricante de motocicletas del mundo. En la d&eacute;cada de 1960 ingres&oacute; al mercado automotriz, destac&aacute;ndose por su tecnolog&iacute;a innovadora y confiabilidad. Su modelo estrella, el Honda Civic, es uno de los veh&iacute;culos m&aacute;s vendidos a nivel mundial. Adem&aacute;s de veh&iacute;culos de calle, Honda tiene una extensa y exitosa trayectoria en el automovilismo y motociclismo de competici&oacute;n, incluyendo la F&oacute;rmula 1.</p>', NULL, NULL, 1, 1, 'Historia'),
(39, 17, 'Historia de BMW', '<p><b>BMW</b> (Bayerische Motoren Werke, o F&aacute;bricas de Motores de Baviera) es un fabricante alem&aacute;n de autom&oacute;viles y motocicletas de alta gama, con sede en M&uacute;nich. Fue fundada en 1916 y originalmente produc&iacute;a motores para aviones durante la Primera Guerra Mundial. Posteriormente, comenz&oacute; a fabricar motocicletas y finalmente incursion&oacute; en los autom&oacute;viles en 1928. BMW es reconocida globalmente por su enfoque en el placer de conducir, su ingenier&iacute;a de precisi&oacute;n y su lema \"El motor definitivo\". Tambi&eacute;n forma parte del Grupo BMW, que es propietario de marcas ic&oacute;nicas como Mini y Rolls-Royce.</p>', NULL, NULL, 1, 1, 'Historia'),
(45, 16, 'Modelos Ic&oacute;nicos de Honda', '<p><b>Honda Motor Co., Ltd.</b> es una empresa japonesa que fabrica autom&oacute;viles, motocicletas y motores, fundada en 1948 por Soichiro Honda y Takeo Fujisawa. Comenz&oacute; produciendo motores para adaptar a bicicletas en la posguerra y r&aacute;pidamente se convirti&oacute; en el mayor fabricante de motocicletas del mundo. En la d&eacute;cada de 1960 ingres&oacute; al mercado automotriz, destac&aacute;ndose por su tecnolog&iacute;a innovadora y confiabilidad. Su modelo estrella, el Honda Civic, es uno de los veh&iacute;culos m&aacute;s vendidos a nivel mundial. Adem&aacute;s de veh&iacute;culos de calle, Honda tiene una extensa y exitosa trayectoria en el automovilismo y motociclismo de competici&oacute;n, incluyendo la F&oacute;rmula 1.</p>', NULL, NULL, 1, 1, 'Autos'),
(46, 17, 'Modelos Ic&oacute;nicos de BMW', '<p><b>BMW</b> (Bayerische Motoren Werke, o F&aacute;bricas de Motores de Baviera) es un fabricante alem&aacute;n de autom&oacute;viles y motocicletas de alta gama, con sede en M&uacute;nich. Fue fundada en 1916 y originalmente produc&iacute;a motores para aviones durante la Primera Guerra Mundial. Posteriormente, comenz&oacute; a fabricar motocicletas y finalmente incursion&oacute; en los autom&oacute;viles en 1928. BMW es reconocida globalmente por su enfoque en el placer de conducir, su ingenier&iacute;a de precisi&oacute;n y su lema \"El motor definitivo\". Tambi&eacute;n forma parte del Grupo BMW, que es propietario de marcas ic&oacute;nicas como Mini y Rolls-Royce.</p>', NULL, NULL, 1, 1, 'Autos'),
(52, 16, 'Galer&iacute;a Honda', '<p><b>Honda Motor Co., Ltd.</b> es una empresa japonesa que fabrica autom&oacute;viles, motocicletas y motores, fundada en 1948 por Soichiro Honda y Takeo Fujisawa. Comenz&oacute; produciendo motores para adaptar a bicicletas en la posguerra y r&aacute;pidamente se convirti&oacute; en el mayor fabricante de motocicletas del mundo. En la d&eacute;cada de 1960 ingres&oacute; al mercado automotriz, destac&aacute;ndose por su tecnolog&iacute;a innovadora y confiabilidad. Su modelo estrella, el Honda Civic, es uno de los veh&iacute;culos m&aacute;s vendidos a nivel mundial. Adem&aacute;s de veh&iacute;culos de calle, Honda tiene una extensa y exitosa trayectoria en el automovilismo y motociclismo de competici&oacute;n, incluyendo la F&oacute;rmula 1.</p>', NULL, NULL, 1, 1, 'Fotos'),
(53, 17, 'Galer&iacute;a BMW', '<p><b>BMW</b> (Bayerische Motoren Werke, o F&aacute;bricas de Motores de Baviera) es un fabricante alem&aacute;n de autom&oacute;viles y motocicletas de alta gama, con sede en M&uacute;nich. Fue fundada en 1916 y originalmente produc&iacute;a motores para aviones durante la Primera Guerra Mundial. Posteriormente, comenz&oacute; a fabricar motocicletas y finalmente incursion&oacute; en los autom&oacute;viles en 1928. BMW es reconocida globalmente por su enfoque en el placer de conducir, su ingenier&iacute;a de precisi&oacute;n y su lema \"El motor definitivo\". Tambi&eacute;n forma parte del Grupo BMW, que es propietario de marcas ic&oacute;nicas como Mini y Rolls-Royce.</p>', NULL, NULL, 1, 1, 'Fotos'),
(54, 11, 'Historia de Ford', '<p><b>Ford Motor Company</b>, m&aacute;s conocida simplemente como Ford, es una empresa multinacional estadounidense fabricante de autom&oacute;viles, con sede en Dearborn (M&iacute;chigan), un suburbio de Detroit. Fue fundada por Henry Ford y se incorpor&oacute; el 16 de junio de 1903. La compa&ntilde;&iacute;a vende autom&oacute;viles y veh&iacute;culos comerciales bajo la marca Ford, y la mayor&iacute;a de los autos de lujo bajo la marca Lincoln. Ford tambi&eacute;n posee el fabricante brasile&ntilde;o de SUV Troller, una participaci&oacute;n del 8 % en Aston Martin del Reino Unido y una participaci&oacute;n del 32 % en Jiangling Motors de China. Adem&aacute;s, es un l&iacute;der hist&oacute;rico en la introducci&oacute;n de m&eacute;todos de fabricaci&oacute;n a gran escala y de la gesti&oacute;n a gran escala de una fuerza de trabajo industrial utilizando secuencias de fabricaci&oacute;n elaboradas con l&iacute;neas de ensamblaje en movimiento, lo que en su &eacute;poca se conoci&oacute; como fordismo.</p>', NULL, NULL, 1, 1, 'Historia'),
(55, 12, 'Historia de Chevrolet', '<p><b>Chevrolet</b>, tambi&eacute;n conocida como Chevy, es una marca de autom&oacute;viles y camiones de General Motors. Fue fundada en Detroit, M&iacute;chigan, en 1911 por el piloto de carreras suizo-estadounidense Louis Chevrolet y el fundador de General Motors, William C. Durant. Chevrolet produce desde veh&iacute;culos subcompactos hasta camiones comerciales de servicio pesado. Es una de las marcas de autom&oacute;viles m&aacute;s ic&oacute;nicas de Estados Unidos, destac&aacute;ndose por modelos cl&aacute;sicos como el Corvette y el Camaro. A nivel mundial, es la marca de mayor volumen de ventas para General Motors, y est&aacute; presente en m&aacute;s de 100 pa&iacute;ses.</p>', NULL, NULL, 1, 1, 'Historia'),
(56, 13, 'Historia de Toyota', '<p><b>Toyota Motor Corporation</b> es una empresa japonesa de fabricaci&oacute;n de autom&oacute;viles. Fundada en 1933 por Kiichiro Toyoda, su sede principal est&aacute; ubicada en la ciudad de Toyota, prefectura de Aichi, Jap&oacute;n. Toyota es uno de los mayores fabricantes de autom&oacute;viles del mundo y fue pionera en la adopci&oacute;n masiva de veh&iacute;culos h&iacute;bridos, con el lanzamiento del Toyota Prius en 1997. Adem&aacute;s de la marca principal, la compa&ntilde;&iacute;a produce veh&iacute;culos bajo las marcas Lexus, Daihatsu y Hino. La fiabilidad, la eficiencia y la innovadora metodolog&iacute;a de producci&oacute;n, conocida como \"Just-in-Time\", son los pilares de su &eacute;xito global.</p>', NULL, NULL, 1, 1, 'Historia'),
(57, 14, 'Historia de Volkswagen', '<p><b>Volkswagen</b> es un fabricante de autom&oacute;viles alem&aacute;n con sede en Wolfsburgo, Baja Sajonia. Fue fundada en 1937 por el Frente Alem&aacute;n del Trabajo. El nombre significa \"autom&oacute;vil del pueblo\" en alem&aacute;n, y su ic&oacute;nico Escarabajo (Beetle) fue uno de los autos m&aacute;s vendidos de la historia. En la actualidad, Volkswagen es la marca insignia del Grupo Volkswagen, que tambi&eacute;n posee a Audi, Porsche, Bentley, Bugatti, Lamborghini, SEAT y &Scaron;koda. La marca se ha destacado por la producci&oacute;n de modelos globales sumamente populares, como el Golf, el Polo y el Passat.</p>', NULL, NULL, 1, 1, 'Historia'),
(58, 15, 'Historia de Fiat', '<p><b>Fiat</b> (acr&oacute;nimo de Fabbrica Italiana Automobili Torino) es una hist&oacute;rica marca italiana de autom&oacute;viles, actualmente filial del grupo automovil&iacute;stico Stellantis. Se fund&oacute; en 1899 en Tur&iacute;n por Giovanni Agnelli. Fiat es el mayor fabricante de autom&oacute;viles de Italia. Su historia est&aacute; profundamente ligada a la motorizaci&oacute;n de Europa, con modelos legendarios como el Fiat 500 original lanzado en 1957. A lo largo de los a&ntilde;os, Fiat ha absorbido a varias otras marcas italianas, como Lancia, Alfa Romeo y Maserati. Adem&aacute;s de autom&oacute;viles, hist&oacute;ricamente la compa&ntilde;&iacute;a ha fabricado motores de aviaci&oacute;n, vagones de ferrocarril, tractores y tanques militares.</p>', NULL, NULL, 1, 1, 'Historia'),
(59, 16, 'Historia de Honda', '<p><b>Honda Motor Co., Ltd.</b> es una empresa japonesa que fabrica autom&oacute;viles, motocicletas y motores, fundada en 1948 por Soichiro Honda y Takeo Fujisawa. Comenz&oacute; produciendo motores para adaptar a bicicletas en la posguerra y r&aacute;pidamente se convirti&oacute; en el mayor fabricante de motocicletas del mundo. En la d&eacute;cada de 1960 ingres&oacute; al mercado automotriz, destac&aacute;ndose por su tecnolog&iacute;a innovadora y confiabilidad. Su modelo estrella, el Honda Civic, es uno de los veh&iacute;culos m&aacute;s vendidos a nivel mundial. Adem&aacute;s de veh&iacute;culos de calle, Honda tiene una extensa y exitosa trayectoria en el automovilismo y motociclismo de competici&oacute;n, incluyendo la F&oacute;rmula 1.</p>', NULL, NULL, 1, 1, 'Historia'),
(60, 17, 'Historia de BMW', '<p><b>BMW</b> (Bayerische Motoren Werke, o F&aacute;bricas de Motores de Baviera) es un fabricante alem&aacute;n de autom&oacute;viles y motocicletas de alta gama, con sede en M&uacute;nich. Fue fundada en 1916 y originalmente produc&iacute;a motores para aviones durante la Primera Guerra Mundial. Posteriormente, comenz&oacute; a fabricar motocicletas y finalmente incursion&oacute; en los autom&oacute;viles en 1928. BMW es reconocida globalmente por su enfoque en el placer de conducir, su ingenier&iacute;a de precisi&oacute;n y su lema \"El motor definitivo\". Tambi&eacute;n forma parte del Grupo BMW, que es propietario de marcas ic&oacute;nicas como Mini y Rolls-Royce.</p>', NULL, NULL, 1, 1, 'Historia'),
(61, 11, 'Modelos Ic&oacute;nicos de Ford', '<p>Algunos de los autom&oacute;viles m&aacute;s representativos de <b>Ford</b> a lo largo de su historia incluyen:</p><ul><li><b>Ford Mustang:</b> El \"pony car\" por excelencia, s&iacute;mbolo de potencia y estilo americano desde 1964.</li><li><b>Ford F-150:</b> La camioneta de tama&ntilde;o completo m&aacute;s vendida en el mundo, conocida por su durabilidad y capacidad de trabajo.</li><li><b>Ford Explorer:</b> Uno de los SUV pioneros que populariz&oacute; este segmento en todo el mundo.</li><li><b>Ford Focus y Fiesta:</b> Modelos compactos que han sido &eacute;xitos de ventas globales por su eficiencia y conducci&oacute;n din&aacute;mica.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(62, 12, 'Modelos Ic&oacute;nicos de Chevrolet', '<p>Entre los veh&iacute;culos m&aacute;s destacados de <b>Chevrolet</b> encontramos:</p><ul><li><b>Chevrolet Corvette:</b> El autom&oacute;vil deportivo estadounidense m&aacute;s famoso, conocido por su rendimiento y dise&ntilde;o radical.</li><li><b>Chevrolet Camaro:</b> El legendario \"muscle car\" que ha competido hist&oacute;ricamente con el Mustang.</li><li><b>Chevrolet Silverado:</b> La l&iacute;nea de camionetas pesadas de Chevrolet, famosas por su fuerza y confiabilidad.</li><li><b>Chevrolet Cruze y Onix:</b> Veh&iacute;culos compactos muy populares por su relaci&oacute;n calidad-precio, especialmente en Am&eacute;rica Latina.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(63, 13, 'Modelos Ic&oacute;nicos de Toyota', '<p>Los autom&oacute;viles que han consolidado a <b>Toyota</b> como l&iacute;der global incluyen:</p><ul><li><b>Toyota Corolla:</b> El autom&oacute;vil m&aacute;s vendido en la historia de la humanidad, sin&oacute;nimo de confiabilidad y durabilidad.</li><li><b>Toyota Hilux:</b> La pick-up mediana m&aacute;s resistente, utilizada en los entornos m&aacute;s hostiles del planeta.</li><li><b>Toyota RAV4:</b> El SUV crossover pionero que defini&oacute; su categor&iacute;a y sigue liderando ventas.</li><li><b>Toyota Prius:</b> El primer veh&iacute;culo h&iacute;brido de producci&oacute;n masiva, revolucionando la eficiencia energ&eacute;tica automotriz.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(64, 14, 'Modelos Ic&oacute;nicos de Volkswagen', '<p>A lo largo de su trayectoria, <b>Volkswagen</b> ha creado m&uacute;ltiples cl&aacute;sicos:</p><ul><li><b>Volkswagen Golf:</b> El hatchback compacto que estableci&oacute; el est&aacute;ndar en su clase durante d&eacute;cadas.</li><li><b>Volkswagen Escarabajo (Beetle):</b> El cl&aacute;sico inconfundible con el que naci&oacute; la marca, amado en todo el mundo.</li><li><b>Volkswagen Polo y Passat:</b> Veh&iacute;culos extremadamente populares tanto para uso urbano como para largos viajes por carretera.</li><li><b>Volkswagen Tiguan:</b> Un SUV moderno muy valorado por su calidad de construcci&oacute;n y comodidad.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(65, 15, 'Modelos Ic&oacute;nicos de Fiat', '<p>El legado automovil&iacute;stico de <b>Fiat</b> cuenta con modelos inolvidables:</p><ul><li><b>Fiat 500 (Cinquecento):</b> El peque&ntilde;o coche de ciudad que motoriz&oacute; a Italia en los a&ntilde;os 50 y cuya versi&oacute;n moderna sigue siendo un &eacute;xito por su dise&ntilde;o retro.</li><li><b>Fiat Panda:</b> Un veh&iacute;culo utilitario muy pr&aacute;ctico y resistente, con versiones 4x4 muy capaces.</li><li><b>Fiat Uno y Palio:</b> Autom&oacute;viles que dominaron el mercado latinoamericano por d&eacute;cadas gracias a su econom&iacute;a.</li><li><b>Fiat Cronos:</b> Uno de los sedanes actuales m&aacute;s vendidos de la marca en el mercado sudamericano.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(66, 16, 'Modelos Ic&oacute;nicos de Honda', '<p><b>Honda</b> destaca en el mercado automotriz con veh&iacute;culos como:</p><ul><li><b>Honda Civic:</b> Uno de los autos compactos m&aacute;s respetados, famoso por su ingenier&iacute;a, deportividad y eficiencia.</li><li><b>Honda Accord:</b> El sed&aacute;n mediano por excelencia, que ofrece lujo, espacio y un andar muy suave.</li><li><b>Honda CR-V:</b> Uno de los SUV m&aacute;s vendidos del mundo, ideal para familias por su amplitud y confort.</li><li><b>Honda Fit:</b> Un hatchback subcompacto admirado por el incre&iacute;ble aprovechamiento de su espacio interior.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(67, 17, 'Modelos Ic&oacute;nicos de BMW', '<p><b>BMW</b> es conocida mundialmente por sus autom&oacute;viles de lujo y deportivos, destacando:</p><ul><li><b>BMW Serie 3:</b> El sed&aacute;n ejecutivo compacto que define el equilibrio perfecto entre lujo y dinamismo al volante.</li><li><b>BMW M3 y M5:</b> Las versiones de alto rendimiento, aut&eacute;nticos superdeportivos disfrazados de berlinas de uso diario.</li><li><b>BMW X5:</b> El modelo que inaugur&oacute; la era de los SUV de lujo (SAV para la marca), combinando deportividad y capacidad todoterreno.</li><li><b>BMW Serie 5:</b> Un sed&aacute;n mediano superior que cuenta con las m&aacute;s altas tecnolog&iacute;as de confort y asistencia a la conducci&oacute;n.</li></ul>', NULL, NULL, 1, 1, 'Autos'),
(68, 11, 'Galer&iacute;a Ford', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2019_Ford_Mustang_GT_fastback_(facelift,_blue),_front_8.28.19.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/e/e9/2019_Ford_Mustang_GT_fastback_%28facelift%2C_blue%29%2C_front_8.28.19.jpg/320px-2019_Ford_Mustang_GT_fastback_%28facelift%2C_blue%29%2C_front_8.28.19.jpg\" alt=\"Ford Mustang\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Ford Mustang</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2018_Ford_F-150_XLT_SuperCrew,_front_8.20.19.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/5/5f/2018_Ford_F-150_XLT_SuperCrew%2C_front_8.20.19.jpg/320px-2018_Ford_F-150_XLT_SuperCrew%2C_front_8.20.19.jpg\" alt=\"Ford F-150\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Ford F-150</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Ford_logo_flat.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/3/3e/Ford_logo_flat.svg/320px-Ford_logo_flat.svg.png\" alt=\"Logo Ford\" style=\"border-radius:8px;max-width:280px;background:#003399;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Ford</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(69, 12, 'Galer&iacute;a Chevrolet', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2020_Chevrolet_Corvette_Stingray,_front_10.15.19.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/9/96/2020_Chevrolet_Corvette_Stingray%2C_front_10.15.19.jpg/320px-2020_Chevrolet_Corvette_Stingray%2C_front_10.15.19.jpg\" alt=\"Chevrolet Corvette\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Chevrolet Corvette</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2019_Chevrolet_Camaro_SS_coupe_(facelift,_red),_front_8.27.19.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/2/2b/2019_Chevrolet_Camaro_SS_coupe_%28facelift%2C_red%29%2C_front_8.27.19.jpg/320px-2019_Chevrolet_Camaro_SS_coupe_%28facelift%2C_red%29%2C_front_8.27.19.jpg\" alt=\"Chevrolet Camaro\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Chevrolet Camaro</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Chevrolet_logo.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/1/1b/Chevrolet_logo.svg/320px-Chevrolet_logo.svg.png\" alt=\"Logo Chevrolet\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Chevrolet</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(70, 13, 'Galer&iacute;a Toyota', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2019_Toyota_Corolla_sedan_(facelift,_white),_front_8.8.19.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/6/68/2019_Toyota_Corolla_sedan_%28facelift%2C_white%29%2C_front_8.8.19.jpg/320px-2019_Toyota_Corolla_sedan_%28facelift%2C_white%29%2C_front_8.8.19.jpg\" alt=\"Toyota Corolla\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Toyota Corolla</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Toyota_Hilux_AN120_002.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/c/c7/Toyota_Hilux_AN120_002.jpg/320px-Toyota_Hilux_AN120_002.jpg\" alt=\"Toyota Hilux\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Toyota Hilux</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Toyota_logo.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/e/ee/Toyota_logo_%28Red%29.svg/320px-Toyota_logo_%28Red%29.svg.png\" alt=\"Logo Toyota\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Toyota</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(71, 14, 'Galer&iacute;a Volkswagen', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:VW_Golf_VII_Facelift_1.0_TSI_Trendline_Unitgraumetallic.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/8/8f/VW_Golf_VII_Facelift_1.0_TSI_Trendline_Unitgraumetallic.jpg/320px-VW_Golf_VII_Facelift_1.0_TSI_Trendline_Unitgraumetallic.jpg\" alt=\"Volkswagen Golf\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Volkswagen Golf</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:VW_Beetle_1303_LS_1973_(15557842819).jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/0/03/VW_Beetle_1303_LS_1973_%2815557842819%29.jpg/320px-VW_Beetle_1303_LS_1973_%2815557842819%29.jpg\" alt=\"VW Escarabajo\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>VW Escarabajo (Beetle)</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Volkswagen_logo_2019.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/6/6d/Volkswagen_logo_2019.svg/320px-Volkswagen_logo_2019.svg.png\" alt=\"Logo Volkswagen\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Volkswagen</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(72, 15, 'Galer&iacute;a Fiat', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Fiat_500_nuova_frontale.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/0/04/Fiat_500_nuova_frontale.jpg/320px-Fiat_500_nuova_frontale.jpg\" alt=\"Fiat 500\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Fiat 500</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Fiat_Cronos_2018_01.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/3/31/Fiat_Cronos_2018_01.jpg/320px-Fiat_Cronos_2018_01.jpg\" alt=\"Fiat Cronos\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Fiat Cronos</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Fiat_logo.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/a/a5/Fiat_logo.svg/320px-Fiat_logo.svg.png\" alt=\"Logo Fiat\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Fiat</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(73, 16, 'Galer&iacute;a Honda', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2022_Honda_Civic_EX-L,_front_8.25.22.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/a/a5/2022_Honda_Civic_EX-L%2C_front_8.25.22.jpg/320px-2022_Honda_Civic_EX-L%2C_front_8.25.22.jpg\" alt=\"Honda Civic\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Honda Civic</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:2020_Honda_CR-V_EX-L,_front_1.13.20.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/f/f6/2020_Honda_CR-V_EX-L%2C_front_1.13.20.jpg/320px-2020_Honda_CR-V_EX-L%2C_front_1.13.20.jpg\" alt=\"Honda CR-V\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>Honda CR-V</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:Honda_logo.svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/3/38/Honda.svg/320px-Honda.svg.png\" alt=\"Logo Honda\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo Honda</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos'),
(74, 17, 'Galer&iacute;a BMW', '\r\n<div style=\"display:flex;flex-wrap:wrap;gap:16px;padding:10px;\">\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:BMW_3_Series_sedan_(G20)_IMG_3671.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/7/70/BMW_3_Series_sedan_%28G20%29_IMG_3671.jpg/320px-BMW_3_Series_sedan_%28G20%29_IMG_3671.jpg\" alt=\"BMW Serie 3\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>BMW Serie 3</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:BMW_X5_xDrive40i_(G05)_IMG_2892.jpg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/4/44/BMW_X5_xDrive40i_%28G05%29_IMG_2892.jpg/320px-BMW_X5_xDrive40i_%28G05%29_IMG_2892.jpg\" alt=\"BMW X5\" style=\"border-radius:8px;max-width:280px;\">\r\n    </a>\r\n    <p><b>BMW X5</b></p>\r\n  </div>\r\n  <div style=\"text-align:center;\">\r\n    <a href=\"https://commons.wikimedia.org/wiki/File:BMW_logo_(gray).svg\" target=\"_blank\">\r\n      <img src=\"https://upload.wikimedia.org/wikipedia/commons/thumb/4/44/BMW.svg/320px-BMW.svg.png\" alt=\"Logo BMW\" style=\"border-radius:8px;max-width:280px;padding:20px;\">\r\n    </a>\r\n    <p><b>Logo BMW</b></p>\r\n  </div>\r\n</div>', NULL, NULL, 1, 1, 'Fotos');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `concursos`
--

CREATE TABLE `concursos` (
  `ID_concurso` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `nombre_concurso` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `ordenamiento` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cursos`
--

CREATE TABLE `cursos` (
  `ID_cursos` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `nombre_curso` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `ordenamiento` int(11) NOT NULL,
  `modalidad` varchar(30) NOT NULL COMMENT 'presencial-virtual-web',
  `costo` double DEFAULT 0,
  `lugar` varchar(100) DEFAULT NULL,
  `fecha` date DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `encuentas`
--

CREATE TABLE `encuentas` (
  `ID_encuestas` int(11) NOT NULL,
  `contenido` text NOT NULL,
  `ID_tecnologia` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `foro`
--

CREATE TABLE `foro` (
  `ID_foro` int(11) NOT NULL,
  `Contenido` text NOT NULL,
  `ID_tecnologia` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `historia`
--

CREATE TABLE `historia` (
  `ID_historia` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `titulo` text DEFAULT NULL,
  `Contenido` text NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` varchar(100) DEFAULT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `orden` int(11) NOT NULL DEFAULT 1
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `historia`
--

INSERT INTO `historia` (`ID_historia`, `ID_tecnologia`, `titulo`, `Contenido`, `imagen`, `link_referencia`, `activo`, `orden`) VALUES
(8, 11, '', '<h4>Historia</h4>\r\nIron Maiden fue fundada en 1975 por <strong>Steve Harris</strong>, quien lideró el proyecto desde sus inicios. Durante sus primeros años, la banda pasó por múltiples cambios de formación hasta estabilizarse a finales de los años 70.<br><br>\r\nEn 1980 lanzaron su álbum debut <strong>Iron Maiden</strong>, logrando reconocimiento dentro de la escena británica. Sin embargo, el gran salto llegó en 1981 con la incorporación del cantante <strong>Bruce Dickinson</strong>.<br><br>\r\nCon Dickinson al frente, la banda alcanzó el éxito mundial con discos como <strong>The Number of the Beast</strong> (1982), que se convirtió en un hito del heavy metal.<br><br>\r\nDurante la década de los 80 publicaron una serie de álbumes exitosos como <strong>Powerslave</strong> y <strong>Seventh Son of a Seventh Son</strong>, consolidando su estilo característico.<br><br>\r\nEn los años 90 atravesaron cambios importantes, incluyendo la salida temporal de Dickinson, pero regresó en 1999 marcando una nueva etapa para la banda.<br><br>\r\nDesde entonces, Iron Maiden ha continuado lanzando discos y realizando giras internacionales, manteniéndose como una de las bandas más importantes del metal.', 'cl_1.png', '', 1, 1),
(27, 12, '', '<h4>Historia</h4>\r\nAlmafuerte fue formada en 1995 por <strong>Ricardo Iorio</strong> tras la disolución de Hermética, una de las bandas más influyentes del metal argentino.<br><br>\r\nCon Almafuerte, Iorio buscó desarrollar un proyecto más personal, incorporando elementos del folklore y la cultura nacional en su música.<br><br>\r\nEl debut llegó con <strong>Mundo Guanaco</strong> (1995), seguido por <strong>Del Entorno</strong> (1996), discos que consolidaron rápidamente su popularidad.<br><br>\r\nDurante los años siguientes, la banda se posicionó como una de las más importantes del país, con una fuerte conexión con su público.<br><br>\r\nA lo largo de su carrera, Almafuerte mantuvo una base de seguidores muy fiel y se convirtió en un símbolo del heavy metal argentino.<br><br>\r\nSu legado continúa siendo fundamental dentro de la escena nacional.', 'cl_1.png', '', 1, 1);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `links`
--

CREATE TABLE `links` (
  `ID_links` int(11) NOT NULL,
  `Contenido` text NOT NULL,
  `ID_tecnologia` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `misc`
--

CREATE TABLE `misc` (
  `ID_misc` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` varchar(100) NOT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `ordenamiento` int(11) NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `pos_FC` varchar(6) DEFAULT 'F1C1',
  `link_local` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `quees`
--

CREATE TABLE `quees` (
  `ID_quees` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `titulo` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `imagen` varchar(100) DEFAULT NULL,
  `link_referencia` text NOT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `orden` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `quees`
--

INSERT INTO `quees` (`ID_quees`, `ID_tecnologia`, `titulo`, `Contenido`, `imagen`, `link_referencia`, `activo`, `orden`) VALUES
(7, 2, 'Guitarra Electrica segun la IA', '  Una guitarra eléctrica es un instrumento de cuerda con cuerpo sólido o semi-sólido (sin caja de resonancia acústica) que utiliza pastillas electromagnéticas para convertir la vibración de sus cuerdas de metal en señales eléctricas. Estas señales se envían a un amplificador externo para producir sonido. ', '', '', 1, 1);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `raiz`
--

CREATE TABLE `raiz` (
  `id_raiz` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `abreviatura` varchar(10) DEFAULT NULL,
  `resumen` varchar(250) DEFAULT NULL,
  `definicion` text DEFAULT NULL,
  `logo` varchar(50) DEFAULT NULL,
  `orden` int(2) NOT NULL DEFAULT 1,
  `activo` int(2) NOT NULL DEFAULT 1,
  `color` varchar(24) NOT NULL DEFAULT '#000000',
  `bkg_color` varchar(24) NOT NULL DEFAULT '#ffffff',
  `nombre_sitio` varchar(100) DEFAULT NULL,
  `nombre_institucion` varchar(150) DEFAULT NULL,
  `fuente` varchar(50) DEFAULT NULL,
  `color_gral` varchar(24) DEFAULT NULL,
  `bkg_color_gral` varchar(24) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `raiz`
--

INSERT INTO `raiz` (`id_raiz`, `nombre`, `abreviatura`, `resumen`, `definicion`, `logo`, `orden`, `activo`, `color`, `bkg_color`, `nombre_sitio`, `nombre_institucion`, `fuente`, `color_gral`, `bkg_color_gral`) VALUES
(1, 'Autos', 'P40', '', 'Historia de marcas de autos.', '', 1, 1, '#0d0d0d', '#ffffff', '', '', 'Arial', '#0d0d0d', '#ffffff');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `recursos`
--

CREATE TABLE `recursos` (
  `ID_recurso` int(11) NOT NULL,
  `ID_tecnologia` int(11) NOT NULL,
  `titulo` varchar(100) NOT NULL,
  `Contenido` text NOT NULL,
  `link_referencia` text NOT NULL,
  `activo` int(11) NOT NULL DEFAULT 1,
  `orden` int(11) NOT NULL,
  `imagen` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `recursos`
--

INSERT INTO `recursos` (`ID_recurso`, `ID_tecnologia`, `titulo`, `Contenido`, `link_referencia`, `activo`, `orden`, `imagen`) VALUES
(1, 2, 'Redes Neuronales', 'Las redes neuronales pueden ayudar a las computadoras a tomar decisiones inteligentes con asistencia humana limitada. Esto se debe a que pueden aprender y modelar las relaciones entre los datos de entrada y salida que no son lineales y que son complejos. Por ejemplo, pueden realizar las siguientes tareas.', 'https://aws.amazon.com/es/what-is/neural-network/', 1, 0, 'redneuronal.png');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `secciones`
--

CREATE TABLE `secciones` (
  `id_seccion` int(11) NOT NULL,
  `nombre` varchar(30) NOT NULL,
  `orden` int(2) NOT NULL,
  `id_tecnologia` int(11) NOT NULL,
  `enlace` varchar(40) DEFAULT NULL,
  `Activo` int(5) NOT NULL,
  `enlace_cms` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `secciones`
--

INSERT INTO `secciones` (`id_seccion`, `nombre`, `orden`, `id_tecnologia`, `enlace`, `Activo`, `enlace_cms`) VALUES
(101, 'Historia', 1, 11, 'comodin.php', 1, 'comodin_cms.php'),
(102, 'Historia', 1, 12, 'comodin.php', 1, 'comodin_cms.php'),
(103, 'Historia', 1, 13, 'comodin.php', 1, 'comodin_cms.php'),
(104, 'Historia', 1, 14, 'comodin.php', 1, 'comodin_cms.php'),
(105, 'Historia', 1, 15, 'comodin.php', 1, 'comodin_cms.php'),
(106, 'Historia', 1, 16, 'comodin.php', 1, 'comodin_cms.php'),
(107, 'Historia', 1, 17, 'comodin.php', 1, 'comodin_cms.php'),
(113, 'Autos', 2, 16, 'comodin.php', 1, 'comodin_cms.php'),
(114, 'Autos', 2, 17, 'comodin.php', 1, 'comodin_cms.php'),
(120, 'Fotos', 3, 16, 'comodin.php', 1, 'comodin_cms.php'),
(121, 'Fotos', 3, 17, 'comodin.php', 1, 'comodin_cms.php'),
(122, 'Autos', 2, 11, 'comodin.php', 1, 'comodin_cms.php'),
(123, 'Autos', 2, 12, 'comodin.php', 1, 'comodin_cms.php'),
(124, 'Autos', 2, 13, 'comodin.php', 1, 'comodin_cms.php'),
(125, 'Autos', 2, 14, 'comodin.php', 1, 'comodin_cms.php'),
(126, 'Autos', 2, 15, 'comodin.php', 1, 'comodin_cms.php'),
(127, 'Autos', 2, 16, 'comodin.php', 1, 'comodin_cms.php'),
(128, 'Autos', 2, 17, 'comodin.php', 1, 'comodin_cms.php'),
(129, 'Fotos', 3, 11, 'comodin.php', 1, 'comodin_cms.php'),
(130, 'Fotos', 3, 12, 'comodin.php', 1, 'comodin_cms.php'),
(131, 'Fotos', 3, 13, 'comodin.php', 1, 'comodin_cms.php'),
(132, 'Fotos', 3, 14, 'comodin.php', 1, 'comodin_cms.php'),
(133, 'Fotos', 3, 15, 'comodin.php', 1, 'comodin_cms.php'),
(134, 'Fotos', 3, 16, 'comodin.php', 1, 'comodin_cms.php'),
(135, 'Fotos', 3, 17, 'comodin.php', 1, 'comodin_cms.php');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tecnologias`
--

CREATE TABLE `tecnologias` (
  `ID_tecnologia` int(11) NOT NULL,
  `nombre` varchar(100) NOT NULL,
  `abreviatura` varchar(4) DEFAULT NULL,
  `resumen` varchar(250) DEFAULT NULL,
  `definicion` text NOT NULL,
  `logo` varchar(30) DEFAULT NULL,
  `orden` int(2) NOT NULL,
  `activo` int(2) NOT NULL DEFAULT 1,
  `color` varchar(24) NOT NULL DEFAULT 'BLACK',
  `bkg_color` varchar(24) NOT NULL DEFAULT 'WHITE'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `tecnologias`
--

INSERT INTO `tecnologias` (`ID_tecnologia`, `nombre`, `abreviatura`, `resumen`, `definicion`, `logo`, `orden`, `activo`, `color`, `bkg_color`) VALUES
(11, 'Ford', 'FRD', 'Fundada por Henry Ford en 1903', 'Ford Motor Company es una empresa multinacional estadounidense de autom&oacute;viles.', '', 1, 1, '#0d0d0d', '#dbdbdb'),
(12, 'Chevrolet', 'CHEV', 'Fundada por Louis Chevrolet en 1911', 'Chevrolet es una marca de autom&oacute;viles y camiones de General Motors.', '', 2, 1, '#0d0d0d', '#dbdbdb'),
(13, 'Toyota', 'TYT', 'Fundada por Kiichiro Toyoda en 1937', 'Toyota Motor Corporation es una empresa japonesa de fabricaci&oacute;n de autom&oacute;viles.', '', 3, 1, '#0d0d0d', '#dbdbdb'),
(14, 'Volkswagen', 'VW', 'Fundada en 1937 en Alemania', 'Volkswagen es un fabricante de autom&oacute;viles alem&aacute;n con sede en Wolfsburgo.', '', 4, 1, '#0d0d0d', '#dbdbdb'),
(15, 'Fiat', 'FIAT', 'Fundada por Giovanni Agnelli en 1899', 'Fiat es una hist&oacute;rica marca italiana de autom&oacute;viles.', '', 5, 1, '#0d0d0d', '#dbdbdb'),
(16, 'Honda', 'HND', 'Fundada por Soichiro Honda en 1948', 'Honda Motor Co. es una empresa japonesa fabricante de autom&oacute;viles, motocicletas y motores.', '', 6, 1, '#0d0d0d', '#dbdbdb'),
(17, 'BMW', 'BMW', 'Fundada en Alemania en 1916', 'Bayerische Motoren Werke es un fabricante alem&aacute;n de autom&oacute;viles y motocicletas premium.', '', 7, 1, '#0d0d0d', '#dbdbdb');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuarios`
--

CREATE TABLE `usuarios` (
  `ID_usuario` int(11) NOT NULL,
  `nombre` varchar(50) NOT NULL,
  `telefono` varchar(15) DEFAULT NULL,
  `roles` varchar(200) NOT NULL DEFAULT 'Invitado' COMMENT 'Invitado,\r\nAdministrador,\r\nColaborador,\r\nModerador,\r\nSupervisor',
  `email` varchar(150) NOT NULL,
  `password` varchar(100) NOT NULL,
  `Permisos` varchar(10) DEFAULT NULL COMMENT 'por cada rol que tiene el usuario ,debe ir una letra especificando los permisos que tiene dentro de ese rol \r\nT:todos,\r\nL:Leer,\r\nA: L + Agregar\r\nE: L + A + Modificar\r\nB: L + A + M + Borrar\r\n',
  `Institucion` varchar(100) DEFAULT NULL,
  `Rol_institucion` varchar(100) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Volcado de datos para la tabla `usuarios`
--

INSERT INTO `usuarios` (`ID_usuario`, `nombre`, `telefono`, `roles`, `email`, `password`, `Permisos`, `Institucion`, `Rol_institucion`) VALUES
(2, 'p_luisss', '1143432121', 'administrador', 'p_luisss@yahoo.com.ar', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Docente'),
(3, 'luis perconti', '1122335566', 'Invitado', 'luis.perconti@gmail.com', '$2y$10$fYNsO/2WSKUozUHRkMiDc.LI8CbG.wBOgwRAM9ke7XKa7K/RCLv2e', '', 'EEST4 ', ''),
(4, 'Aguilera Andres Jeremias', '1143432121', 'administrador', 'aguileraandres200097@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(5, 'Alcante Rodrigo', '1143432121', 'administrador', 'rodrigoalcante360@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(6, 'Arin Britos Joaquin', '1143432121', 'administrador', 'joaquinarinbritos@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(7, 'Ayunta Fabricio Rodrigo', '1143432121', 'administrador', 'fabricoayunta@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(8, 'Caceres Lopez Ignacio', '1143432121', 'administrador', 'caceresignacio715@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(9, 'Castillo Franco Joaquin', '1143432121', 'administrador', 'joaquinfrancocastillo@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(10, 'Castro Ignacio Leonel', '1143432121', 'administrador', 'castroignacio255@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(11, 'Cejas Dylan Nahuel', '1143432121', 'administrador', 'dylancejas007@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(12, 'Dos Santos Agustin Matias', '1143432121', 'administrador', 'dossantosmati784@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(13, 'Escobar Mariano Alexander', '1143432121', 'administrador', 'Mariaanoesscobar@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(14, 'Esposito Lucas Tomas', '1143432121', 'administrador', 'lucastomasesposito@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(15, 'Galeano Lautaro Nicolas', '1143432121', 'administrador', 'LGaleano711@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(16, 'Legendre Emiliano Isaac', '1143432121', 'administrador', 'emilianolegendre@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(17, 'Luna Leina', '1143432121', 'administrador', 'lunaleila120@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(18, 'Martinez Sosa Marcos Uriel', '1143432121', 'administrador', 'imcrazy2208@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(19, 'Papp Lucas Ariel', '1143432121', 'administrador', 'lucasklash521@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(20, 'Pontin Ezequiel', '1143432121', 'administrador', 'pontinezequiel@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(21, 'Roa Juan Pablo', '1143432121', 'administrador', 'barikkillerbean@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(22, 'Rojas Gonzalo Valentin', '1143432121', 'administrador', 'gonzavalen19@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(23, 'Rojas Hebe Lucila', '1143432121', 'administrador', 'rojasadrianah@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante'),
(24, 'Zacarias Elias Alejo', '1143432121', 'administrador', 'alejozacarias09@gmail.com', '$2y$10$Gv0jbvQYp5wqVFl7zFJ9/Oq2hvJQvZ6gqFV/0vfnugj9QdFflLIyG', 'T', 'EEST4 ', 'Estudiante');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `comodin`
--
ALTER TABLE `comodin`
  ADD PRIMARY KEY (`ID_comodin`);

--
-- Indices de la tabla `concursos`
--
ALTER TABLE `concursos`
  ADD PRIMARY KEY (`ID_concurso`);

--
-- Indices de la tabla `cursos`
--
ALTER TABLE `cursos`
  ADD PRIMARY KEY (`ID_cursos`);

--
-- Indices de la tabla `encuentas`
--
ALTER TABLE `encuentas`
  ADD PRIMARY KEY (`ID_encuestas`);

--
-- Indices de la tabla `foro`
--
ALTER TABLE `foro`
  ADD PRIMARY KEY (`ID_foro`);

--
-- Indices de la tabla `historia`
--
ALTER TABLE `historia`
  ADD PRIMARY KEY (`ID_historia`);

--
-- Indices de la tabla `links`
--
ALTER TABLE `links`
  ADD PRIMARY KEY (`ID_links`);

--
-- Indices de la tabla `misc`
--
ALTER TABLE `misc`
  ADD PRIMARY KEY (`ID_misc`);

--
-- Indices de la tabla `quees`
--
ALTER TABLE `quees`
  ADD PRIMARY KEY (`ID_quees`);

--
-- Indices de la tabla `raiz`
--
ALTER TABLE `raiz`
  ADD PRIMARY KEY (`id_raiz`);

--
-- Indices de la tabla `recursos`
--
ALTER TABLE `recursos`
  ADD PRIMARY KEY (`ID_recurso`);

--
-- Indices de la tabla `secciones`
--
ALTER TABLE `secciones`
  ADD PRIMARY KEY (`id_seccion`);

--
-- Indices de la tabla `tecnologias`
--
ALTER TABLE `tecnologias`
  ADD PRIMARY KEY (`ID_tecnologia`);

--
-- Indices de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  ADD PRIMARY KEY (`ID_usuario`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `comodin`
--
ALTER TABLE `comodin`
  MODIFY `ID_comodin` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=75;

--
-- AUTO_INCREMENT de la tabla `concursos`
--
ALTER TABLE `concursos`
  MODIFY `ID_concurso` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `cursos`
--
ALTER TABLE `cursos`
  MODIFY `ID_cursos` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `encuentas`
--
ALTER TABLE `encuentas`
  MODIFY `ID_encuestas` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `foro`
--
ALTER TABLE `foro`
  MODIFY `ID_foro` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `historia`
--
ALTER TABLE `historia`
  MODIFY `ID_historia` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT de la tabla `links`
--
ALTER TABLE `links`
  MODIFY `ID_links` int(11) NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT de la tabla `misc`
--
ALTER TABLE `misc`
  MODIFY `ID_misc` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=4;

--
-- AUTO_INCREMENT de la tabla `quees`
--
ALTER TABLE `quees`
  MODIFY `ID_quees` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=22;

--
-- AUTO_INCREMENT de la tabla `raiz`
--
ALTER TABLE `raiz`
  MODIFY `id_raiz` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de la tabla `recursos`
--
ALTER TABLE `recursos`
  MODIFY `ID_recurso` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=12;

--
-- AUTO_INCREMENT de la tabla `secciones`
--
ALTER TABLE `secciones`
  MODIFY `id_seccion` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=136;

--
-- AUTO_INCREMENT de la tabla `tecnologias`
--
ALTER TABLE `tecnologias`
  MODIFY `ID_tecnologia` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=18;

--
-- AUTO_INCREMENT de la tabla `usuarios`
--
ALTER TABLE `usuarios`
  MODIFY `ID_usuario` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
