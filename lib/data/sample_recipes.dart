import '../models/recipe.dart';

final sampleRecipes = [
  Recipe(
    num: 1,
    title: "Légumes sautés",
    category: "Entrées",
    ingredients: ["1 aubergine locale fraiche",
       "2 aubergines violettes fraiches",
      "3 carottes fraiches",
      "150 g de petits pois",
      "2 poivrons verts",
      "1/2choux pomme",
      "2 boules de soumbala",
      "150 g de poisson frais",
      "2 pommes de terre ",
      "3 boules d’oignon frais ",
      "100 g de beurre ",
      "Sel iodé ",
      "1 poivre ",
      "1 bulbe d’ail "
    ],
    steps: ["Bien nettoyer les légumes à l’eau de javel, les découper et monter séparement à la vapeur.",
      "Dans une casserole, faire fondre le beurre et ajouter les légumes préalablement passés à la vapeur.",
      "Melanger à l’aide d’une spatule. Asperger avec le soumbala et saler.",
      "Sauce : ",
       "Bouillir le poisson, le désosser et mettre du sel. Faire revenir les oignons dans l’huile, ajouter le poisson et laisser cuire à feu doux"
    ],
    image: "assets/images/Entree/legume.png",
    favorite: false,
  ),

  Recipe(
    num: 2,
    title: "Salade de Koumvando",
    category: "Entrées",
    ingredients: ["3 bols de feuilles fraiches d’aubergine locale",
      "1 bulbe d’oignon frais",
      "2 tomates fraiches",
      "1 concombre",
      "2 œufs",
      "Huile",
      "Sel iodé"
    ],
    steps: ["Portez à ébullition de l’eau dans une casserole et y renverser les feuilles d’aubergine lavées et découpées : laisser bouillir pendant 45 minutes.",
      "Essorer, presser et disposer dans un plateau.",
      "Découper l’oignon, les tomates, les oeufs bouillis et le concombre pour garnir le plateau."
    ],
    image: "assets/images/Entree/koumvando.png",
    favorite: false,
  ),

  Recipe(
    num: 3,
    title: "Dounkoum (dagara)",
    category: "Entrées",
    ingredients: ["1 kg de jeunes feuilles de Dounkoum",
      "200 g de beurre de karité",
      "3 bulbes d’oignon frais",
      "3 tomates fraiches",
      "3 poivrons frais"
    ],
    steps: ["Laver et bouillir pendant 6 heures les feuilles de dounkoum puis les essorer.",
      "Couper finement les oignons, tomates et poivrons.",
      "Dans une casserole au feu, faire fondre le beurre de karité et y faire revenir les légumes découpés. Laisser mijoter 5 minutes et ajouter les feuilles précuites."
    ],
    image: "assets/images/Entree/Dounkoum.png",
    favorite: false,
  ),

  Recipe(
    num: 4,
    title: "Kalyanga (vine en français)",
    category: "Entrées",
    ingredients: ["750g de kalyanga séché",
      "3 bulbes d’oignon frais",
      "5 tomates fraiches",
      "1 touffe de persil frais",
      "150 ml d’huile",
      "5 gousses d’ail frais",
      "1 pincée d’épices (poivre)",
      "5 petites boules de soumbala",
      "Sel iodé"
    ],
    steps: ["Laver et bouillir pendant 6 heures les feuilles de dounkoum puis les essorer.",
      "Couper finement les oignons, tomates et poivrons.",
      "Dans une casserole au feu, faire fondre le beurre de karité et y faire revenir les légumes découpés. Laisser mijoter 5 minutes et ajouter les feuilles précuites."
    ],
    image: "assets/images/Entree/kalyanga.png",
    favorite: false,
  ),

  Recipe(
    num: 5,
    title: "Poaloanga sauté",
    category: "Entrées",
    ingredients: ["750 g de feuilles séchés de poaloanga",
      "3 bulbes d’oignon frais",
      "5 tomates fraiches",
      "1 touffe de persil frais",
      "150 ml d’huile",
      "5 gousses d’ail frais",
      "1 pincée d’épices",
      "Sel iodé"
    ],
    steps: ["Laver et bouillir pendant 2 heures les feuilles de Poaloanga à l’eau simple puis essorer.",
      "Laver et couper finement les oignons, tomates, poivrons et écraser l’ail.",
      "Faire revenir les légumes coupés dans l’huile. Ajouter un peu d’eau puis laisser cuire pendant 10 minutes. Saler, épicer et ajouter les feuilles récuites de poaloanga. Mélanger et laisser mijoter au moins 7 minutes à feu doux."
    ],
    image: "assets/images/Entree/Poaloanga.png",
    favorite: false,
  ),

  Recipe(
    num: 6,
    title: "Salade verte, vinaigrette crémeuse à l’estragon",
    category: "Entrées",
    ingredients: ["Vinaigrette crémeuse à l’estragon",
      "10 g (1/4 tasse) de feuilles d’estragon",
      "45 ml (3 c. à soupe) de vinaigre de vin blanc",
      "30 ml (2 c. à soupe) de moutarde de Dijon",
      "2,5 ml (1/2 c. à thé) de poudre d’ail",
      "125 ml (1/2 tasse) d’huile végétale",
      "Salade",
      "3 concombres libanais, coupées en fines rondelles à la mandoline",
      "1 échalote française, coupée en fines rondelles à la mandoline",
      "1 contenant de 225 g de laitues croquantes",
      "60 ml (1/4 tasse) de vinaigrette crémeuse à l’estragon"
    ],
    steps: ["Vinaigrette crémeuse à l’estragon",
      "Dans un contenant haut et droit comme une tasse à mesurer, à l’aide d’un mélangeur à main, broyer tous les ingrédients, sauf l’huile. Avec l’appareil toujours en marche, ajouter l’huile en filet. La vinaigrette deviendra homogène et onctueuse, comme une mayonnaise. Saler et poivrer. Transvider dans un contenant hermétique. La vinaigrette se conserve 2 semaines au réfrigérateur.",
      "Salade",
      "Dans un grand bol, mélanger tous les ingrédients. Rectifier l’assaisonnement. Répartir sur une grande assiette de service. Arroser de plus de vinaigrette, si désiré. Poivrer."
    ],
    image: "assets/images/Entree/Salade_verte,_vinaigrette_crémeuse_à_l’estragon.png",
    favorite: false,
  ),

  Recipe(
    num: 7,
    title: "Concombres marinés au gingembre",
    category: "Entrées",
    ingredients: ["4 concombres coupés en rondelles de 5 mm d’épaisseur",
      "5 ml (1 c. à thé) de sel",
      "60 ml (1/4 tasse) de vinaigre de riz",
      "60 ml (1/4 tasse) d’eau",
      "30 ml (2 c. à soupe) de sucre",
      "2 tranches de gingembre de 3 mm d’épaisseur"
    ],
    steps: ["Dans un bol, mélanger les concombres et le sel. Laisser macérer 15 minutes. Égoutter les concombres en pressant légèrement. Déposer les concombres dans un contenant hermétique d’une contenance de 375 ml (1 1/2 tasse).",
      "Dans une petite casserole, porter à ébullition le reste des ingrédients jusqu’à ce que le sucre soit dissous.",
      "Verser la marinade bouillante sur les concombres. Laisser tiédir. Couvrir et réfrigérer jusqu’à ce que les concombres soient complètement refroidis, soit environ 2 heures. Les concombres marinés se conservent 1 semaine au réfrigérateur. Délicieux avec le Poulet frit."
    ],
    image: "assets/images/Entree/Concombres_marinés_au_gingembre.png",
    favorite: false,
  ),

  Recipe(
    num: 8,
    title: "chocolat chaud blanc",
    category: "Entrées",
    ingredients: ["5 ml (1 c. à thé) de fécule de maïs",
      "375 ml (1 1/2 tasse) de lait",
      "1 orange, le zeste prélevé à l’économe",
      "1 ml (1/4 c. à thé) de cannelle moulue",
      "1 pincée de muscade moulue",
      "140 g (5 oz) de chocolat blanc, haché",
      "125 ml (1/2 tasse) de crème 35 % à fouetter",
      "15 ml (1 c. à soupe) de sucre à glacer",
      "1 ml (1/4 c. à thé) d’extrait de vanille",
      "Miniguimauves, pour le service ",
      "2 petits quartiers d’orange, pour le service (facultatif)"
    ],
    steps: ["Dans un petit bol, délayer la fécule dans 30 ml (2 c. à soupe) du lait. Réserver.",
      "Dans une casserole, porter à ébullition le reste du lait avec le zeste d’orange et les épices. Retirer du feu et laisser infuser 10 minutes.",
      "Prélever le zeste d’orange et le composter. Ajouter le mélange de fécule. Porter à ébullition en remuant constamment au fouet. Retirer du feu. Ajouter le chocolat et laisser reposer 1 minute. Remuer au fouet jusqu’à l’obtention d’une préparation lisse et homogène.",
      "Entre-temps, dans un bol, fouetter la crème avec le sucre à glacer et la vanille au batteur électrique jusqu’à l’obtention de pics souples.",
      "Dans des tasses, répartir le chocolat chaud. Garnir de la crème fouettée, de miniguimauves et des quartiers d’orange. Servir aussitôt."
    ],
    image: "assets/images/Entree/chocolat_chaud_blaud.png",
    favorite: false,
  ),

  Recipe(
    num: 9,
    title: "Bâtonnets de guimauves chocolatées",
    category: "Entrées",
    ingredients: [ "85 g (3 oz) de chocolat noir à 56 % ou au lait, haché ou en pastilles",
      "6 grosses guimauves",
      "30 ml (2 c. à soupe) de confettis au chocolat"],
    steps: [ "Dans une tasse à mesurer ou un verre allant au four à micro-ondes, fondre les deux tiers du chocolat (55 g/2 oz) au four à micro-ondes. Ajouter le reste du chocolat et mélanger énergiquement. Le chocolat est tempéré et prêt à être utilisé.",
      "Tapisser une assiette d’un carré de papier parchemin. Insérer un bâtonnet à café en bois dans chaque guimauve.",
      "Tremper une guimauve à la fois dans le chocolat et secouer légèrement pour retirer l’excédent. Déposer les guimauves debout sur l’assiette. Parsemer de confettis au chocolat.",
      "Laisser reposer jusqu’à ce que le chocolat soit bien figé, soit environ 1 heure à la température ambiante ou 15 minutes au réfrigérateur. Les guimauves chocolatées se conservent 1 semaine dans un contenant hermétique à la température ambiante."],
    image: "assets/images/Entree/Bâtonnets_de_guimauves_chocolatées.png",
    favorite: false,
  ),

  Recipe(
    num: 10,
    title: "Cubes de smoothie glacés",
    category: "Entrées",
    ingredients: [ "Cubes de smoothie",
      "2 bananes mûres, coupées en rondelles",
      "185 g (1 tasse) de cubes de mangue fraîche ou surgelée (environ 1 grosse mangue)",
      "125 ml (1/2 tasse) de yogourt grec nature",
      "3 dattes Medjool, dénoyautées",
      "Smoothie",
      "180 ml (3/4 tasse) de jus d’orange et de fruits (voir note)",
      "5 glaçons de smoothie (voir note)",
      "Graines de chia, au goût (facultatif)",
      "Rondelles de banane, au goût (facultatif)"],
    steps: [ "Cubes de smoothie",
      "Au mélangeur, réduire en purée lisse tous les ingrédients. Verser dans un moule à glaçons en silicone à 15 cavités et d’une contenance de 500 ml (2 tasses). Congeler 8 heures. Les cubes de smoothie se conservent 3 mois dans un contenant hermétique au congélateur. Vous aurez assez de glaçons pour faire 3 smoothies.",
      "Smoothie",
      "Au mélangeur, réduire en purée lisse le jus avec les glaçons (voir note). Verser dans un grand verre. Parsemer de graines de chia et décorer de rondelles de banane. Servir aussitôt."],
    image: "assets/images/Entree/Cubes_de_smoothie_glacés.png",
    favorite: false,
  ),

  Recipe(
    num: 11,
    title: "Crevettes grillées épicées, mayonnaise au citron",
    category: "Entrées",
    ingredients: [ "Crevettes",
      "450 g (1 lb) de grosses crevettes (13-15) non décortiquées et déveinées",
      "45 ml (3 c. à soupe) d’huile d’olive",
      "10 ml ml (2 c. à thé) de paprika doux",
      "5 ml (1 c. à thé) de poudre d’ail",
      "5 ml (1 c. à thé) de sel",
      "2,5 ml (1/2 c. à thé) de grains de poivre noir moulus",
      "2,5 ml (1/2 c. à thé) de piment de Cayenne"
    ],
    steps: ["Mayonnaise",
      "Dans un bol, mélanger tous les ingrédients. Réserver au réfrigérateur jusqu’au service.",
      "Crevettes",
      "Dans un bol, mélanger tous les ingrédients, sauf les quartiers de citron. Laisser macérer 15 minutes au réfrigérateur.",
      "Préchauffer le barbecue à puissance élevée. Huiler la grille.",
      "Cuire les crevettes 8 minutes ou jusqu’à ce qu’elles soient roses et grillées, en les retournant à mi-cuisson.",
      "Répartir les crevettes sur une assiette de service. Accompagner de la mayonnaise au citron."
    ],
    image: "assets/images/Entree/Crevettes_grillées_épicées,_mayonnaise_au_citron.png",
    favorite: false,
  ),

  Recipe(
    num: 12,
    title: "Rondelles d’oignons frites croustillantes",
    category: "Entrées",
    ingredients: [ "Mayonnaise",
      "125 ml (1/2 tasse) de mayonnaise",
      "2 piments pepperoncinis marinés, épépinés et hachés finement",
      "15 ml (1 c. à soupe) de saumure de piments pepperoncinis",
      "5 ml (1 c. à thé) de poudre d’oignon"
          "Oignons",
      "340 g (3/4 lb) d’oignons Vidalia, pelés",
      "250 ml (1 tasse) de lait",
      "125 ml (1/2 tasse) de crème sure",
      "15 ml (1 c. à soupe) de vinaigre blanc",
      "190 g (1 1/4 tasse) de farine tout usage sans gluten",
      "50 g (1/4 tasse) de fécule de pomme de terre ou de maïs",
      "30 g (1/2 tasse) de levure alimentaire",
      "5 ml (1 c. à thé) de paprika doux",
      "5 ml (1 c. à thé) de poudre d’oignon",
      "2,5 ml (1/2 c. à thé) de poudre d’ail",
      "1 ml (1/4 c. à thé) de piment de Cayenne, ou plus au goût",
      "1 ml (1/4 c. à thé) de sel",
      "Huile végétale de preférence, pour la friture"
    ],
    steps: ["Mayonnaise",
      "Dans un bol, mélanger tous les ingrédients. Saler et poivrer. Réserver au réfrigérateur jusqu’au service.",
      "Oignons",
      "Préchauffer l’huile de la friteuse à 185 °C (365 °F). Déposer une grille sur une plaque de cuisson ou tapisser la plaque de papier absorbant. Préchauffer le four à 150 °C (300 °F).",
      "Sur un plan de travail, couper les oignons en tranches de 5 mm (¼ po) d’épaisseur. Les défaire en rondelles. Réserver. Garder les rondelles plus petites pour un autre usage.",
      "Dans un grand bol, mélanger le lait, la crème sure et le vinaigre (voir note). Y déposer les rondelles d’oignons et les laisser macérer 10 minutes.",
      "Dans un autre grand bol, mélanger le reste des ingrédients.",
      "Dans un tamis placé au-dessus d’un bol, égoutter les rondelles d’oignons et les placer sur une autre plaque de cuisson. Réserver la marinade.",
      "Enrober les rondelles d’oignons dans le mélange de farine. Secouer pour en retirer l’excédent. Tremper une seconde fois dans la marinade. Égoutter et enrober de nouveau dans le mélange de farine. Secouer pour en retirer l’excédent. Réserver sur une troisième plaque de cuisson. Congeler à cette étape, si désiré.",
      "Frire le tiers des oignons à la fois dans l’huile de 4 à 6 minutes ou jusqu’à ce qu’ils soient bien dorés en les retournant à mi-cuisson. Attention aux éclaboussures. Égoutter sur la grille. Saler. Réserver les rondelles au four le temps de toutes les cuire. Accompagner de la mayonnaise."
    ],
    image: "assets/images/Entree/Rondelles_d’oignons_frites_croustillantes.png",
    favorite: false,
  ),

  Recipe(
    num: 13,
    title: "Sandwich géant au canard et au fenouil",
    category: "Entrées",
    ingredients: ["Mayonnaise",
      "75 ml (1/3 tasse) de mayonnaise",
      "30 ml (2 c. à soupe) de moutarde de Dijon",
      "15 ml (1 c. à soupe) de feuilles d’estragon ciselées",
      "1/2 échalote hachée",
      "Salade",
      "1/2 bulbe de fenouil, émincé finement à la mandoline",
      "1/2 échalote française, émincée finement",
      "30 ml (2 c. à soupe) de ciboulette ciselée",
      "15 ml (1 c. à soupe) de vinaigre de vin blanc",
      "Sandwich",
      "1 baguette au levain de sarrasin",
      "2 cuisses de canard confit, désossées et effilochées",
      "6 petits cornichons surs, tranchés finement sur la longueur"
    ],
    steps: ["Mayonnaise",
      "Dans un bol, mélanger tous les ingrédients. Poivrer. Réserver.",
      "Salade",
      "Dans un autre bol, mélanger tous les ingrédients. Saler et poivrer. Laisser macérer 5 minutes. Dans un tamis, égoutter le fenouil.",
      "Sandwich",
      "Sur un plan de travail, couper la baguette en deux à l’horizontale. Tartiner l’intérieur du pain de la mayonnaise. Sur la base du pain, répartir le canard et la salade. Garnir des cornichons. Refermer le sandwich . Couper en quatre ou en deux."
    ],
    image: "assets/images/Entree/Sandwich_géant_au_canard_et_au_fenouil.png",
    favorite: false,
  ),

  Recipe(
    num: 14,
    title: "Tartines au sésame et aux crevettes à la friteuse à air chaud",
    category: "Entrées",
    ingredients: ["70 g (1/2 tasse) de graines de sésame noir et blanc grillées",
      "4 tranches de pain à sandwich",
      "75 ml (1/3 tasse) de mayonnaise et plus pour le service",
      "225 g (1/2 lb) de crevettes nordiques fraîches ou surgelées et décongelées, bien épongées",
      "2 concombres, coupés en petits dés",
      "1 lime, le zeste râpé finement et le jus",
      "1 oignon vert, haché finement",
      "15 ml (1 c. à soupe) d’huile végétale",
      "15 ml (1 c. à soupe) de gingembre mariné, haché finement",
      "5 ml (1 c. à thé) de sauce sriracha, ou plus au goût",
      "2 avocats mûrs mais fermes, coupés en tranches"
    ],
    steps: [ "Dans une assiette creuse, placer les graines de sésame.",
      "Sur un plan de travail, tartiner les tranches de pain de la mayonnaise.",
      "Retourner une tranche de pain à la fois, côté mayonnaise, dans les graines de sésame.",
      "Déposer les tranches de pain, côté sésame vers le haut, dans le panier de la friteuse à air chaud. Cuire à 190 °C de 10 à 12 minutes ou jusqu’à ce que le pain soit bien doré.",
      "Entre-temps, dans un bol mélanger le reste des ingrédients, sauf les avocats. Saler et poivrer.",
      "Répartir les tranches d’avocats sur les tranches de pain, côté sésame.",
      "Garnir du mélange de crevettes et d’un trait de mayonnaise. Servir aussitôt."
    ],
    image: "assets/images/Entree/Tartines_au_sésame_et_aux_crevettes_à_la_friteuse_à_air_chaud.png",
    favorite: false,
  ),

  Recipe(
    num: 15,
    title: "Rondelles d’oignons de Robin Filteau-Boucher",
    category: "Entrées",
    ingredients: ["250 ml (1 tasse) d’eau",
      "250 ml (1 tasse) de vinaigre blanc",
      "10 ml (2 c. à soupe) de sel",
      "2 gros oignons blancs, coupés en tranches de 1,5 cm d’épaisseur et défaits en rondelles",
      "300 g (2 tasses) de farine tout usage non blanchie, et plus pour enrober les oignons",
      "5 ml (1 c. à thé) de poudre à pâte",
      "5 ml (1 c. à thé) de miel de sarrasin",
      "180 ml (3/4 tasse) de vodka, froide",
      "250 ml (1 tasse) de bière blonde, froide",
      "Huile végétale, pour la friture"
    ],
    steps: [ "Dans une casserole, porter à ébullition l’eau, le vinaigre et le sel. Ajouter les oignons et laisser mijoter 1 minute en remuant. Retirer du feu et laisser tiédir de 30 à 60 minutes. Égoutter.",
      "Entre-temps, dans un grand bol, mélanger la farine et la poudre à pâte.",
      "Dans un autre bol, mélanger au fouet le miel et la vodka. Verser le mélange de vodka dans le bol avec le mélange de farine. Ajouter la bière et remuer jusqu’à ce que la pâte soit lisse et homogène. Réserver au réfrigérateur.",
      "Préchauffer l’huile de la friteuse à 180 °C. Déposer une grille sur une plaque de cuisson.",
      "Dans un grand bol, placer de la farine. Enrober les rondelles d’oignons dans la farine. Secouer pour en retirer l’excédent.",
      "Tremper quelques rondelles d’oignons à la fois dans la pâte et égoutter légèrement. Frire quelques rondelles à la fois dans l’huile chaude de 3 à 4 minutes ou jusqu’à ce que les oignons soient bien dorés, en les retournant à mi-cuisson.",
      "Attention aux éclaboussures. Égoutter sur la grille. Saler. Réserver les rondelles au chaud (dans un four préchauffé à 95 °C) le temps de cuire le reste des rondelles d’oignons."
    ],
    image: "assets/images/Entree/Rondelles_d’oignons_de_Robin_Filteau-Boucher.png",
    favorite: false,
  ),

  Recipe(
    num: 16,
    title: "Feuilletés à la saucisse et à la moutarde",
    category: "Entrées",
    ingredients: ["Feuilletés",
      "1 oignon, haché finement",
      "30 ml (2 c. à soupe) de beurre",
      "60 ml (1/4 tasse) vin blanc sec",
      "450 g (1 lb) de saucisses de Toulouse, la chair seulement (environ 4 ou 5 saucisses)",
      "30 ml (2 c. à soupe) de moutarde à l’ancienne",
      "15 ml (1 c. à soupe) de feuilles de sauge ciselées",
      "5 ml (1 c. à thé) de feuilles de romarin ciselées",
      "5 ml (1 c. à thé) de graines de fenouil moulues",
      "2,5 ml (1/2 c. à thé) de sel",
      "2 abaisses de 200 g chacune de pâte feuilletée du commerce, décongelées et froides",
      "1 œuf, battu légèrement",
      "Sauce",
      "45 ml (3 c. à soupe) de moutarde de Dijon",
      "45 ml (3 c. à soupe) de miel",
      "10 ml (2 c. à thé) de moutarde jaune préparée"
    ],
    steps: ["Feuilletés",
    "Dans une petite poêle à feu moyen, cuire l’oignon dans le beurre 8 minutes ou jusqu’à ce qu’il soit légèrement doré. Déglacer avec le vin. Laisser réduire à sec. Transvider dans un grand bol. Réfrigérer 10 minutes.",
    "Dans le même bol, ajouter le reste des ingrédients, sauf la pâte feuilletée et l’œuf. Poivrer généreusement et bien mélanger.",
    "Sur un plan de travail légèrement fariné, abaisser la pâte feuilletée en 2 carrés de 25 cm (10 po) chacun. Couper chaque carré en 3 longues bandes.",
    "Sur la moitié inférieure de chaque bande de pâte, répartir le sixième du mélange de viande sur toute la longueur. À l’aide d’un pinceau, badigeonner d’œuf battu la moitié supérieure. Rouler la bande de pâte afin d’obtenir un long rouleau et d’emprisonner la garniture.",
    "Placer les rouleaux de pâte sur une plaque de cuisson tapissée de papier parchemin, le joint de pâte vers le bas. Badigeonner la surface des rouleaux d’œuf. Réfrigérer 1 heure.",
    "Placer la grille au centre du four. Préchauffer le four à 200 °C (400 °F). Tapisser deux plaques de cuisson de papier parchemin.",
    "Sur un plan de travail, couper chaque rouleau en 6 morceaux. Répartir les morceaux sur les plaques. Congeler à cette étape, si désiré (voir note). Cuire au four, une plaque à la fois, 20 minutes ou jusqu’à ce que les feuilletés soient dorés. Laisser tiédir 5 minutes.",
    "Sauce",
    "Entre-temps, dans un bol, mélanger tous les ingrédients. Saler légèrement.",
    "Sur une assiette de service, répartir les feuilletés à la saucisse. Accompagner de la sauce."
    ],
    image: "assets/images/Entree/Feuilletés_à_la_saucisse_et_à_la_moutarde.png",
    favorite: false,
  ),

  Recipe(
    num: 17,
    title: "Salsa de courgettes et de tomate",
    category: "Entrées",
    ingredients: ["2 petites courgettes vertes, coupées en petits dés",
      "1 petite échalote française, émincée",
      "5 ml (1 c. à thé) de sel",
      "2,5 ml (1/2 à thé) de sucre",
      "30 ml (2 c. à soupe) de vinaigre de vin blanc",
      "1 tomate, évidée et coupée en petits dés",
      "45 ml (3 c. à soupe) d’huile d’olive",
      "15 ml (1 c. à soupe) de câpres",
      "5 ml (1 c. à thé) d’estragon ciselé"
    ],
    steps: ["Dans un bol, mélanger les courgettes, l’échalote et le sel. Laisser macérer 15 minutes. Égoutter.",
      "Dans un autre bol, diluer le sucre dans le vinaigre. Ajouter le reste des ingrédients et mélanger. Poivrer. Laisser macérer 1 heure avant de servir. La salsa se conserve 2 jours dans un contenant hermétique au réfrigérateur. Délicieux avec du poulet ou du riz."
    ],
    image: "assets/images/Entree/Salsa_de_courgettes_et_de_tomate.png",
    favorite: false,
  ),

  Recipe(
    num: 18,
    title: "Concombre mariné minute",
    category: "Entrées",
    ingredients: ["1 concombre anglais, non pelé, coupé en tranches de 3 mm (1/8 po) d’épaisseur",
      "1 petite échalote française, émincée",
      "5 ml (1 c. à thé) de sel",
      "125 ml (1/2 tasse) de vinaigre blanc",
      "30 ml (2 c. à soupe) de sucre",
      "15 ml (1 c. à soupe) d’épices à marinades",
      "5 ml (1 c. à thé) de sambal oelek",
      "1 concombre anglais, non pelé, coupé en tranches de 3 mm (1/8 po) d’épaisseur",
      "1 petite échalote française, émincée",
      "5 ml (1 c. à thé) de sel",
      "125 ml (1/2 tasse) de vinaigre blanc",
      "30 ml (2 c. à soupe) de sucre",
      "15 ml (1 c. à soupe) d’épices à marinades",
      "5 ml (1 c. à thé) de sambal oelek"
    ],
    steps: ["Dans un bol, mélanger le concombre, l’échalote et le sel. Laisser macérer 15 minutes. Égoutter les légumes en pressant légèrement. Remettre les légumes dans le bol. Réserver.",
    "Entre-temps, dans une tasse à mesurer en verre, mélanger le reste des ingrédients. Chauffer la marinade au four à micro-ondes 1 minute en évitant de la faire bouillir. Laisser tiédir.",
    "Déposer un tamis sur le bol avec le concombre. Verser la marinade. Composter ou jeter les aromates. Bien mélanger le concombre avec la marinade."
    "Transvider dans un contenant hermétique.",
      "Le concombre mariné se conserve 1 semaine au réfrigérateur. Délicieux avec des viandes grillées ou en garniture des sous-marins au bœuf et au poivron."
    ],
    image: "assets/images/Entree/Concombre_mariné_minute.png",
    favorite: false,
  ),

  Recipe(
    num: 19,
    title: "Gingembre mariné",
    category: "Entrées",
    ingredients: ["125 g (1 tasse) de gingembre frais pelé et tranché finement à la mandoline",
    "180 ml (3/4 tasse) de vinaigre de riz",
      "180 ml (3/4 tasse) d’eau",
      "55 g (1/4 tasse) de sucre",
      "2,5 ml (1/2 c. à thé) de sel",
      "2,5 ml (1/2 c. à thé) de curcuma",
      "2,5 ml (1/2 c. à thé) de grains de poivre"
    ],
    steps: ["Dans un pot en verre d’une capacité de 500 ml (2 tasses), déposer le gingembre.",
      "Dans une casserole, porter à ébullition le reste des ingrédients jusqu’à ce que le sucre soit dissous. Verser le liquide bouillant sur le gingembre, refermer et laisser tiédir. Laisser macérer 48 heures au réfrigérateur.",
      "Parfait pour accompagner les sushis, ou pour utiliser dans les smoothies ou les infusions. Le gingembre mariné se conserve 3 mois dans un contenant hermétique au réfrigérateur."
    ],
    image: "assets/images/Entree/Gingembre_mariné.png",
    favorite: false,
  ),

  Recipe(
    num: 20,
    title: "Carottes marinées",
    category: "Entrées",
    ingredients: ["125 ml (1/2 tasse) d’eau",
      "125 ml (1/2 tasse) de vinaigre blanc",
      "30 ml (2 c. à soupe) de sucre",
      "10 ml (2 c. à thé) de gros sel à marinade",
      "10 ml (2 c. à thé) d’un mélange d’épices entières, au choix (graines de moutarde, de cumin, de coriandre, poivre rose ou noir)",
      "12 carottes nantaises, pelées et coupées en 2 au besoin"
    ],
    steps: ["Dans une petite casserole, porter à ébullition l’eau, le vinaigre blanc, le sucre, le gros sel et les épices. Laisser mijoter à feu doux 3 minutes.",
      "Dans un pot en verre d’une capacité de 500 ml (2 tasses), déposer les carottes. Couvrir les carottes du liquide bouillant en laissant un jeu d'air de 1 cm (1/2 po). Laisser tiédir, fermer et réfrigérer 24 heures. Les carottes se conservent 1 mois au réfrigérateur."
    ],
    image: "assets/images/Entree/Carottes_marinées_express.png",
    favorite: false,
  ),

  Recipe(
    num: 21,
    title: "Frites de patates douces au miel épicé à la plaque",
    category: "Entrées",
    ingredients: ["4 patates douces moyennes, pelées et coupées en bâtonnets de 1 cm",
      "15 ml (1 c. à soupe) d’huile végétale",
      "60 ml (1/4 tasse) de miel",
      "30 ml (2 c. à soupe) de condiment épicé au chili (chili crisp) maison ou du commerce",
      "Fleur de sel, au goût"
    ],
    steps: ["Placer la grille au centre du four. Préchauffer le four à 230°C. Tapisser une plaque de cuisson de papier parchemin.",
      "Dans un grand bol, mélanger les patates douces et l’huile. Saler. Répartir sur la plaque.",
      "Cuire au four 12 minutes. Retirer la plaque du four. Ajouter le miel et le condiment épicé. Mélanger pour bien enrober les patates douces. Poursuivre la cuisson au four 5 minutes ou jusqu’à ce que les frites soient dorées.",
      "Retirer la plaque du four. Parsemer les patates douces de fleur de sel. Servir en accompagnement des Burgers de flanc de porc laqué, salade de chou, si désiré"
    ],
    image: "assets/images/Entree/Frites_de_patates_douces_au_miel_épicé_à_la_plaque.png",
    favorite: false,
  ),

  Recipe(
    num: 22,
    title: "Pommes de terre duchesse",
    category: "Entrées",
    ingredients: [
      "1 kg (6 tasses) de pommes de terre Russet pelées et coupées en cubes",
      "115 g (1/2 tasse) de beurre, coupé en cubes",
      "2 jaunes d’œufs"
    ],
    steps: ["Placer la grille au centre du four. Préchauffer le four à 200 °C. Tapisser une plaque de cuisson d’un tapis de silicone ou de papier parchemin.",
      "Déposer les pommes de terre dans une casserole. Couvrir d’eau froide. Saler. Porter à ébullition et laisser mijoter 25 minutes ou jusqu’à ce qu’elles soient tendres. Égoutter.",
      "Passer les pommes de terre au presse-purée muni d’une maille fine ou les réduire en purée à l’aide d’un pilon à pommes de terre. Remettre la purée dans la casserole.",
      "Remettre la casserole sur un feu moyen et cuire en remuant 3 minutes ou jusqu’à ce que la purée de pommes de terre s’assèche. Cette étape est cruciale à la réussite de la recette, elle aide à la tenue des pommes de terre lors de la cuisson au four. Retirer du feu.",
      "Ajouter 75 g des cubes de beurre et les jaunes d’œufs à la purée et mélanger jusqu’à ce qu’elle soit lisse et homogène. Saler. Transvider la purée dans une poche à pâtisserie munie d’une grosse douille cannelée.",
      "Répartir la purée sur la plaque en formant 12 rosaces. Réfrigérer à cette étape, si désiré.",
      "Dans un petit bol en verre, fondre le reste du beurre au four à micro-ondes. À l’aide d’un pinceau, badigeonner les rosaces du beurre fondu.",
      "Cuire au four 14 minutes ou jusqu’à ce que la purée soit légèrement dorée."
    ],
    image: "assets/images/Entree/Pommes_de_terre_duchesse.png",
    favorite: false,
  ),
  /*********************************************************************************************/
  /*###############################################################################################################################*/

  Recipe(
    num: 1,
    title: "Noag lad béogo",
    category: "Plats principaux",
    ingredients: [
      "250 g de grumeaux de maïs jaune entier",
      "250 g de grumeaux de riz blanc",
      "250 g de mil entier",
      "250 g de sorgho rouge entier"
      "1 poulet entier",
      "2 boules de soumbala",
      "Sel iodé",
      "2 concombres frais",
      "3 carottes fraiches",
      "2 poivrons frais"
    ],
    steps: ["Pour le couscous de maï",
      "Dans un récipient, mettre les grumeaux de maïs et asperger avec 2 verres d’eau, puis passer à la vapeur pendant 40 minutes.",
      "Renverser les grumeaux dans le récipient, les asperger de nouveau avec un verre d’eau et les monter une seconde fois a la vapeur pendant 40 minutes. Les retirer et les asperger d’huile, saler et repasser a la vapeur. Attendre 15 minutes de cuisson.",
    "Pour le couscous de riz",
      "Mouiller le riz, concasser pour avoir des grains plus fins et les monter à la vapeur dans un couscoussier pendant 35 à 40 minutes.",
      "Retirer, asperger d’eau chaude et monter de nouveau à la vapeur pendant 10 minutes. Renouveler l’opération une 3eme fois, attendre 10 minutes de cuisson.",
    "Pour le mil et le sorgho",
      "Les bouillir dans 2 à 3 litres d’eau jusqu’à ce que les grains s’éclatent (vérifier l’eau de cuisson tout au long du processus de préparation). Essorer, asperger d’huile et passer à la vapeur pendant 10 à 15 minutes.",
    "Le poulet",
      "Dans une casserole, cuir le poulet avec un peu d’eau, ajouter du soumbala et saler tout simplement. ",
    "Garniture",
      "Bien nettoyer et désinfecter les concombres, carottes, poivrons et les découper en rondelle",
    "Plat final",
      "Déposer le poulet au milieu du plateau et garnir le plat avec les carottes, concombres et poivrons."
    ],
    image: "assets/images/Plats_principaux/Noag_lad_béogo.png",
    favorite: false,
  ),

  Recipe(
    num: 2,
    title: "Zamne nè piigri",
    category: "Plats principaux",
    ingredients: [
      "500 g de zamnè précuit",
      "500 g de mil entier écrasé",
      "Potasse",
      "50 g de poudre d’arachide",
    ],
    steps: ["Zamnè :",
      "Bouillir le zamnè et essorer. Mélanger avec une cuillérée à café de poudre de potasse et laisser reposer pendant 10 minutes. Monter le Zamnè à la vapeur pendant 30 minutes et retirer.",
      "Piigri : Mélanger la farine de petit mil avec la poudre d’arachide, mouiller le mélange avec 2,5 à 3 verres d’eau et 2 cuillèrées à soupe de potasse et un peu d’huile puis faire des boules moyennes en forme d’œuf avec la pâte obtenue. Monter les boules à la vapeur pendant 45 minutes. Servir avec le Zamnè.",
      "Cette recette se consomme avec de la viande ou du poisson, de l'huile et du sel."
    ],
    image: "assets/images/Plats_principaux/Zamne_nè_piigri.png",
    favorite: false,
  ),

  Recipe(
    num: 3,
    title: "Haricot au maïs",
    category: "Plats principaux",
    ingredients: [
      "300 g de haricot entier",
      "300 g de maïs décortiqué",
      "300 g de viande hachée",
      "3 bulbes d’oignon",
      "3 tomates fraiches",
      "4 gousses d’ail frais",
      "1 touffe de persil frais",
      "1 poivron frais",
      "Sel iodé",
    ],
    steps: ["Maïs :",
      "Cuire le maïs dans de l’eau bouillante pendant 1 heure (cuisson a point).",
      "Haricot :",
      "Bouillir le haricot dans de l’eau durant 30 minutes. Mettre la potasse et laisser cuire 25 minutes (cuisson a point).",
      "Haricot :"
      "Bouillir le haricot dans de l’eau durant 30 minutes. Mettre la potasse et laisser cuire 25 minutes (cuisson a point).",
      "Sauce :",
      "Faire revenir dans l’huile les oignons, poivron et tomates émincés.",
      "Ajouter la viande hachée et laisser cuire pendant 20 minutes. Mettre l’ail et le persil écrasés et saler. Laisser mijoter 5 minutes.",
      "Servir le haricot et le maïs accompagnés de la sauce."
    ],
    image: "assets/images/Plats_principaux/Haricot_au_maïs.png",
    favorite: false,
  ),

  Recipe(
    num: 4,
    title: "Kanzaga",
    category: "Plats principaux",
    ingredients: [
      "8 poignées de feuilles fraiches de kanzaga/berenga",
      "2 poignées de feuilles fraiches de moringa",
      "4 poignées de feuilles fraiches de courge/djambouala",
      "2 fruits de djambouala frais",
      "1 bol de poudre d’arachide cru",
      "100 g de riz blanc concassé",
      "Beurre de karité"
    ],
    steps: ["MBouillir ensemble les feuilles de djambouala et de moringa pendant au moins 1 heure de temps.",
      "Bouillir les feuilles de kanzaga jusqu’à cuisson, essorer et ajouter aux feuilles de djambouala et de moringa toujours au feu.",
      "Mettre la poudre d’arachide et le riz mouillé concassé au-dessus : attendre 15 minutes et me langer.",
      "Laisser mijoter pendant 10 minutes à feu doux.",
      "Servir le kanzaga avec le beurre de karité"
    ],
    image: "assets/images/Plats_principaux/Kanzaga.png",
    favorite: false,
  ),

  Recipe(
    num: 5,
    title: "Maïs au arachides",
    category: "Plats principaux",
    ingredients: [
      "500 g de maïs décortiqué",
      "250 g de poudre d’arachide"
    ],
    steps: ["Bouillir le maïs pendant 2 heures (jusqu’à éclatement des grains). Laisser finir l’eau et asperger la poudre d’arachide au-dessus.",
    "Laisser cuire pendant 30 minutes à feu doux, mélanger et servir."
    ],
    image: "assets/images/Plats_principaux/Maïs_au_arachides.png",
    favorite: false,
  ),

  Recipe(
    num: 6,
    title: "Tô à la sauce verte",
    category: "Plats principaux",
    ingredients: [
      "1 kg de farine de maïs entier",
      "3 citrons frais",
      "20 g de beurre de karité",
      "1/4 kg de viande de bœuf",
      "10 gombos frais",
      "2 poignées de feuilles fraiches de boulvaka (Corchorus tridens)",
      "2 bulbes d’oignon frais",
      "3 tomates fraiches",
      "15 centilitres d’huile",
      "1 touffe de persil frais",
      "4 gousses d’ail frais",
      "30 g de poudre de soumbala",
      "Potasse",
      "Sel iodé"
    ],
    steps: ["Tô :",
      "Couper et presser le citron pour recueillir le jus et le filtrer. Dans une marmite au feu, faire bouillir 1,5 litre d’eau.",
      "Dans un récipient, ajouter 1/2 litre d’eau au jus de citron, y délayer 300g de farine et mettre le mélange dans la marmite en remuant pour obtenir une bouillie et laisser cuire pendant 5 minutes.",
      "Mettre le reste de la farine dans la bouillie au feu et attendre 3 minutes de cuisson.",
      "Bien mélanger à l’aide d’une spatule le contenu de la marmite et bien battre jusqu’à obtenir une pâte semi solide et homogène.",
      "Servir le tô dans un plat en y mettant au fur et à mesure le beurre de karité.",
      "L'huile permet une séparation facile des boules de tô.",
      "Sauce :",
      "laver et couper les oignons, les tomates, la viande ; écraser l’ail et hacher le persil.",
      "Faire revenir dans l’huile la viande, ajouter l’oignon, et la tomate. Laisser mijoter et ajouter 1,5 litre d’eau. Laisser bouillir et mettre la potasse puis renverser le gombo frais découpé en deux .",
      "Laisser bouillir pendant 10 minutes et ajouter les feuilles de boulvaka, attendre 10 minutes et mettre le soumbala, l’ail et le persil. Saler et garder 5 minutes à feu doux puis servir."
    ],
    image: "assets/images/Plats_principaux/Tô_à_la_sauce_verte.png",
    favorite: false,
  ),

  Recipe(
    num: 7,
    title: "Couscous de petit mil au choux",
    category: "Plats principaux",
    ingredients: [
      "500 g de mil entier écrasé",
      "6 bonnes poignées de feuilles (vertes) fraiches de choux"
    ],
    steps: ["Bien nettoyer les feuilles de choux et les découper. Les renverser dans l’eau bouillante et saler immédiatement (pour maintenir la couleur verte des feuilles) et laisser bouillir pendant 50 minutes, puis les essorer et presser.",
      "Parallèlement, asperger d’eau la farine de mil dans un récipient et laisser reposer environ 20 minutes ; puis tamiser et passer 30 minutes à la vapeur.",
      "Retirer, asperger à nouveau d’eau et repasser 15 minutes à la vapeur puis servir avec les feuilles et le poisson frit."
    ],
    image: "assets/images/Plats_principaux/Couscous_de_petit_mil_au_choux.png",
    favorite: false,
  ),

  Recipe(
    num: 8,
    title: "Haricot aux arachides",
    category: "Plats principaux",
    ingredients: [
      "500 g de haricot entier",
      "150 g de poudre d’arachide"
    ],
    steps: ["Mettre le haricot dans 3 litres d’eau bouillante et attendre 30 minutes.",
      "Mettre la potasse et laisser cuire à point. S’assurer qu’il n’y a plus d’eau en surface et asperger la poudre d’arachide sans mélanger. Couvrir et laisser cuire 10 à 15 minutes à feu doux puis mélanger et servir."

    ],
    image: "assets/images/Plats_principaux/Haricot_aux_arachides.png",
    favorite: false,
  ),

  Recipe(
    num: 9,
    title: "Brochettes de soja",
    category: "Plats principaux",
    ingredients: [
      "200 g de pate de soja (tofu)",
      "2 bulbes d’oignon",
      "2 tomates fraiches",
      "1 poivron frais",
      "8 gousses d’ail frais",
      "2 touffes de persil/céleri frais",
      "1/4 litre d’huile"
    ],
    steps: ["Mouller la farine du soja et pressé la pour avoir le tofu.",
      "Découper le tofu en cubes.",
      "Dans un récipient, mettre l’ail et le persil écrasé, ajouter un peu d’eau et saler légèrement.",
      "Ajouter les cubes de tofu et macérer pendant 10 à 20 minutes. Les retourner légèrement dans l’huile préchauffée. Les retirer et les badigeonner d’ail et de persil. Embrocher les cubes de tofu, oignons, poivrons et tomates et les cuire sur un grilleur à charbon à feu doux.",
      "Servir chaud, accompagner d’une sauce piquante",
      "Mettre la potasse et laisser cuire à point. S’assurer qu’il n’y a plus d’eau en surface et asperger la poudre d’arachide sans mélanger. Couvrir et laisser cuire 10 à 15 minutes à feu doux puis mélanger et servir."

    ],
    image: "assets/images/Plats_principaux/Brochettes_de_soja.png",
    favorite: false,
  ),

  Recipe(
    num: 10,
    title: "Couscous de haricot sauce yassa",
    category: "Plats principaux",
    ingredients: [
      "500 g de haricot décortiqué",
      "20 bulbes d’oignons frais",
      "500 g de poisson frit",
      "Moutarde",
      "1/4 litre d’huile"
      "1 touffe de persil/céléri",
      "7 gousses d’ail"
    ],
    steps: ["Couscous",
      "Moudre le haricot sous forme de couscous.",
      "Asperger le couscous d’eau chaude, laisser reposer pendant 20 minutes et monter à la vapeur pendant 20 a 30 minutes.",
      "Retirer le couscous, asperger avec 1 verre d’eau et 2 cuillérées à soupe d’huile puis repasser à la vapeur pendant 25 minutes.",
      "Renouveler l’opération une troisième fois, attendre 20 minutes et servir.",
      "Sauce Yassa",
        "Dans un récipient, mélanger les oignons découpés et les épices avec la moutarde.",
        "Dans une casserole au feu, mettre un quart (1/4) de litre d’huile et y renverser tout le mélange. Laisser cuire à feu doux pendant 15 à 20 minutes, ajouter le poisson frit désossé, saler et laisser mijoter pendant 5 minutes et servir. "
    ],
    image: "assets/images/Plats_principaux/Couscous_de_haricot_sauce_yassa.png",
    favorite: false,
  ),

  Recipe(
    num: 11,
    title: "Soja frit",
    category: "Plats principaux",
    ingredients: [
      "200 g de pate de soja (tofu)",
      "15 cl d’huile",
      "Sel iodé"
    ],
    steps: ["Découper le tofu en cubes.",
      "Mettre les cubes de soja à frire légèrement dans l’huile chaude. Retirer et servir.",
      "Elle peut se manger avec une sauce tomate pimentée ou avec de la mayonnaise."
    ],
    image: "assets/images/Plats_principaux/Soja_frit.png",
    favorite: false,
  ),

  Recipe(
    num: 12,
    title: "Fonio djouka à la sauce tomate",
    category: "Plats principaux",
    ingredients: [
      "500 g de fonio décortiqué",
      "500 g de poudre d’arachide",
      "1 kg de viande hachée (bœuf)",
      "500 g de tomate fraiche",
      "4 bulbes d’oignon",
      "100 g de patte d’arachide",
      "1 gousse d’ail",
      "1 touffe de persil",
      "1 poivron frais",
      "15 cl d’huile"
    ],
    steps: ["Découper le tofu en cubes.",
      "Mettre les cubes de soja à frire légèrement dans l’huile chaude. Retirer et servir.",
      "Elle peut se manger avec une sauce tomate pimentée ou avec de la mayonnaise."
    ],
    image: "assets/images/Plats_principaux/Fonio_djouka_à_la_sauce_tomate.png",
    favorite: false,
  ),

  Recipe(
    num: 13,
    title: "Gonré surprise",
    category: "Plats principaux",
    ingredients: [
      "500 g de haricot décortiqué",
      "2 poignées de feuilles de haricot",
      "4 œufs bouillis"
    ],
    steps: ["Laver proprement le haricot décortiqué, ajouter les feuilles et moudre finement le tout au moulin. Potasser la pâte obtenue et bien mélanger.",
      "La mettre dans de petits pots de yaourt et y insérer 1/4 d’œuf bouilli par pot. Cuire le contenu à la vapeur durant 30 minutes et servir.",
      "Cette recette se consomme avec du sel et de l’huile ou peut s’accompagner d’une sauce tomate."
    ],
    image: "assets/images/Plats_principaux/Gonré_surprise.png",
    favorite: false,
  ),

  Recipe(
    num: 14,
    title: "Frites de pomme de terre aloco",
    category: "Plats principaux",
    ingredients: [
      "1 kg de pomme de terre",
      "1 kg de banane plantain",
      "1 litre d’huile",
      "Sel iodé"
    ],
    steps: ["Bien nettoyer la pomme de terre, l’éplucher, découper en lamelle, rincer et essorer. Bien nettoyer la banane plantain, retirer la peau et découper en rondelle.",
      "Préchauffer l’huile dans une casserole et frire la pomme de terre en quantité ajustée, laisser dorer et retirer.",
      "Frire ensuite la banane plantain en quantité ajustée. Laisser dorer, retirer et égoutter.",
      "Ce plat peut se consommer accompagné d’une sauce tomate "
    ],
    image: "assets/images/Plats_principaux/Frites_de_pomme_de_terre_aloco.png",
    favorite: false,
  ),

  Recipe(
    num: 15,
    title: "Soupe de pattes de boeuf",
    category: "Plats principaux",
    ingredients: [
      "2 pattes de bœuf",
      "3 boules de soumbala",
      "2 bulbes d’oignon",
      "2 tomates fraiches",
      "Sel iodé"
    ],
    steps: ["Bien nettoyer les pattes de bœuf. Les mettre dans une casserole contenant de l’eau et laisser bouillir pendant au moins 6 heures (toujours contrôler le niveau d’eau).",
      "Ajouter les oignons et les tomates découpés, puis le soumbala écrasé et le sel. Laisser cuire pendant 20 minutes et servir avec du pain."
    ],
    image: "assets/images/Plats_principaux/Soupe_de_pattes_de_boeuf.png",
    favorite: false,
  ),

  Recipe(
    num: 16,
    title: "Mui-mui",
    category: "Plats principaux",
    ingredients: [
      "250 g de farine de pois de terre",
      "Potasse",
      "Sel iodé"
    ],
    steps: ["Dans un récipient, mettre la farine et ajouter deux verres d’eau.",
      "Mettre une cuillerée à café de potasse et bien remuer (le mélange doit être assez liquide).",
      "Renverser le mélange obtenu dans des sachets plastiques transparents.",
      "Porter de l’eau à ébullition dans une casserole, y mettre les sachets, fermer et laisser cuire pendant 30 minutes. Retirer la pâte cuite des sachets et servir",
      "Il se consomme avec une petite sauce tomate au poisson (ou viande), du sel et de l’huile"
    ],
    image: "assets/images/Plats_principaux/Mui-mui.png",
    favorite: false,
  ),


  Recipe(
    num: 17,
    title: "Manegmnoré",
    category: "Plats principaux",
    ingredients: [
      "250 g de farine de haricot entier",
      "Eau",
      "Sel iodé"
    ],
    steps: ["Dans un récipient, mettre la farine et ajouter 1/2 verre d’eau. Bien battre pour avoir une pate consistante et faire de petites boules. Portez de l’eau à ébullition dans une casserole, et mettre les boules en petites quantités. Laisser cuire 15 minutes et retirer.",
      "Ce mets se consomme avec une petite sauce tomate au poisson ou viande/ du sel et de l’huile"
    ],
    image: "assets/images/Plats_principaux/Manegmnoré.png",
    favorite: false,
  ),

  Recipe(
    num: 18,
    title: "Kidamaï",
    category: "Plats principaux",
    ingredients: [
      "250 g de riz blanc",
      "250 g de farine de maïs blanc"
    ],
    steps: ["Bien cuire le riz dans une casserole d’eau jusqu’à ce qu’il s’émiette. A l’aide d’une spatule, mélanger en ajoutant de la farine de maïs. Battre pour avoir une pate consistante puis couvrir et laisser cuire à feu doux pendant 5 minutes. Remuer de nouveau et à l’aide d’une louche, enlever la pâte en de boules moyennes pour les mettre dans un plat à manger.",
      "Ce plat se mange avec une sauce tomate"
    ],
    image: "assets/images/Plats_principaux/Kidamaï.png",
    favorite: false,
  ),

  Recipe(
    num: 19,
    title: "Foutou d’igname",
    category: "Plats principaux",
    ingredients: [
      "1,5 kg d’igname cru",
      "0,5 kg de viande",
      "1 bulbe d’oignon frais",
      "4 tomates fraiches",
      "1 poivron frais",
      "1 piment cru et frais 6 gombos frais",
      "3 gousses d’ail frais",
      "4 aubergines locales crus et frais",
      "20 centilitres d’huile de palme",
      "Épices (fè fè, poivre noir)",
      "sel iodé"
    ],
    steps: ["Foutou :",
    "Cuire à l’eau simple l’igname.",
    "Dans un mortier, piler une petite quantité d’igname cuit pour supprimer les probables odeurs d’épices.",
    "Remettre en quantité moyenne et piler en tournant de temps en temps la pâte. Lorsque celle-ci devient collante, tremper par moment le bout du pilon dans de l’eau pour faciliter l’opération. Poursuivre jusqu’à obtenir une pate lisse, légère et bien collante.",
    "En faire des boules et servir.",
    "Sauce :",
    "Cuire à l’eau simple le gombo et l’aubergine locale et les écraser séparement. Raper l’oignon, la tomates, les poivrons et les faire revenir dans l’huile de palme. Ajouter 1 litre d’eau et le gombo écrasé. Mettre l’aubergine écrasé dans un passoir fin, ajouter environ 1 litre d’eau pour recueillir le jus et retenir les grains et la peau. Ajouter le jus recueilli dans la casserole au feu, laisser mijoter puis saler, épicer et laisser cuire à feu doux pendant 10 minutes."
    ],
    image: "assets/images/Plats_principaux/Foutou_d’igname.png",
    favorite: false,
  ),

  Recipe(
    num: 20,
    title: "Boulettes de pistache",
    category: "Plats principaux",
    ingredients: [
      "2 kg de poudre de pistache",
      "1 kg de viande de poulet",
      "3 bulbes d’oignon frais",
      "4 tomates fraiches",
      "2 poivrons frais",
      "1 piment cru et frais(facultatif)",
      "5 gousses d’ail",
      "4 aubergines locales fraiches"
      "Épices (fè fè , poivre noir)",
      "sel iodé",
      "50 g de beurre de karité ou huile"
    ],
    steps: ["Râper 1 oignon, 4 tomates, 1 poivron et hacher l’ail. Laver la viande et la piler pour l’émietter. Ajouter les légumes râpés et la poudre de pistache et piler de nouveau jusqu’à avoir une pate homogène et en faire de petites boules.",
      "Couper en dés le reste de tomates, poivrons et oignons, et les faire revenir dans le beurre de karité. Ajouter 2 litres d’eau et laisser bouillir. Saler,  épicer et ajouter les boulettes. Laisser cuire 30 à 40 minutes et servir."
    ],
    image: "assets/images/Plats_principaux/Boulettes_de_pistache.png",
    favorite: false,
  ),

  Recipe(
    num: 21,
    title: "Malor",
    category: "Plats principaux",
    ingredients: [
      "1 kg de farine de haricot entier",
      "0,5 kg de viande de mouton",
      "2 bulbes d’oignons frais",
      "4 tomates fraiches",
      "2 poivrons frais",
      "15 cl d’huile",
      "Epices (fè fè, poivre noir)",
      "sel iodé"
    ],
    steps: ["Couper la viande et la faire revenir dans un peu d’eau. Ajouter l’huile et les légumes coupés en dé, et laisser mijoter 3 minutes. Ajouter 2 litres d’eau, laisser bouillir 20 minutes, saler et épicer.",
      "Dans un récipient, mélanger la farine de haricot avec 0,5 litre d’eau et battre avec une spatule (diluer si nécessaire pour avoir une pâte légère).",
      "Mettre la pâte en petites boules dans la sauce bouillante et laisser cuire 30 minutes. Servir chaud.",
      "Raper 1 oignon, 4 tomates, 1 poivron et hacher l’ail. Laver la viande et la piler pour l’émietter. Ajouter les légumes râpés et la poudre de pistache et piler de nouveau jusqu’à avoir une pâte homogène et en faire de petites boules."
    ],
    image: "assets/images/Plats_principaux/Malor.png",
    favorite: false,
  ),

  Recipe(
    num: 22,
    title: "Gnoncon de riz",
    category: "Plats principaux",
    ingredients: [
      "1 kg de riz blanc",
      "0,75 kg de feuilles fraiches pilées de haricot",
      "2 bulbes d’oignon,",
      "sel iodé"
    ],
    steps: ["Couper la viande et la faire revenir dans un peu d’eau. Ajouter l’huile et les légumes coupés en dé, et laisser mijoter 3 minutes. Ajouter 2 litres d’eau, laisser bouillir 20 minutes, saler et épicer.",
      "Dans un récipient, mélanger la farine de haricot avec 0,5 litre d’eau et battre avec une spatule (diluer si nécessaire pour avoir une pâte légère).",
      "Mettre la pâte en petites boules dans la sauce bouillante et laisser cuire 30 minutes. Servir chaud.",
      "Raper 1 oignon, 4 tomates, 1 poivron et hacher l’ail. Laver la viande et la piler pour l’émietter. Ajouter les légumes râpés et la poudre de pistache et piler de nouveau jusqu’à avoir une pâte homogène et en faire de petites boules."
    ],
    image: "assets/images/Plats_principaux/Gnoncon_de_rig.png",
    favorite: false,
  ),

  Recipe(
    num: 23,
    title: "Djandjala (lobiri) ou Goara (birifor)",
    category: "Plats principaux",
    ingredients: [
      "4 tomates fraiches",
      "1 courge fraiche",
      "2 bulbes d’oignon frais",
      "2 poivrons frais",
      "5 petites boules de soumbala",
      "100 g de poisson fumé",
      "100 g de beurre de karité",
      "Épices (fè fè, poivre noir)",
      "Sel iodé",
      "3 bonnes poignées de feuilles fraiches d’amarante",
      "3 bonnes poignées de feuilles fraiches de courge",
      "2 bonnes poignées de feuilles fraiches de berenga (hibiscus cannabinus)",
      "2 bonnes poignées de feuilles fraiches de moringa"
    ],
    steps: ["Laver et couper en dés, les oignons, les tomates, les poivrons, et la courge.",
      "Piler le soumbala et le poisson. Laver et découper finement et séparement les feuilles (amarante, courge et berenga).",
      "Dans une marmite au feu, mettre successivement, sans mélanger (et dans cet ordre) les feuilles de moringa, d’amarante, de courge, de berenga, et la courge coupée en dés ; en observant du temps necessaire entre les differentes mises pour avoir unebonne cuisson. ",
      "Retirer les feuilles une fois cuites, égoutter et mélanger.",
      "Dans une casserole, faire revenir dans le beurre de karité les oignons, poivrons et tomates, ajouter le soumbala et poisson pilés et un peu d’eau et laisser bouillir pendant 5 minutes. Saler, épicer, puis ajouter les feuilles égouttées. Mélanger et laisser mijoter 15 à 20 minutes à feu doux.",
      "Servir accompagné du tô."
    ],
    image: "assets/images/Plats_principaux/Djandjala_(lobiri)_ou_Goara_(birifor).png",
    favorite: false,
  ),

  Recipe(
    num: 24,
    title: "Banakousa (tô de manioc)",
    category: "Plats principaux",
    ingredients: [
      "1,5 kg de farine de manioc",
      "3 tomates fraiches",
      "2 bulbes d’oignon frais",
      "2 poivrons frais",
      "3 gousses d’ail•",
      "Épices",
      "1,5 kg de gombo frais",
      "100 g de poisson fumé",
      "1 touffe de persil",
      "Sel iodé",
      "5 cuillerées à soupe d’huile"
    ],
    steps: ["Tô :",
      "Dans une marmite, bouillir un litre d’eau, diminuer 250 ml et garder chaud. Mettre en filet la farine dans la marmite en mélangeant avec une spatule jusqu’à obtenir une pate homogène. Si elle est trop lourde, l’alléger avec l’eau chaude réservée.",
      "Battre la pâte et la couvrir 5 minutes à feu doux. Mélanger de nouveau et servir.",
      "Sauce :",
      "Couper finement les oignons, poivrons et tomates et les faire revenir dans l’huile. Ajouter 1,5 litre d’eau et laisser bouillir. Saler et ajouter le poisson pilé, le gombo très finement découpé et laisser cuire pendant 30 minutes.",
      "Assaisonner (ail, persil et épicés) et laisser mijoter à feu doux pendant 15 minutes et servir."
    ],
    image: "assets/images/Plats_principaux/Banakousa_(tô_de_manioc).png",
    favorite: false,
  ),

  Recipe(
    num: 25,
    title: "Sauce djodjo",
    category: "Plats principaux",
    ingredients: [
      "600 g de feuilles fraiches de courge•",
      "3 bulbes d’oignon•",
      "500 g de feuilles fraiches d’oseille",
      "r750 ml d’eau 350 g de beurre de karité",
      "850 g d’aubergines locales fraiches",
      "250 g de poudre d’arachide"
    ],
    steps: ["Couper finement les feuilles de courge (après avoir pris soins d’enlever les nervures) et d’oseille, et couper en grands dés l’aubergine locale.",
      "Dans un litre d’eau au feu, mettre successivement l’aubergine, les feuilles de courge et les feuilles d’oseille, sans mélanger et en observant 10 minutes d’intervalle de temps entre les mises.",
      "Laisser cuire 10 minutes les feuilles d’oseilles et mélanger en ajoutant la poudre d’arachide. Laisser cuire encore 5 minutes puis ajouter l’oignon finement coupé et le beurre de karité. Mélanger et laisser mijoter 12 minutes à feux doux et servir.",
      "Elle peut se consommer simplement ou avec du tô."
    ],
    image: "assets/images/Plats_principaux/Sauce_djodjo.png",
    favorite: false,
  ),

  Recipe(
    num: 26,
    title: "Tô de sorgho rouge sauce graine de coton",
    category: "Plats principaux",
    ingredients: [
      "2 kg de farine de sorgho rouge entier",
      "100 g de poudre de graines de coton",
      "100 g de bikalga (graines d’oseille fermentées)",
      "5 petites boules de soumbala",
      "1/4 kg de viande de mouton",
      "2 cuillerées à soupe d’huile",
      "4 tomates fraiches",
      "2 bulbes d’oignon frais",
      "1 poivron frais",
      "3 gousses d’ail",
      "1 touffe de persil frais",
      "Potasse",
      "Sel iodé"
    ],
    steps: ["Tô : délayer la farine tamisée dans 4 litres d’eau et faire passer à travers un tissu fin.",
      "Garder la solution filtrée au repos pendant au moins 6h. Séparer le surnageant de la pâte décantée. Mettre le surnageant à ébullition ; diminuer de moitié et garder chaud. Mettre la pâte décantée en filet dans la solution au feu en tournant dans un sens unique avec une spatule. Continuer à mélanger jusqu’à obtenir une pâte homogène. Si elle est lourde, il faut l’alléger avec la solution chaude retenue. Une fois la pâte cuite, la servir dans des récipients en guise de moule et laisser refroidir.",
      "Sauce :",
      "laver et couper tomates, oignons, poivron, écraser l’ail, hacher le persil et piler le soumbala. Bouillir le bikalga et recueillir le jus.",
      "Faire revenir dans l’huile la viande et les légumes coupés (oignons, tomates, poivron).",
      "Ajouter le jus de bikalga et compléter à 2 litres avec de l’eau. Laisser bouillir 20 minutes et mettre la poudre de graines de coton et un peu de potasse. Mélanger et laisser cuire 15 minutes. Mettre le soumbala, l’ail, persil, les épices et saler.",
      "Laisser mijoter à feu doux pendant 10 minutes et servir.",
      "Pour ce plat, vous pouvez malaxer la poudre de graines de coton avec un peu d’eau et de potasse avant de l’ajouter à la préparation"
    ],
    image: "assets/images/Plats_principaux/Tô_de_sorgho_rouge_sauce_graine_de_coton.png",
    favorite: false,
  ),

  Recipe(
    num: 27,
    title: "Riz soumbala à la tomate farcie aux boulettes de volailles",
    category: "Plats principaux",
    ingredients: [
      "900 g de riz de Bagré ou de Bama",
      "8 boules de soumbala",
      "1 poulet entier",
      "4 bulbes d’oignon frais",
      "4 poivrons frais",
      "10 tomates fraiches",
      "1 bulbe d’ail",
      "1/4 litre d’huile",
      "1 touffe de persil frais",
      "1 pincée d’épices",
      "40 g de poisson sèché",
      "60 g de pate d’arachide",
      "1,8 litre d’eau",
      "Sel iodé"
    ],
    steps: ["Laver le riz et le passer à la vapeur.",
      "Couper l’oignon, la tomate, le poivron et hacher l’ail. Laver et tremper le soumbala dans de l’eau tiède.",
      "Faire revenir l’oignon, la tomate (4) et le poivron dans 1/4 de litre d’huile, retirer le soumbala égrainé et ajouter un peu d’eau de trempage et laisser mijoter.",
      "Retirer un peu de la préparation pour la farce.",
      "Bouillir séparement le poulet et ajouter le bouillon à la cuisson et mettre le riz préalablement passé à la vapeur.",
      "Retirer la chair du poulet, la hacher et malaxer avec la pâte d’arachide.",
      "Faire des boulettes et les frire.",
      "Farce : prendre le reste de tomate, couper la partie supérieure et vider le contenu puis les remplir avec la préparation retirer et les placer sur le riz en cuisson.",
      "Laisser le tout cuire à feu doux puis servir"
    ],
    image: "assets/images/Plats_principaux/Riz_soumbala_à_la_tomate_farcie_aux_boulettes_de_volailles.png",
    favorite: false,
  ),

  Recipe(
    num: 28,
    title: "Beng ne taon",
    category: "Plats principaux",
    ingredients: [
      "1,5 kg de haricot entier",
      "3 bonnes poignées de feuilles fraiches de haricot",
      "1/4 kg de mil",
      "Potasse",
      "Sel iodé"
    ],
    steps: ["Laver, épierrer, sécher et écraser moyennement le mil. Laver et piler les feuilles de haricot et le mélanger avec la farine de mil pour faire une pâte. Potasser jusqu’à sentir un peu le goût de la postasse sur la langue et confectionner des boules avec la pâte.",
      "Dans une marmite, cuire dans 2,5 litres d’eau le haricot avec un peu de potasse. Lorsque le haricot est presque cuit (et qu’il n’y a plus d’eau en surface), disposer les boules confectionnées à la surface du haricot et bien couvrir. Laisser cuire 45 minutes environ et servir ensemble boules et haricot.   ",
      "A consommer avec de l’huile ou une sauce tomate."
    ],
    image: "assets/images/Plats_principaux/Beng_ne_taon.png",
    favorite: false,
  ),

  Recipe(
    num: 29,
    title: "Poulet au rabilé",
    category: "Plats principaux",
    ingredients: [
      "1 poulet entier",
      "300 g de levure locale (rabilé)",
      "3 cuillerées à soupe d’huile",
      "1 bulbe d’oignon",
      "1 tomate fraiche",
      "1 poivron frais",
      "4 gousses d’ail",
      "Sel iodé"
    ],
    steps: ["Faire revenir le poulet découpé dans l’huile. Tremper le rabilé dans une quantité d’eau suffisante pour cuire le poulet, tamiser. Verser le liquide sur le poulet et laisser cuire pendant 45 minutes.",
      "Ajouter les légumes et épices émincés, saler et laisser mijoter 15 minutes puis servir",
      "Accompagnement : frites de pomme de terre, aloco ou pain."
    ],
    image: "assets/images/Plats_principaux/Poulet_au_rabilé.png",
    favorite: false,
  ),

  Recipe(
    num: 30,
    title: "Poulet soumbala",
    category: "Plats principaux",
    ingredients: [
      "1 poulet entier",
      "3 à 4 boules de soumbala",
      "Sel iodé"
    ],
    steps: ["Braiser le poulet jusqu’à cuisson.",
      "Écraser le soumbala et l’asperger sur le poulet toujours au feu. Saler à votre goût et votre poulet est prêt.",
      "Accompagnement : frites de pomme de terre, aloco."
    ],
    image: "assets/images/Plats_principaux/Poulet_soumbala.png",
    favorite: false,
  ),

  Recipe(
    num: 31,
    title: "Brochettes au koura koura",
    category: "Plats principaux",
    ingredients: [
      "500 g de viande",
      "250 g de poudre de koura-koura",
      "1 piment (facultatif)",
      "Sel iodé"
    ],
    steps: ["Ecraser le koura-koura avec un peu de sel et le piment pour avoir de la poudre.",
      "Embrocher la viande, arroser d’huile et saupoudrer avec la poudre de koura-koura salée et pimentée. Mettre à la braise jusqu’à cuisson en les retournant de temps en temps pendant environ 10 minutes et servir."
    ],
    image: "assets/images/Plats_principaux/Brochettes_au_koura_koura.png",
    favorite: false,
  ),

  Recipe(
    num: 32,
    title: "Poulet bicyclette",
    category: "Plats principaux",
    ingredients: [
      "1 poulet entier cru",
      "1 oignon frais",
      "1 tomate fraiche",
      "1 poivron frais",
      "1 CS de concentré de tomate",
      "1 pincée de sel",
      "1 touffe de persil frais",
      "3 gousses d’ail frais",
      "2 cuillerées à café (cc) de moutarde",
      "2 cuillerées à café de mayonnaise",
      "1/8 litre d’huile",
      "1 pincée d’épices"
    ],
    steps: ["Préparation de la vinaigrette : mélanger dans un récipient de moutarde, de mayonnaise, huile, concentrée de tomate, ail pilé, sel et épices.",
      "Préparation de la salade : couper l’oignon, le poivron, la tomate et les mélanger avec 1cc de moutarde, 1cc de mayonnaise et saler.",
      "Laver le poulet, puis découper le long de la poitrine et l’étaler en un seul morceau. Le braiser en le badigeonnant avec la vinaigrette jusqu’à avoir la couleur dorée (40 a 45 mn). Le découper et servir en le barbouillant avec la salade."
    ],
    image: "assets/images/Plats_principaux/Poulet_bicyclette.png",
    favorite: false,
  ),

  /****************************************************************************************************************************************************************************************************************************************************************/

  Recipe(
    num: 1,
    title: "Croquettes de soja",
    category: "Desserts",
    ingredients: [
      "200 g de pa te de soja (tofu)",
      "1/4 litre d’huile",
      "Sel iode",
      "Poivre"
    ],
    steps: ["Découper la pâte (tofu) en petits dés ou en petits triangles. Les saupoudrer légèrement de sel et de poivre. Les frire jusqu’à obtenir une couleur dorée.",
      "Égoutter, laisser refroidir et servir."
    ],
    image: "assets/images/Dessert/Croquettes_de_soja.png",
    favorite: false,
  ),

  Recipe(
    num: 2,
    title: "Koura Koura",
    category: "Desserts",
    ingredients: [
      "500 g d’arachide",
      "Sel"
    ],
    steps: ["Griller les arachides pendant environ 10 minutes (à moitié cuit). Retirer la pellicule et les germes, et bien nettoyer. Ajouter 1 cuillerée à café de sel et moudre pour en faire de la pâte. Dans une casserole portée sur feu doux, renverser la pâte obtenue. Remuer régulièrement et extraire l’huile au fur et à mesure.",
      "Avec la pâte dégraissée, façonner de petites formes avec trois doigts et presser.",
      "Dans une casserole au feu, préchauffer l’huile recueillie et frire les formes jusqu’à ce qu’elles soient dorées et retirer. Laisser refroidir avant de consommer."
    ],
    image: "assets/images/Dessert/Koura_Koura.png",
    favorite: false,
  ),

  Recipe(
    num: 3,
    title: "Gbel-gleb",
    category: "Desserts",
    ingredients: [
      "1 kg de farine de haricot décortiqué",
      "Sel"
    ],
    steps: ["Dans un récipient, mélanger la farine de haricot avec un litre d’eau, et battre avec une spatule pendant au moins 15 minutes. Ajouter 0,5 litre d’eau pour avoir une pâte très légère.",
      "Dans une poêle plate, fondre le beurre de karité et y frire la pâte en se servant d’une louche. Laisser cuire une minute sur chaque face à feu doux. (On obtiendra de petites galettes plates et blanchâtres)."
    ],
    image: "assets/images/Dessert/Gbel-gleb.png",
    favorite: false,
  ),

  Recipe(
    num: 4,
    title: "Croquettes d’igname",
    category: "Desserts",
    ingredients: [
      "0,5 kg de tubercule d’igname",
      "250 g de poudre d’igname cru",
      "5 œufs",
      "1 bulbe d’oignon frais",
      "1 touffe de persil frais",
      "0,5 litre d’huile",
      "4 gousses d’ail",
      "1 pincée d’épices",
      "Sel iodé"
    ],
    steps: ["Couper l’igname, le laver et bouillir à l’eau simple. Hacher finement le persil, l’oignon et l’ail. Laisser tiédir l’igname cuit et le raper. Battre en neige les œufs avec le sel et les épices.",
      "Malaxer ensemble œufs battus, igname râpé, poudre d’igname, persil, oignon et ail hachés pour obtenir une pâte. Frire cette pate en petites boules dans une poêle, laisser dorer et égoutter.",
      "Servir simplement ou avec une sauce tomate."
    ],
    image: "assets/images/Dessert/Croquettes_d’igname.png",
    favorite: false,
  ),

  Recipe(
    num: 5,
    title: "Sinsè (dagara et birifor) (samsa en mooré)",
    category: "Desserts",
    ingredients: [
      "1 kg de farine de haricot décortiqué",
      "0,5 kg de beurre de karité",
      "1 bulbe d’oignon frais",
      "6 gousses d’ail",
      "1 touffe de persil frais",
      "1,5 litre d’eau"
    ],
    steps: ["Dans un récipient, mélanger la farine avec 1 litre d’eau. Battre avec une spatule pendant au moins 10 minutes. Ajouter l’oignon et l’ail râpés et le persil haché.",
      "Dans une poêle au feu, faire fondre le beurre de karité. Diluer la pâte avec l’eau restante pour avoir une consistance souhaitée. A l’aide d’une louche mettre la pâte en petites quantités dans la poêle pour frire. Laisser cuire 2 minutes sur chaque face pour avoir une couleur dorée puis retirer et égoutter.",
      "Servir simplement, avec une sauce tomate"
    ],
    image: "assets/images/Dessert/Sinsè_(dagara_et_birifor)_(samsa_en_mooré).png",
    favorite: false,
  ),

  Recipe(
    num: 6,
    title: "Zoom bindga (hara)",
    category: "Desserts",
    ingredients: [
      "1,2 kg de petit mil",
      "0,5 kg de sucre",
      "2 boules moyennes de tamarin",
      "1 poignée de menthe fraiche",
      "1 sachet de sucre vanille",
      "Eau"
    ],
    steps: ["Laver le tamarin et le tremper dans 1,2 litre d’eau pendant 2 heures puis filtrer le jus.",
      "Laver le mil, l’épierrer, et le bouillir dans 1,5 litre d’eau. Laisser cuire jusqu’à s’éclater et essorer.",
      "Laisser refroidir et écraser avec la menthe. De layer la pâte obtenue dans le jus de tamarin.",
      "Sucrer et servir frais."
    ],
    image: "assets/images/Dessert/Zoom_bindga_(hara).png",
    favorite: false,
  ),

  Recipe(
    num: 7,
    title: "Crêpes de riz à la confiture de papaye",
    category: "Desserts",
    ingredients: [
      "300 g de farine de riz blanc",
      "2 œufs",
      "1/4 litre de lait frais de vache",
      "1 pincée de 5 doigts de sucre",
      "1 pincée de sel iodé",
      "3 cuillerées à soupe d’huile",
      "Confiture de papaye"
    ],
    steps: ["Dans un récipient, mélanger la farine, le sucre et le sel. Faire un trou au milieu et y mettre les œufs et battre avec un fouet en mettant en filet le lait puis laisser reposer 1 heure.",
      "Graisser une poêle plate légèrement chauffée et avec une louche, y mettre la pâte et l’étaler. Laisser cuire environ 2 minutes chaque face, puis retirer du feu et laisser refroidir avant de tartiner avec la confiture."
    ],
    image: "assets/images/Dessert/Crêpes_de_riz_à_la_confiture_de_papaye.png",
    favorite: false,
  ),

];
