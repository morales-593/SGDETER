-- phpMyAdmin SQL Dump
-- version 5.1.3
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 05-08-2024 a las 07:37:39
-- Versión del servidor: 10.4.24-MariaDB
-- Versión de PHP: 7.4.28

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `sgd`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `area`
--

CREATE TABLE `area` (
  `id_area` int(200) NOT NULL,
  `nombre_area` varchar(200) NOT NULL,
  `descripcion_area` varchar(200) NOT NULL,
  `abreviatura` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `area`
--

INSERT INTO `area` (`id_area`, `nombre_area`, `descripcion_area`, `abreviatura`) VALUES
(17, 'Rectorado', 'Rectorado de la instituciÃ³n', 'rec'),
(18, 'Vicerrectorado', 'Vicerrectorado de la instituciÃ³n', 'virec'),
(19, 'CoordinaciÃ³n AcadÃ©mico Institucional', 'CoordinaciÃ³n AcadÃ©mico Institucional', 'coraca'),
(20, 'CoordinaciÃ³n de Sede, ExtensiÃ³n o campus', 'CoordinaciÃ³n de Sede, ExtensiÃ³n o campus', 'corsed'),
(21, 'CoordinaciÃ³n Carrera Desarrollo de Software', 'CoordinaciÃ³n Carrera Desarrollo de Software', 'soft'),
(22, 'CoordinaciÃ³n DiseÃ±o de Modas', 'CoordinaciÃ³n DiseÃ±o de Modas', 'mod'),
(23, 'CoordinaciÃ³n GuÃ­a Nacional de Turismo', 'CoordinaciÃ³n GuÃ­a Nacional de Turismo', 'tur'),
(24, 'CoordinaciÃ³n Arte Culinario', 'CoordinaciÃ³n Arte Culinario', 'artcu'),
(25, 'CoordinaciÃ³n Marketing Digital', 'CoordinaciÃ³n Marketing Digital', 'mark'),
(26, 'CoordinaciÃ³n VinculaciÃ³n con la Sociedad', 'CoordinaciÃ³n VinculaciÃ³n con la Sociedad', 'socie'),
(27, 'CoordinaciÃ³n InvestigaciÃ³n, Desarrollo TecnolÃ³gico e InnovaciÃ³n', 'CoordinaciÃ³n InvestigaciÃ³n, Desarrollo TecnolÃ³gico e InnovaciÃ³n', 'idti'),
(28, 'CoordinaciÃ³n Centro de Idiomas', 'CoordinaciÃ³n Centro de Idiomas', 'id'),
(29, 'CoordinaciÃ³n Centro de FormaciÃ³n Integral y de Servicios Especializados o Centros de EducaciÃ³n -Continua', 'CoordinaciÃ³n Centro de FormaciÃ³n Integral y de Servicios Especializados o Centros de EducaciÃ³n -Continua', 'csecc'),
(30, 'CoordinaciÃ³n Aseguramiento de la Calidad', 'CoordinaciÃ³n Aseguramiento de la Calidad', 'cal'),
(31, 'SecretarÃ­a General AcadÃ©mico', 'SecretarÃ­a General AcadÃ©mico', 'sec'),
(32, 'ProcuradurÃ­a', 'ProcuradurÃ­a', 'proc'),
(33, 'CoordinaciÃ³n Bienestar Institucional', 'CoordinaciÃ³n Bienestar Institucional', 'bien'),
(34, 'Administrativo Financiero', 'Administrativo Financiero', 'adm'),
(35, 'PlanificaciÃ³n EstratÃ©gica', 'PlanificaciÃ³n EstratÃ©gica', 'plan'),
(36, 'Unidad de Talento Humano', 'Unidad de Talento Humano', 'rrhh'),
(37, 'Unidad de Servicios de Biblioteca', 'Unidad de Servicios de Biblioteca', 'biblio'),
(38, 'Unidad de ComunicaciÃ³n', 'Unidad de ComunicaciÃ³n', 'com'),
(39, 'Unidad de Relaciones Internacionales e Institucionales', 'Unidad de Relaciones Internacionales e Institucionales', 'rel'),
(40, 'TICS', 'TICS', 'tics'),
(41, 'Unidad de EstadÃ­sticas', 'Unidad de EstadÃ­sticas', 'est'),
(42, 'Planta Docente', 'Docentes sin cordinacion', 'PD');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `documento`
--

CREATE TABLE `documento` (
  `id_documento` int(11) NOT NULL,
  `documento` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Volcado de datos para la tabla `documento`
--

INSERT INTO `documento` (`id_documento`, `documento`) VALUES
(5, 'PLANIFICACIÃ“N ESTRATÃ‰GICA Y OPERATIVA'),
(6, 'RELACIONES INTERINSTITUCIONALES PARA EL DESARROLLO'),
(7, 'INDICADOR ASEGURAMIENTO INTERNO DE LA CALIDAD'),
(8, 'SISTEMA INFORMÃTICO DE GESTIÃ“N'),
(9, 'IGUALDAD DE OPORTUNIDADES'),
(10, 'INDICADOR Ã‰TICA Y TRANSPARENCIA'),
(11, 'BIENESTAR PSICOLÃ“GICO'),
(12, 'INDICADOR PUESTOS DE TRABAJO DE LOS PROFESORES'),
(13, 'SEGURIDAD Y SALUD OCUPACIONAL'),
(14, 'ACCESIBILIDAD FÃSICA Y ESPARCIMIENTO'),
(15, 'ANCHO DE BANDA'),
(16, 'SELECCIÃ“N DE PROFESORES'),
(17, 'FORMACIÃ“N DE POSGRADO'),
(18, 'EXPERIENCIA PROFESIONAL PRÃCTICA DE PROFESORES TC DE CONTENIDOS PROFESIONALES'),
(19, 'EJERCICIO PROFESIONAL PRÃCTICO DE PROFESORES MT Y TP DE CONTENIDOS PROFESIONALES'),
(20, 'TITULARIDAD DE PROFESORES TC Y MT'),
(21, 'CARGA HORARIA SEMANAL DE LOS PROFESORES TC'),
(22, 'EVALUACIÃ“N DE LOS PROFESORES'),
(23, 'FORMACIÃ“N ACADÃ‰MICA EN CURSO Y CAPACITACIÃ“N 80'),
(24, 'REMUNERACIÃ“N PROMEDIO MENSUAL TC'),
(25, 'REMUNERACIÃ“N PROMEDIO POR HORA TP'),
(26, 'PPROGRAMAS DE ESTUDIO DE LAS ASIGNATURAS'),
(27, 'AFINIDAD FORMACIÃ“N- DOCENCIA'),
(28, 'SEGUIMIENTO, CONTROL Y EVALUACIÃ“N DEL PROCESO DOCENTE'),
(29, 'ASIGNATURAS CON COBERTURA BIBLIOGRÃFICA ADECUADA'),
(30, 'PUBLICACIONES DOCENTES'),
(31, 'AULAS'),
(32, 'FORMACIÃ“N COMPLEMENTARIA 109'),
(33, 'ACOMPAÃ‘AMIENTO PEDAGÃ“GICO A ESTUDIANTES'),
(34, 'RELACIÃ“N CON LOS GRADUADOS'),
(35, 'ENTORNO VIRTUAL DE APRENDIZAJE'),
(36, 'INFORMATIZACIÃ“N EN EL APRENDIZAJE'),
(37, 'EDUCACIÃ“N AMBIENTAL Y DESARROLLO SOSTENIBLE'),
(38, 'FORMACIÃ“N EN VALORES Y DESARROLLO DE HABILIDADES BLANDAS'),
(39, 'FORMACIÃ“N PRÃCTICA EN EL ENTORNO ACADÃ‰MICO'),
(40, 'FORMACIÃ“N PRÃCTICA EN EL ENTORNO LABORAL REAL'),
(41, 'FUNCIONAMIENTO DE LA BIBLIOTECA'),
(42, 'ACERVO DE LA BIBLIOTECA Y RELACIÃ“N DE LA BIBLIOTECA CON LAS ASIGNATURAS Y CARRERAS'),
(43, 'INVESTIGACIÃ“N Y DESARROLLO'),
(44, 'PUBLICACIONES Y EVENTOS CIENTÃFICOS Y TÃ‰CNICOS'),
(45, 'INNOVACIÃ“N Y CAPACIDAD DE ABSORCIÃ“N'),
(46, 'PLANIFICACIÃ“N Y EJECUCIÃ“N DE VINCULACIÃ“N CON LA SOCIEDAD'),
(47, 'PRESENCIA DE LA INSTITUCIÃ“N EN LA COMUNIDAD');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `empresa`
--

CREATE TABLE `empresa` (
  `id_empresa` int(100) NOT NULL,
  `empresa` varchar(200) NOT NULL,
  `ruc` varchar(100) NOT NULL,
  `direccion` varchar(200) NOT NULL,
  `telefono` varchar(100) NOT NULL,
  `descripcion` varchar(2000) NOT NULL,
  `imagen` varchar(2000) NOT NULL,
  `correo` varchar(200) NOT NULL,
  `area_defecto_clientes` int(200) NOT NULL,
  `dias_defecto_espera` int(7) NOT NULL,
  `smtp_activar` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `empresa`
--

INSERT INTO `empresa` (`id_empresa`, `empresa`, `ruc`, `direccion`, `telefono`, `descripcion`, `imagen`, `correo`, `area_defecto_clientes`, `dias_defecto_espera`, `smtp_activar`) VALUES
(1, 'Superior TecnolÃ³gico de Turismo y Patrimonio Yavirac', '1721928461001', 'GarcÃ­a Moreno S4-35 y Ambato', '+593 99522 5249', 'Formamos profesionales de excelencia de nivel TÃ©cnico y TecnolÃ³gico que promuevan, integren y apliquen sus conocimientos con la sociedad.', 'logo.jpg', 'yavirac@yavirac.edu.ec', 42, 7, 'desactivado');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `historial`
--

CREATE TABLE `historial` (
  `id_historial` int(200) NOT NULL,
  `codigo` varchar(200) NOT NULL,
  `estado_historial` varchar(200) NOT NULL,
  `area_revision_historial` varchar(200) NOT NULL,
  `fecha` date NOT NULL,
  `observacion` varchar(200) NOT NULL,
  `instruccion` varchar(200) NOT NULL,
  `hora` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `historial`
--

INSERT INTO `historial` (`id_historial`, `codigo`, `estado_historial`, `area_revision_historial`, `fecha`, `observacion`, `instruccion`, `hora`) VALUES
(1, '15', 'enviado', 'Mesa de partes', '2023-04-03', '', '', '12:39:33 PM'),
(2, '15', 'recibido', 'Mesa de partes', '2023-04-03', '', '', '01:00:04 PM'),
(3, '15', 'enviado', 'Mesa de partes', '2023-04-03', 'ninguna', 'Elaborar informe', '01:57:52 PM'),
(4, '15', 'recibido', 'Mesa de partes', '2023-04-03', '', '', '01:57:59 PM'),
(5, '2', 'enviado', 'Mesa de partes', '2023-04-07', '', '', '06:35:28 PM'),
(6, '2', 'recibido', 'Mesa de partes', '2023-04-07', '', '', '06:36:46 PM'),
(7, '3', 'enviado', 'Mesa de partes', '2023-04-07', '', '', '06:37:08 PM'),
(8, '3', 'recibido', 'Mesa de partes', '2023-04-07', '', '', '06:37:13 PM'),
(9, '3', 'enviado', 'informatica', '2023-04-07', 'alguna observacion x', 'Para su analisis e informe', '06:37:51 PM'),
(10, '4', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '06:59:43 PM'),
(11, '5', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '07:46:17 PM'),
(12, '6', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '07:48:29 PM'),
(13, '7', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '07:51:32 PM'),
(14, '8', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '07:52:27 PM'),
(15, '9', 'enviado', 'Mesa de partes', '2023-04-09', '', '', '07:52:50 PM'),
(16, '10', 'enviado', 'Mesa de partes', '2023-04-10', '', '', '12:37:52 AM'),
(17, '115', 'enviado', 'Mesa de partes', '2023-04-10', '', '', '12:48:22 AM'),
(18, '5', 'recibido', 'Mesa de partes', '2023-04-10', '', '', '01:34:50 PM'),
(19, '125', 'enviado', 'Mesa de partes', '2023-04-14', '', '', '04:02:31 PM'),
(20, '10', 'recibido', 'Mesa de partes', '2023-04-18', '', '', '12:31:23 PM'),
(21, '115', 'recibido', 'Mesa de partes', '2023-04-18', '', '', '12:31:28 PM'),
(22, '125', 'recibido', 'Mesa de partes', '2023-04-18', '', '', '12:31:31 PM'),
(23, '135', 'enviado', 'Mesa de partes', '2023-04-18', '', '', '12:36:25 PM'),
(24, '135', 'recibido', 'Mesa de partes', '2023-04-18', '', '', '12:36:53 PM'),
(25, '1429', 'enviado', 'Mesa de partes', '2023-04-19', '', '', '10:25:38 AM'),
(26, '1529', 'enviado', 'Mesa de partes', '2023-04-19', '', '', '10:26:59 AM'),
(27, '1629', 'enviado', 'Mesa de partes', '2023-04-19', '', '', '11:38:39 AM'),
(28, '1729', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '10:34:28 AM'),
(29, '185', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '11:01:48 AM'),
(30, '195', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '11:02:21 AM'),
(31, '2029', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '11:03:47 AM'),
(32, '2129', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '11:06:10 AM'),
(33, '2229', 'enviado', 'Mesa de partes', '2023-04-20', '', '', '11:07:07 AM'),
(34, '2330', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:41:32 PM'),
(35, '2430', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:43:50 PM'),
(36, '2530', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:44:30 PM'),
(37, '2630', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:46:20 PM'),
(38, '2730', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:47:34 PM'),
(39, '2830', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:48:01 PM'),
(40, '2930', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:55:41 PM'),
(41, '3030', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '04:58:12 PM'),
(42, '31<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '05:12:36 PM'),
(43, '32<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '06:06:34 PM'),
(44, '33<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '06:47:55 PM'),
(45, '345', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '06:49:55 PM'),
(46, '355', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '06:53:15 PM'),
(47, '3630', 'enviado', 'Mesa de partes', '2023-04-25', '', '', '06:54:03 PM'),
(48, '375', 'enviado', 'Mesa de partes', '2023-04-26', '', '', '06:13:02 PM'),
(49, '185', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:14 PM'),
(50, '1729', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:19 PM'),
(51, '1429', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:37 PM'),
(52, '1529', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:45 PM'),
(53, '1629', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:50 PM'),
(54, '2730', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:13:59 PM'),
(55, '375', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:14:11 PM'),
(56, '33<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 'recibido', 'Mesa de partes', '2023-04-26', '', '', '06:14:40 PM'),
(57, '33<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 'enviado', 'Mesa de partes', '2023-04-26', 'fghfhfhf', 'Elaborar informe', '06:14:52 PM'),
(58, '10', 'enviado', 'Mesa de partes', '2023-04-27', '', 'Elaborar informe', '02:11:28 PM'),
(59, '385', 'enviado', 'Mesa de partes', '2023-04-27', '', '', '02:11:53 PM'),
(60, '2029', 'recibido', 'Mesa de partes', '2023-04-27', '', '', '02:12:21 PM'),
(61, '3935', 'enviado', 'Mesa de partes', '2023-04-27', '', '', '02:26:14 PM'),
(62, '3935', 'recibido', 'Mesa de partes', '2023-04-27', '', '', '02:28:34 PM'),
(63, '405', 'enviado', 'Mesa de partes', '2023-04-29', '', '', '01:35:20 PM'),
(64, '415', 'enviado', 'Mesa de partes', '2023-05-01', '', '', '10:50:12 AM'),
(65, '115', 'enviado', 'Mesa de partes', '2023-05-01', 'sdfsfdfs', 'hacer un informe 1', '12:36:15 PM'),
(66, '115', 'recibido', 'Mesa de partes', '2023-05-01', '', '', '12:37:06 PM'),
(67, '115', 'enviado', 'Mesa de partes', '2023-05-01', '', 'revision', '12:37:17 PM'),
(68, '425', 'enviado', 'Mesa de partes', '2023-05-01', '', '', '12:40:05 PM'),
(69, '435', 'enviado', 'TICS', '2024-07-24', '', '', '02:44:17 PM'),
(70, '435', 'recibido', 'TICS', '2024-07-24', '', '', '02:51:24 PM'),
(71, '4437', 'enviado', 'Rectorado', '2024-07-24', '', '', '05:25:06 PM'),
(72, '455', 'enviado', 'Rectorado', '2024-08-05', '', '', '01:31:24 AM'),
(73, '465', 'enviado', 'Rectorado', '2024-08-05', '', '', '01:33:27 AM'),
(74, '475', 'enviado', 'Rectorado', '2024-08-05', '', '', '01:34:55 AM'),
(75, '485', 'enviado', 'TICS', '2024-08-05', '', '', '01:37:05 AM');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `history_log`
--

CREATE TABLE `history_log` (
  `log_id` int(11) NOT NULL,
  `user_id` int(11) NOT NULL,
  `action` varchar(100) NOT NULL,
  `date` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `history_log`
--

INSERT INTO `history_log` (`log_id`, `user_id`, `action`, `date`) VALUES
(264, 5, 'se ha desconectado el sistema en ', '2020-07-24 18:52:42'),
(265, 5, 'se ha desconectado el sistema en ', '2020-07-24 18:53:04'),
(266, 5, 'se ha desconectado el sistema en ', '2023-01-17 23:15:19'),
(267, 5, 'se ha desconectado el sistema en ', '2023-01-17 23:37:44'),
(268, 5, 'se ha desconectado el sistema en ', '2023-01-21 18:06:44'),
(269, 5, 'se ha desconectado el sistema en ', '2023-02-14 20:49:24'),
(270, 23, 'se ha desconectado el sistema en ', '2023-02-14 21:39:09'),
(271, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:29:46'),
(272, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:33:47'),
(273, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:34:18'),
(274, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:36:21'),
(275, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:40:44'),
(276, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:40:58'),
(277, 0, 'se ha desconectado el sistema en ', '2023-04-07 02:45:51'),
(278, 0, 'se ha desconectado el sistema en ', '2023-04-08 00:49:53'),
(279, 0, 'se ha desconectado el sistema en ', '2023-04-10 05:21:48'),
(280, 0, 'se ha desconectado el sistema en ', '2023-04-12 16:40:42'),
(281, 0, 'se ha desconectado el sistema en ', '2023-04-19 00:08:27'),
(282, 0, 'se ha desconectado el sistema en ', '2023-04-19 00:08:35'),
(283, 0, 'se ha desconectado el sistema en ', '2023-04-19 08:36:12'),
(284, 0, 'se ha desconectado el sistema en ', '2023-04-19 08:39:12'),
(285, 0, 'se ha desconectado el sistema en ', '2023-04-19 08:40:54'),
(286, 0, 'se ha desconectado el sistema en ', '2023-04-19 16:19:47'),
(287, 0, 'se ha desconectado el sistema en ', '2023-04-19 18:55:51'),
(288, 0, 'se ha desconectado el sistema en ', '2023-04-19 23:08:15'),
(289, 0, 'se ha desconectado el sistema en ', '2023-04-19 23:17:30'),
(290, 0, 'se ha desconectado el sistema en ', '2023-04-19 23:19:06'),
(291, 0, 'se ha desconectado el sistema en ', '2023-04-20 15:25:18'),
(292, 0, 'se ha desconectado el sistema en ', '2023-04-20 15:27:44'),
(293, 0, 'se ha desconectado el sistema en ', '2023-04-20 15:28:06'),
(294, 0, 'se ha desconectado el sistema en ', '2023-04-20 16:27:46'),
(295, 0, 'se ha desconectado el sistema en ', '2023-04-20 16:30:32'),
(296, 0, 'se ha desconectado el sistema en ', '2023-04-20 16:30:37'),
(297, 0, 'se ha desconectado el sistema en ', '2023-04-20 16:30:56'),
(298, 0, 'se ha desconectado el sistema en ', '2023-04-20 16:35:00'),
(299, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:03:03'),
(300, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:03:15'),
(301, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:06:34'),
(302, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:06:49'),
(303, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:07:14'),
(304, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:14:08'),
(305, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:14:33'),
(306, 0, 'se ha desconectado el sistema en ', '2023-04-20 17:36:02'),
(307, 5, 'se ha desconectado el sistema en ', '2023-04-25 18:30:53'),
(308, 30, 'se ha desconectado el sistema en ', '2023-04-25 18:34:10'),
(309, 5, 'se ha desconectado el sistema en ', '2023-04-25 18:34:16'),
(310, 30, 'se ha desconectado el sistema en ', '2023-04-25 18:57:08'),
(311, 5, 'se ha desconectado el sistema en ', '2023-04-25 18:57:15'),
(312, 5, 'se ha desconectado el sistema en ', '2023-04-25 18:57:56'),
(313, 5, 'se ha desconectado el sistema en ', '2023-04-26 00:53:29'),
(314, 5, 'se ha desconectado el sistema en ', '2023-04-27 20:14:29'),
(315, 5, 'se ha desconectado el sistema en ', '2023-04-27 20:29:10'),
(316, 5, 'se ha desconectado el sistema en ', '2023-04-27 20:29:28'),
(317, 5, 'se ha desconectado el sistema en ', '2023-04-27 22:21:02'),
(318, 5, 'se ha desconectado el sistema en ', '2023-04-29 19:35:33'),
(319, 5, 'se ha desconectado el sistema en ', '2023-05-01 18:40:27'),
(320, 5, 'se ha desconectado el sistema en ', '2024-07-22 18:20:37'),
(321, 5, 'se ha desconectado el sistema en ', '2024-07-22 19:29:41'),
(322, 5, 'se ha desconectado el sistema en ', '2024-07-22 19:45:18'),
(323, 37, 'se ha desconectado el sistema en ', '2024-07-22 19:47:24'),
(324, 5, 'se ha desconectado el sistema en ', '2024-07-22 20:15:49'),
(325, 37, 'se ha desconectado el sistema en ', '2024-07-22 20:16:29'),
(326, 5, 'se ha desconectado el sistema en ', '2024-07-22 22:57:51'),
(327, 5, 'se ha desconectado el sistema en ', '2024-07-22 23:41:13'),
(328, 5, 'se ha desconectado el sistema en ', '2024-07-23 23:08:59'),
(329, 37, 'se ha desconectado el sistema en ', '2024-07-23 23:10:28'),
(330, 5, 'se ha desconectado el sistema en ', '2024-07-24 17:26:26'),
(331, 5, 'se ha desconectado el sistema en ', '2024-07-24 20:08:22'),
(332, 37, 'se ha desconectado el sistema en ', '2024-07-24 21:29:44'),
(333, 5, 'se ha desconectado el sistema en ', '2024-07-29 21:01:51'),
(334, 37, 'se ha desconectado el sistema en ', '2024-07-29 21:04:30'),
(335, 5, 'se ha desconectado el sistema en ', '2024-07-29 23:33:36'),
(336, 5, 'se ha desconectado el sistema en ', '2024-08-02 20:05:21'),
(337, 5, 'se ha desconectado el sistema en ', '2024-08-02 20:15:40'),
(338, 5, 'se ha desconectado el sistema en ', '2024-08-02 20:42:27'),
(339, 37, 'se ha desconectado el sistema en ', '2024-08-02 20:43:28'),
(340, 5, 'se ha desconectado el sistema en ', '2024-08-02 21:08:37'),
(341, 37, 'se ha desconectado el sistema en ', '2024-08-02 21:10:15'),
(342, 5, 'se ha desconectado el sistema en ', '2024-08-05 07:37:19');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `instruccion`
--

CREATE TABLE `instruccion` (
  `id_instruccion` int(11) NOT NULL,
  `instruccion` varchar(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4;

--
-- Volcado de datos para la tabla `instruccion`
--

INSERT INTO `instruccion` (`id_instruccion`, `instruccion`) VALUES
(1, 'hacer un informe 1'),
(2, 'revision');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `tramite`
--

CREATE TABLE `tramite` (
  `id_tramite` int(200) NOT NULL,
  `id_cliente` int(200) NOT NULL,
  `id_usuario` int(200) NOT NULL,
  `area_revision` varchar(200) NOT NULL,
  `pdf` varchar(200) NOT NULL,
  `nro_documento` varchar(200) NOT NULL,
  `descripcion` varchar(200) NOT NULL,
  `codigo` varchar(200) NOT NULL,
  `area_entrega` int(200) NOT NULL,
  `fecha` date NOT NULL,
  `recibido_por` varchar(200) NOT NULL,
  `estado` varchar(200) NOT NULL,
  `fecha_fin` date NOT NULL,
  `folio` varchar(200) NOT NULL,
  `id_documento` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `tramite`
--

INSERT INTO `tramite` (`id_tramite`, `id_cliente`, `id_usuario`, `area_revision`, `pdf`, `nro_documento`, `descripcion`, `codigo`, `area_entrega`, `fecha`, `recibido_por`, `estado`, `fecha_fin`, `folio`, `id_documento`) VALUES
(1, 22, 5, 'Mesa de partes', '', 'dgfd', '', '15', 8, '2023-04-03', '', 'recibido', '2023-04-05', '15/2023/mesapartes', 0),
(2, 21, 0, 'Mesa de partes', '', 'pruaba', 'fhfghfhf', '2', 14, '2023-04-07', '', 'recibido', '2023-04-12', '2/2023/archivos', 0),
(3, 21, 0, 'informatica', 'bus_pasajes.sql', 'hgfhgfh', 'fghf', '3', 14, '2023-04-07', '', 'enviado', '0000-00-00', '3/2023/archivos', 0),
(4, 0, 0, 'Mesa de partes', '', '44', '', '4', 8, '2023-04-09', '', 'enviado', '0000-00-00', '4/2023/mesapartes', 0),
(5, 25, 0, 'Mesa de partes', '', 'g', '', '5', 8, '2023-04-09', '', 'recibido', '0000-00-00', '5/2023/mesapartes', 0),
(6, 0, 0, 'Mesa de partes', '', 'fghfh', 'fghh', '6', 8, '2023-04-09', '', 'enviado', '0000-00-00', '6/2023/mesapartes', 0),
(7, 0, 0, 'Mesa de partes', '', '33', '', '7', 8, '2023-04-09', '', 'enviado', '0000-00-00', '7/2023/mesapartes', 0),
(8, 0, 0, 'Mesa de partes', '', 'hhh', '55', '8', 8, '2023-04-09', '', 'enviado', '0000-00-00', '8/2023/mesapartes', 0),
(9, 0, 0, 'Mesa de partes', '', 'gg', 'ggg', '9', 8, '2023-04-09', '', 'enviado', '0000-00-00', '9/2023/mesapartes', 0),
(10, 26, 0, 'Mesa de partes', '', '53f2432', 'solcitud  de activades deportivas', '10', 11, '2023-04-10', '', 'enviado', '0000-00-00', '10/2023/informatica', 0),
(11, 28, 5, 'Mesa de partes', '', '92nn3', 'presentancion cv concurso publico 2023-i', '115', 11, '2022-04-05', '', 'enviado', '2023-05-18', '115/2023/informatica', 0),
(12, 21, 5, 'Mesa de partes', '', '3453535', 'por la celebracion dia del docente', '125', 8, '2023-04-14', '', 'recibido', '2023-04-26', '125/2023/mesapartes', 0),
(13, 26, 5, 'Mesa de partes', 'INFORMACION DEL PRODUCTO DIGITAL DESCARGADO.PNG', '354353', 'sfdfsfdsdfs', '135', 8, '2023-04-18', '', 'recibido', '0000-00-00', '135/2023/mesapartes', 0),
(14, 27, 29, 'Mesa de partes', '', '23424255', 'tramite sobre tal', '1429', 8, '2023-04-19', '', 'recibido', '0000-00-00', '1429/2023/mesapartes', 0),
(15, 28, 29, 'Mesa de partes', '', '23424', 'fsdf', '1529', 8, '2023-04-19', '', 'recibido', '0000-00-00', '1529/2023/mesapartes', 0),
(16, 29, 29, 'Mesa de partes', '', '', 'dsadada', '1629', 8, '2023-04-19', '', 'recibido', '0000-00-00', '1629/2023/mesapartes', 0),
(17, 29, 29, 'Mesa de partes', '', '', 'hfghfh', '1729', 8, '2023-04-20', '', 'recibido', '0000-00-00', '1729/2023/mesapartes', 0),
(18, 27, 5, 'Mesa de partes', '', 'dfgdg', 'dfgdg', '185', 8, '2023-04-20', '', 'recibido', '0000-00-00', '185/2023/mesapartes', 0),
(19, 26, 5, 'Mesa de partes', '', '534535', 'dfgdgd', '195', 8, '2023-04-20', '', 'enviado', '0000-00-00', '195/2023/mesapartes', 0),
(20, 29, 29, 'Mesa de partes', '', '', '', '2029', 8, '2023-04-20', '', 'recibido', '0000-00-00', '2029/2023/mesapartes', 0),
(21, 29, 29, 'Mesa de partes', '', '', 'ffsdfds', '2129', 8, '2023-04-20', '', 'enviado', '0000-00-00', '2129/2023/mesapartes', 0),
(22, 29, 29, 'Mesa de partes', '', '', 'dfgdgdgdg', '2229', 8, '2023-04-20', '', 'enviado', '0000-00-00', '2229/2023/mesapartes', 0),
(23, 30, 30, 'Mesa de partes', '', '', 'pro cap 123', '2330', 8, '2023-04-25', '', 'enviado', '2023-04-27', '2330/2023/mesapartes', 0),
(24, 30, 30, 'Mesa de partes', '', '', 'ggg', '2430', 8, '2023-04-25', '', 'enviado', '0000-00-00', '2430/2023/mesapartes', 0),
(25, 30, 30, 'Mesa de partes', '', '', '35345fghfh', '2530', 8, '2023-04-25', '', 'enviado', '0000-00-00', '2530/2023/mesapartes', 0),
(26, 30, 30, 'Mesa de partes', '', '', '5346456fgffg', '2630', 8, '2023-04-25', '', 'enviado', '0000-00-00', '2630/2023/mesapartes', 0),
(27, 30, 30, 'Mesa de partes', '', '', 'kjhkhkh', '2730', 8, '2023-04-25', '', 'recibido', '0000-00-00', '2730/2023/mesapartes', 0),
(28, 30, 30, 'Mesa de partes', '', '', '534545gfggfg', '2830', 8, '2023-04-25', '', 'enviado', '0000-00-00', '2830/2023/mesapartes', 0),
(29, 30, 30, 'Mesa de partes', '', '', 'dfgdgd', '2930', 8, '2023-04-25', '', 'enviado', '0000-00-00', '2930/2023/mesapartes', 0),
(30, 30, 30, 'Mesa de partes', '', '', 'dfgdg34534', '3030', 8, '2023-04-25', '', 'enviado', '0000-00-00', '3030/2023/mesapartes', 0),
(31, 27, 0, 'Mesa de partes', 'Java Printing.pdf', '35465464', '', '31<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 8, '2023-04-25', '', 'enviado', '0000-00-00', '31<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n/2023/mesapartes', 0),
(32, 22, 0, 'Mesa de partes', '', '678354345', 'tramite de las 5pm', '32<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 8, '2023-04-25', '', 'enviado', '0000-00-00', '32<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n/2023/mesapartes', 0),
(33, 26, 0, 'Mesa de partes', '', '34535477', 'ray 32', '33<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n', 8, '2023-04-25', '', 'enviado', '0000-00-00', '33<br />\r\n<b>Notice</b>:  Undefined variable: id_sesion in <b>C:xampphtdocs	ramite	usolutionweb_tramitepages	ramite	ramite_agregar.php</b> on line <b>435</b><br />\r\n/2023/mesapartes', 0),
(34, 26, 5, 'Mesa de partes', '', 'ray123', 'sdfsf', '345', 8, '2023-04-25', '', 'enviado', '0000-00-00', '345/2023/mesapartes', 0),
(35, 28, 5, 'Mesa de partes', 'Java Printing.pdf', '42435456', 'carril 123', '355', 8, '2023-04-25', '', 'enviado', '0000-00-00', '355/2023/mesapartes', 0),
(36, 30, 30, 'Mesa de partes', 'POS - Ferreteria Real.pdf', '', 'pos123', '3630', 8, '2023-04-25', '', 'enviado', '0000-00-00', '3630/2023/mesapartes', 0),
(37, 22, 5, 'Mesa de partes', 'codi.pdf', '344565', 'g', '375', 8, '2023-04-26', '', 'recibido', '0000-00-00', '375/2023/mesapartes', 0),
(38, 28, 5, 'Mesa de partes', 'Java Printing.pdf', '33333', '', '385', 8, '2023-04-27', '', 'enviado', '0000-00-00', '385/2023/mesapartes', 0),
(39, 35, 35, 'Mesa de partes', 'dia progreamdor.jpg', '', 'permiso vacaciones', '3935', 8, '2023-04-27', '', 'recibido', '0000-00-00', '3935/2023/mesapartes', 0),
(40, 26, 5, 'Mesa de partes', '', '6456456', 'dfgdfgdfg', '405', 8, '2023-04-29', '', 'enviado', '0000-00-00', '405/2023/mesapartes', 0),
(41, 28, 5, 'Mesa de partes', 'codi.pdf', '575675', 'fghfhfhfh', '415', 8, '2023-05-01', '', 'enviado', '2023-05-10', '415/2023/mesapartes', 0),
(42, 27, 5, 'Mesa de partes', '', '3444', 'gg', '425', 8, '2023-05-01', '', 'enviado', '2023-05-30', '425/2023/mesapartes', 0),
(43, 36, 5, 'TICS', 'ruc Marcelo.pdf', '1727251751', 'prueba', '435', 40, '2024-07-24', '', 'recibido', '2024-08-04', '435/2024/tics', 0),
(44, 0, 37, 'Rectorado', '', '105', 'gyugyyg', '4437', 17, '2024-07-24', '', 'enviado', '0000-00-00', '4437/2024/rec', 0),
(45, 39, 5, 'Rectorado', 'SGD.sql', '424', 'FSDFSF', '455', 17, '2024-08-05', '', 'enviado', '2024-08-06', '455/2024/rec', 0),
(46, 39, 5, 'Rectorado', 'SGD.sql', '43', 'FGDGD', '465', 17, '2024-08-05', '', 'enviado', '2024-08-16', '465/2024/rec', 0),
(47, 36, 5, 'Rectorado', 'SGD.sql', '23454', 'SDFSF', '475', 17, '2024-08-05', '', 'enviado', '2024-08-15', '475/2024/rec', 5),
(48, 38, 5, 'TICS', 'SGD.sql', '3464564', 'GFDGD', '485', 17, '2024-08-05', '', 'enviado', '2024-08-29', '485/2024/rec', 5);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `usuario`
--

CREATE TABLE `usuario` (
  `id` int(200) NOT NULL,
  `usuario` varchar(200) NOT NULL,
  `password` varchar(200) NOT NULL,
  `imagen` varchar(200) NOT NULL,
  `tipo` varchar(200) NOT NULL,
  `nombre` varchar(200) NOT NULL,
  `apellido` varchar(200) NOT NULL,
  `telefono` varchar(200) NOT NULL,
  `correo` varchar(200) NOT NULL,
  `nro_identidad` varchar(200) NOT NULL,
  `id_area` int(200) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1;

--
-- Volcado de datos para la tabla `usuario`
--

INSERT INTO `usuario` (`id`, `usuario`, `password`, `imagen`, `tipo`, `nombre`, `apellido`, `telefono`, `correo`, `nro_identidad`, `id_area`) VALUES
(5, 'admin', 'a1Bz20ydqelm8m1wql21232f297a57a5a743894a0e4a801fc3', '2019-01-11 10.05.06.jpg', 'coordinador', 'Diego', 'Darquea', '0960229717', 'ddarquea@yavirac.edu.ec', '', 40),
(36, 'dvivas', 'a1Bz20ydqelm8m1wql827ccb0eea8a706c4c34a16891f84e7b', '', 'cliente', 'Dayanna', 'Vivas', '0981573678', 'dvivas@yavirac.edu.ec', '1727251751', 0),
(37, 'pgarcia', 'a1Bz20ydqelm8m1wql827ccb0eea8a706c4c34a16891f84e7b', 'user3.png', 'docente', 'Patricia', 'Garcia', '0960229718', 'pgarcia@yavirac.edu.ec', '1721928461', 38),
(38, '1721928461', 'a1Bz20ydqelm8m1wql827ccb0eea8a706c4c34a16891f84e7b', '2020-04-16 17.34.35.jpg', 'cliente', 'Diego', 'Darquea', '0960229717', 'ddarquea@yavirac.edu.ec', '1721928461', 0),
(39, '1713216403', 'a1Bz20ydqelm8m1wql827ccb0eea8a706c4c34a16891f84e7b', '', 'cliente', 'Patricia', 'Garcia', '0981573679', 'pgarcia@yavirac.edu.ec', '1713216403', 0);

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `area`
--
ALTER TABLE `area`
  ADD PRIMARY KEY (`id_area`);

--
-- Indices de la tabla `documento`
--
ALTER TABLE `documento`
  ADD PRIMARY KEY (`id_documento`);

--
-- Indices de la tabla `empresa`
--
ALTER TABLE `empresa`
  ADD PRIMARY KEY (`id_empresa`);

--
-- Indices de la tabla `historial`
--
ALTER TABLE `historial`
  ADD PRIMARY KEY (`id_historial`);

--
-- Indices de la tabla `history_log`
--
ALTER TABLE `history_log`
  ADD PRIMARY KEY (`log_id`);

--
-- Indices de la tabla `instruccion`
--
ALTER TABLE `instruccion`
  ADD PRIMARY KEY (`id_instruccion`);

--
-- Indices de la tabla `tramite`
--
ALTER TABLE `tramite`
  ADD PRIMARY KEY (`id_tramite`);

--
-- Indices de la tabla `usuario`
--
ALTER TABLE `usuario`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `area`
--
ALTER TABLE `area`
  MODIFY `id_area` int(200) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;

--
-- AUTO_INCREMENT de la tabla `documento`
--
ALTER TABLE `documento`
  MODIFY `id_documento` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=48;

--
-- AUTO_INCREMENT de la tabla `empresa`
--
ALTER TABLE `empresa`
  MODIFY `id_empresa` int(100) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT de la tabla `historial`
--
ALTER TABLE `historial`
  MODIFY `id_historial` int(200) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=76;

--
-- AUTO_INCREMENT de la tabla `history_log`
--
ALTER TABLE `history_log`
  MODIFY `log_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=343;

--
-- AUTO_INCREMENT de la tabla `instruccion`
--
ALTER TABLE `instruccion`
  MODIFY `id_instruccion` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT de la tabla `tramite`
--
ALTER TABLE `tramite`
  MODIFY `id_tramite` int(200) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=49;

--
-- AUTO_INCREMENT de la tabla `usuario`
--
ALTER TABLE `usuario`
  MODIFY `id` int(200) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=40;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
