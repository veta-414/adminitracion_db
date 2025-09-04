-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Servidor: 127.0.0.1
-- Tiempo de generación: 04-09-2025 a las 18:43:06
-- Versión del servidor: 10.4.28-MariaDB
-- Versión de PHP: 8.2.4

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Base de datos: `workbench`
--

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `cliente`
--

CREATE TABLE `cliente` (
  `IDcliente` int(11) NOT NULL,
  `Nombre` varchar(45) NOT NULL,
  `Direccion` varchar(45) NOT NULL,
  `telefono` varchar(45) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `cliente`
--

INSERT INTO `cliente` (`IDcliente`, `Nombre`, `Direccion`, `telefono`) VALUES
(1, 'Juan Pérez', 'Calle Ficticia 123', '555-0101'),
(2, 'María López', 'Avenida Central 456', '555-0102'),
(3, 'Carlos García', 'Calle Larga 789', '555-0103'),
(4, 'Ana Torres', 'Plaza Mayor 101', '555-0104'),
(5, 'Luis Martínez', 'Calle del Sol 202', '555-0105'),
(6, 'Elena Rodríguez', 'Avenida Libertad 303', '555-0106'),
(7, 'Pedro Sánchez', 'Calle Verde 404', '555-0107'),
(8, 'Lucía Fernández', 'Calle Nueva 505', '555-0108'),
(9, 'Miguel Gómez', 'Calle Blanca 606', '555-0109'),
(10, 'Sofía Ruiz', 'Avenida del Norte 707', '555-0110'),
(11, 'José Pérez', 'Calle del Mar 808', '555-0111'),
(12, 'Raquel González', 'Calle Real 909', '555-0112'),
(13, 'Antonio Romero', 'Calle del Río 1010', '555-0113'),
(14, 'Marta Díaz', 'Calle del Árbol 1111', '555-0114'),
(15, 'David Hernández', 'Avenida de la Paz 1212', '555-0115'),
(16, 'Carmen Álvarez', 'Calle del Oeste 1313', '555-0116'),
(17, 'Juanita Martínez', 'Calle del Sol 1414', '555-0117'),
(18, 'Carlos Pérez', 'Avenida del Mar 1515', '555-0118'),
(19, 'Verónica Sánchez', 'Calle del Campo 1616', '555-0119'),
(20, 'Ricardo García', 'Plaza de la Ciudad 1717', '555-0120'),
(21, 'Patricia López', 'Calle Mayor 1818', '555-0121'),
(22, 'Luis Rodríguez', 'Calle del Parque 1919', '555-0122'),
(23, 'Antonio García', 'Calle Vieja 2020', '555-0123'),
(24, 'Dolores Martínez', 'Avenida del Sur 2121', '555-0124'),
(25, 'Santiago González', 'Calle del Bosque 2222', '555-0125'),
(26, 'Cristina Pérez', 'Calle del Mercado 2323', '555-0126'),
(27, 'Emilio Sánchez', 'Calle del Lago 2424', '555-0127'),
(28, 'Patricia López', 'Calle del Río 2525', '555-0128'),
(29, 'Carlos Rodríguez', 'Avenida del Este 2626', '555-0129'),
(30, 'Gloria Díaz', 'Calle del Sol 2727', '555-0130'),
(31, 'Eduardo Torres', 'Calle Larga 2828', '555-0131'),
(32, 'Mercedes Gómez', 'Calle Mayor 2929', '555-0132'),
(33, 'Fernando Ruiz', 'Calle del Puerto 3030', '555-0133'),
(34, 'Ricardo Álvarez', 'Avenida Central 3131', '555-0134'),
(35, 'Isabel Sánchez', 'Calle Real 3232', '555-0135'),
(36, 'Javier Martínez', 'Plaza Mayor 3333', '555-0136'),
(37, 'José Rodríguez', 'Avenida del Río 3434', '555-0137'),
(38, 'Paula González', 'Calle del Parque 3535', '555-0138'),
(39, 'Daniel López', 'Calle del Sol 3636', '555-0139'),
(40, 'Felipe Pérez', 'Calle Larga 3737', '555-0140'),
(41, 'Alba Torres', 'Calle del Río 3838', '555-0141'),
(42, 'Simón Hernández', 'Calle del Bosque 3939', '555-0142'),
(43, 'Susana Álvarez', 'Avenida del Mar 4040', '555-0143'),
(44, 'Pedro Rodríguez', 'Calle Real 4141', '555-0144'),
(45, 'Lorena López', 'Plaza del Sol 4242', '555-0145'),
(46, 'Raúl Martínez', 'Calle del Mercado 4343', '555-0146'),
(47, 'Francisco Sánchez', 'Calle del Campo 4444', '555-0147'),
(48, 'Ángel Pérez', 'Avenida del Este 4545', '555-0148'),
(49, 'Patricia González', 'Calle del Puerto 4646', '555-0149'),
(50, 'Beatriz Rodríguez', 'Calle del Parque 4747', '555-0150'),
(51, 'José García', 'Avenida Central 4848', '555-0151'),
(52, 'Pedro Sánchez', 'Calle Nueva 4949', '555-0152'),
(53, 'Luz Martínez', 'Calle del Sol 5050', '555-0153'),
(54, 'Álvaro Ruiz', 'Calle del Bosque 5151', '555-0154'),
(55, 'Carolina Álvarez', 'Plaza Mayor 5252', '555-0155'),
(56, 'Carlos Torres', 'Calle del Río 5353', '555-0156'),
(57, 'Mercedes Hernández', 'Avenida del Mar 5454', '555-0157'),
(58, 'Javier González', 'Calle Larga 5555', '555-0158'),
(59, 'María Sánchez', 'Calle Mayor 5656', '555-0159'),
(60, 'Ricardo Ruiz', 'Calle del Campo 5757', '555-0160'),
(61, 'Fátima Pérez', 'Plaza del Sol 5858', '555-0161'),
(62, 'Fernando Álvarez', 'Avenida Central 5959', '555-0162'),
(63, 'Lucía Sánchez', 'Calle del Lago 6060', '555-0163'),
(64, 'Eva Torres', 'Calle Real 6161', '555-0164'),
(65, 'Francisco Pérez', 'Calle Nueva 6262', '555-0165'),
(66, 'Julia Ruiz', 'Avenida del Norte 6363', '555-0166'),
(67, 'María Rodríguez', 'Calle del Río 6464', '555-0167'),
(68, 'Marta Sánchez', 'Calle del Bosque 6565', '555-0168'),
(69, 'Antonio Pérez', 'Avenida del Este 6666', '555-0169'),
(70, 'Lina González', 'Calle del Sol 6767', '555-0170'),
(71, 'José Álvarez', 'Calle Mayor 6868', '555-0171'),
(72, 'Carlos Fernández', 'Calle Larga 6969', '555-0172'),
(73, 'Paula Rodríguez', 'Avenida del Mar 7070', '555-0173'),
(74, 'Cristina Pérez', 'Calle del Mercado 7171', '555-0174'),
(75, 'Antonio González', 'Plaza Mayor 7272', '555-0175'),
(76, 'Luis Sánchez', 'Calle del Sol 7373', '555-0176'),
(77, 'Raquel Álvarez', 'Calle del Puerto 7474', '555-0177'),
(78, 'Pedro González', 'Avenida del Río 7575', '555-0178'),
(79, 'Isabel Sánchez', 'Calle Real 7676', '555-0179'),
(80, 'Javier Pérez', 'Calle del Parque 7777', '555-0180');

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `detalles`
--

CREATE TABLE `detalles` (
  `IDdatalles` int(11) NOT NULL,
  `IDfactura` int(11) NOT NULL,
  `IDproductos` int(11) NOT NULL,
  `Cantidad` int(11) NOT NULL,
  `Total` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `detalles`
--

INSERT INTO `detalles` (`IDdatalles`, `IDfactura`, `IDproductos`, `Cantidad`, `Total`) VALUES
(1, 1, 1, 2, 39.98),
(2, 1, 2, 1, 25.50),
(3, 1, 3, 3, 47.25),
(4, 1, 4, 1, 30.00),
(5, 2, 5, 2, 81.98),
(6, 2, 6, 4, 90.00),
(7, 2, 7, 3, 54.75),
(8, 2, 8, 5, 175.00),
(9, 3, 9, 2, 50.00),
(10, 3, 10, 1, 23.45),
(11, 3, 11, 3, 53.67),
(12, 3, 12, 2, 64.00),
(13, 4, 13, 4, 130.00),
(14, 4, 14, 5, 120.00),
(15, 4, 15, 3, 63.00),
(16, 4, 16, 6, 149.40),
(17, 5, 17, 2, 52.00),
(18, 5, 18, 1, 29.99),
(19, 5, 19, 3, 101.40),
(20, 5, 20, 2, 45.10),
(21, 6, 21, 4, 151.00),
(22, 6, 22, 2, 55.80),
(23, 6, 23, 3, 75.00),
(24, 6, 24, 1, 25.00),
(25, 7, 25, 2, 58.90),
(26, 7, 26, 1, 32.80),
(27, 7, 27, 3, 125.97),
(28, 7, 28, 2, 74.00),
(29, 8, 29, 1, 21.75),
(30, 8, 30, 4, 92.00),
(31, 8, 31, 3, 63.90),
(32, 8, 32, 5, 172.50),
(33, 9, 33, 2, 53.20),
(34, 9, 34, 4, 120.00),
(35, 9, 35, 1, 30.99),
(36, 9, 36, 2, 51.50),
(37, 10, 37, 3, 67.20),
(38, 10, 38, 5, 165.00),
(39, 10, 39, 2, 63.50),
(40, 10, 40, 4, 136.00),
(41, 11, 41, 3, 83.70),
(42, 11, 42, 2, 51.20),
(43, 11, 43, 1, 24.30),
(44, 11, 44, 4, 146.00),
(45, 12, 45, 5, 103.00),
(46, 12, 46, 3, 99.75),
(47, 12, 47, 2, 84.20),
(48, 12, 48, 3, 135.00),
(49, 13, 49, 4, 102.00),
(50, 13, 50, 1, 50.00),
(51, 13, 51, 3, 115.50),
(52, 13, 52, 2, 53.80),
(53, 14, 53, 1, 21.60),
(54, 14, 54, 3, 87.30),
(55, 14, 55, 2, 67.60),
(56, 14, 56, 4, 126.60),
(57, 15, 57, 3, 90.00),
(58, 15, 58, 2, 58.50),
(59, 15, 59, 4, 140.00),
(60, 15, 60, 3, 92.40),
(61, 16, 61, 2, 56.60),
(62, 16, 62, 3, 72.60),
(63, 16, 63, 4, 131.60),
(64, 16, 64, 1, 41.50),
(65, 17, 65, 4, 120.00),
(66, 17, 66, 3, 88.20),
(67, 17, 67, 2, 47.40),
(68, 17, 68, 5, 189.00),
(69, 18, 69, 2, 45.00),
(70, 18, 70, 4, 144.00),
(71, 18, 71, 3, 92.40),
(72, 18, 72, 1, 18.00),
(73, 19, 73, 2, 38.00),
(74, 19, 74, 5, 155.00),
(75, 19, 75, 3, 71.40),
(76, 19, 76, 4, 137.20),
(77, 20, 77, 1, 24.60),
(78, 20, 78, 3, 65.70),
(79, 20, 79, 2, 43.80),
(80, 20, 80, 5, 172.00);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `factura`
--

CREATE TABLE `factura` (
  `IDfactura` int(11) NOT NULL,
  `IDcliente` int(11) NOT NULL,
  `Fecha` date NOT NULL,
  `Total` decimal(10,2) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `factura`
--

INSERT INTO `factura` (`IDfactura`, `IDcliente`, `Fecha`, `Total`) VALUES
(1, 1, '2025-09-01', 100.50),
(2, 2, '2025-09-02', 250.75),
(3, 3, '2025-09-03', 300.00),
(4, 4, '2025-09-04', 150.25),
(5, 5, '2025-09-05', 400.40),
(6, 6, '2025-09-06', 120.30),
(7, 7, '2025-09-07', 330.90),
(8, 8, '2025-09-08', 250.20),
(9, 9, '2025-09-09', 180.15),
(10, 10, '2025-09-10', 550.60),
(11, 11, '2025-09-11', 450.80),
(12, 12, '2025-09-12', 299.95),
(13, 13, '2025-09-13', 600.10),
(14, 14, '2025-09-14', 330.00),
(15, 15, '2025-09-15', 200.30),
(16, 16, '2025-09-16', 120.00),
(17, 17, '2025-09-17', 500.00),
(18, 18, '2025-09-18', 275.45),
(19, 19, '2025-09-19', 150.00),
(20, 20, '2025-09-20', 700.00),
(21, 21, '2025-09-21', 380.90),
(22, 22, '2025-09-22', 210.00),
(23, 23, '2025-09-23', 410.50),
(24, 24, '2025-09-24', 250.40),
(25, 25, '2025-09-25', 320.60),
(26, 26, '2025-09-26', 480.00),
(27, 27, '2025-09-27', 550.50),
(28, 28, '2025-09-28', 145.00),
(29, 29, '2025-09-29', 310.75),
(30, 30, '2025-09-30', 370.40),
(31, 31, '2025-10-01', 430.50),
(32, 32, '2025-10-02', 500.00),
(33, 33, '2025-10-03', 360.25),
(34, 34, '2025-10-04', 150.75),
(35, 35, '2025-10-05', 800.00),
(36, 36, '2025-10-06', 210.30),
(37, 37, '2025-10-07', 490.80),
(38, 38, '2025-10-08', 280.60),
(39, 39, '2025-10-09', 350.90),
(40, 40, '2025-10-10', 260.00),
(41, 41, '2025-10-11', 150.45),
(42, 42, '2025-10-12', 320.25),
(43, 43, '2025-10-13', 400.00),
(44, 44, '2025-10-14', 530.75),
(45, 45, '2025-10-15', 200.10),
(46, 46, '2025-10-16', 500.60),
(47, 47, '2025-10-17', 270.90),
(48, 48, '2025-10-18', 300.00),
(49, 49, '2025-10-19', 220.50),
(50, 50, '2025-10-20', 350.10),
(51, 51, '2025-10-21', 390.30),
(52, 52, '2025-10-22', 450.25),
(53, 53, '2025-10-23', 510.40),
(54, 54, '2025-10-24', 240.00),
(55, 55, '2025-10-25', 300.60),
(56, 56, '2025-10-26', 650.20),
(57, 57, '2025-10-27', 550.00),
(58, 58, '2025-10-28', 350.75),
(59, 59, '2025-10-29', 420.30),
(60, 60, '2025-10-30', 310.50),
(61, 61, '2025-11-01', 450.40),
(62, 62, '2025-11-02', 520.60),
(63, 63, '2025-11-03', 270.00),
(64, 64, '2025-11-04', 350.00),
(65, 65, '2025-11-05', 500.30),
(66, 66, '2025-11-06', 150.60),
(67, 67, '2025-11-07', 220.40),
(68, 68, '2025-11-08', 300.80),
(69, 69, '2025-11-09', 380.70),
(70, 70, '2025-11-10', 220.60),
(71, 71, '2025-11-11', 420.50),
(72, 72, '2025-11-12', 320.10),
(73, 73, '2025-11-13', 330.30),
(74, 74, '2025-11-14', 500.40),
(75, 75, '2025-11-15', 150.90),
(76, 76, '2025-11-16', 390.20),
(77, 77, '2025-11-17', 310.00),
(78, 78, '2025-11-18', 400.75),
(79, 79, '2025-11-19', 280.90),
(80, 80, '2025-11-20', 470.00);

-- --------------------------------------------------------

--
-- Estructura de tabla para la tabla `productos`
--

CREATE TABLE `productos` (
  `IDproductos` int(11) NOT NULL,
  `precioventa` decimal(10,2) NOT NULL,
  `Nombre` varchar(45) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Volcado de datos para la tabla `productos`
--

INSERT INTO `productos` (`IDproductos`, `precioventa`, `Nombre`) VALUES
(1, 19.99, 'Producto 1'),
(2, 25.50, 'Producto 2'),
(3, 15.75, 'Producto 3'),
(4, 30.00, 'Producto 4'),
(5, 40.99, 'Producto 5'),
(6, 22.50, 'Producto 6'),
(7, 18.25, 'Producto 7'),
(8, 35.00, 'Producto 8'),
(9, 50.00, 'Producto 9'),
(10, 23.45, 'Producto 10'),
(11, 17.89, 'Producto 11'),
(12, 28.99, 'Producto 12'),
(13, 32.50, 'Producto 13'),
(14, 19.30, 'Producto 14'),
(15, 21.10, 'Producto 15'),
(16, 24.90, 'Producto 16'),
(17, 26.00, 'Producto 17'),
(18, 29.99, 'Producto 18'),
(19, 33.60, 'Producto 19'),
(20, 27.55, 'Producto 20'),
(21, 38.75, 'Producto 21'),
(22, 22.90, 'Producto 22'),
(23, 31.50, 'Producto 23'),
(24, 25.00, 'Producto 24'),
(25, 29.45, 'Producto 25'),
(26, 32.80, 'Producto 26'),
(27, 41.99, 'Producto 27'),
(28, 37.00, 'Producto 28'),
(29, 21.75, 'Producto 29'),
(30, 23.90, 'Producto 30'),
(31, 20.80, 'Producto 31'),
(32, 34.50, 'Producto 32'),
(33, 26.25, 'Producto 33'),
(34, 17.60, 'Producto 34'),
(35, 30.99, 'Producto 35'),
(36, 25.75, 'Producto 36'),
(37, 22.40, 'Producto 37'),
(38, 28.75, 'Producto 38'),
(39, 31.00, 'Producto 39'),
(40, 39.99, 'Producto 40'),
(41, 27.20, 'Producto 41'),
(42, 18.90, 'Producto 42'),
(43, 24.30, 'Producto 43'),
(44, 36.50, 'Producto 44'),
(45, 20.60, 'Producto 45'),
(46, 33.25, 'Producto 46'),
(47, 42.10, 'Producto 47'),
(48, 50.00, 'Producto 48'),
(49, 22.70, 'Producto 49'),
(50, 27.50, 'Producto 50'),
(51, 38.80, 'Producto 51'),
(52, 26.90, 'Producto 52'),
(53, 21.60, 'Producto 53'),
(54, 29.10, 'Producto 54'),
(55, 34.20, 'Producto 55'),
(56, 25.65, 'Producto 56'),
(57, 37.30, 'Producto 57'),
(58, 24.10, 'Producto 58'),
(59, 33.50, 'Producto 59'),
(60, 31.80, 'Producto 60'),
(61, 28.60, 'Producto 61'),
(62, 23.40, 'Producto 62'),
(63, 32.90, 'Producto 63'),
(64, 41.50, 'Producto 64'),
(65, 30.75, 'Producto 65'),
(66, 29.40, 'Producto 66'),
(67, 19.70, 'Producto 67'),
(68, 27.80, 'Producto 68'),
(69, 22.50, 'Producto 69'),
(70, 36.00, 'Producto 70'),
(71, 34.00, 'Producto 71'),
(72, 26.60, 'Producto 72'),
(73, 18.00, 'Producto 73'),
(74, 31.20, 'Producto 74'),
(75, 23.80, 'Producto 75'),
(76, 29.30, 'Producto 76'),
(77, 37.80, 'Producto 77'),
(78, 21.90, 'Producto 78'),
(79, 39.10, 'Producto 79'),
(80, 34.40, 'Producto 80');

--
-- Índices para tablas volcadas
--

--
-- Indices de la tabla `cliente`
--
ALTER TABLE `cliente`
  ADD PRIMARY KEY (`IDcliente`);

--
-- Indices de la tabla `detalles`
--
ALTER TABLE `detalles`
  ADD PRIMARY KEY (`IDdatalles`),
  ADD KEY `IDfactura` (`IDfactura`),
  ADD KEY `IDproductos` (`IDproductos`),
  ADD KEY `IDproductos_2` (`IDproductos`);

--
-- Indices de la tabla `factura`
--
ALTER TABLE `factura`
  ADD PRIMARY KEY (`IDfactura`),
  ADD KEY `IDcliente` (`IDcliente`),
  ADD KEY `IDcliente_2` (`IDcliente`);

--
-- Indices de la tabla `productos`
--
ALTER TABLE `productos`
  ADD PRIMARY KEY (`IDproductos`);

--
-- AUTO_INCREMENT de las tablas volcadas
--

--
-- AUTO_INCREMENT de la tabla `cliente`
--
ALTER TABLE `cliente`
  MODIFY `IDcliente` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=81;

--
-- AUTO_INCREMENT de la tabla `detalles`
--
ALTER TABLE `detalles`
  MODIFY `IDdatalles` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=81;

--
-- AUTO_INCREMENT de la tabla `factura`
--
ALTER TABLE `factura`
  MODIFY `IDfactura` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=264;

--
-- AUTO_INCREMENT de la tabla `productos`
--
ALTER TABLE `productos`
  MODIFY `IDproductos` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=81;

--
-- Restricciones para tablas volcadas
--

--
-- Filtros para la tabla `cliente`
--
ALTER TABLE `cliente`
  ADD CONSTRAINT `cliente_ibfk_1` FOREIGN KEY (`IDcliente`) REFERENCES `factura` (`IDcliente`);

--
-- Filtros para la tabla `detalles`
--
ALTER TABLE `detalles`
  ADD CONSTRAINT `detalles_ibfk_1` FOREIGN KEY (`IDfactura`) REFERENCES `factura` (`IDfactura`);

--
-- Filtros para la tabla `productos`
--
ALTER TABLE `productos`
  ADD CONSTRAINT `productos_ibfk_1` FOREIGN KEY (`IDproductos`) REFERENCES `detalles` (`IDproductos`);
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
