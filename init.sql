CREATE TABLE `restaurant` (
  `id` int(11) NOT NULL,
  `name` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `detail` varchar(191) COLLATE utf8mb4_unicode_ci NOT NULL,
  `coverimage` varchar(191) COLLATE utf8mb4_unicode_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

INSERT INTO `restaurant` (`id`, `name`, `detail`, `coverimage`) VALUES
(1, 'Gordon Ramsay Hell\'s Kitchen', 'Located in Las Vegas, this high-end restaurant serves modern American cuisine with flair and fire.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(2, 'Sukiyabashi Jiro', 'Famous Tokyo sushi restaurant run by Jiro Ono, a world-renowned sushi chef.', 'https://images.unsplash.com/photo-1603052875287-3e6a0c8e6b2e'),
(3, 'Blue Hill at Stone Barns', 'A farm-to-table restaurant located in New York that focuses on sustainable, locally sourced ingredients.', 'https://images.unsplash.com/photo-1572440893121-7b1f5b2b3d2b'),
(4, 'Noma', 'Award-winning restaurant in Copenhagen known for its innovative take on Nordic cuisine.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(5, 'Gaggan Anand', 'A progressive Indian restaurant in Bangkok, blending Indian flavors with modern molecular techniques.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(6, 'Osteria Francescana', 'Located in Modena, Italy, this restaurant blends traditional Italian dishes with modern creativity.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(7, 'Central', 'Based in Lima, Peru, Central offers a culinary tour of Peru’s ecosystems and ingredients.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(8, 'Eleven Madison Park', 'A three-Michelin-star restaurant in New York offering fine dining with a seasonal tasting menu.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(9, 'Le Meurice Alain Ducasse', 'A grand French fine-dining restaurant in Paris with luxurious decor and classic flavors.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(10, 'Pujol', 'A top-rated Mexican restaurant in Mexico City, reinventing traditional flavors with modern technique.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(11, 'Attica', 'A modern Australian restaurant in Melbourne known for its use of native ingredients and creativity.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a'),
(12, 'El Celler de Can Roca', 'Run by three brothers in Girona, Spain, offering imaginative Catalan dishes.', 'https://images.unsplash.com/photo-1561948955-4c2b6a3e5b8a');

ALTER TABLE `restaurant`
  ADD PRIMARY KEY (`id`);

ALTER TABLE `restaurant`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
