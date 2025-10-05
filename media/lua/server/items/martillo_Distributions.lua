require 'Items/ProceduralDistributions'
---------------------------------------------------------------
-- Danlukae - martillo de thor
---------------------------------------------------------------
---------------------------------------------------------------
-- Lista de lugares (Sacados de ProceduralDistributions y Distributions) usados para que aparezca el martillo
-- CrateClothesRandom CrateFootwearRandom BedroomDresser BedroomSideTable WardrobeWomanClassy WardrobeWoman
---------------------------------------------------------------
-- Forma en la que se agregan los objetos agregados proceduralmente
--La primera linea representa el item y el lugar donde aparecera ( BedroomDresser )
-- La segunda linea representa la probabilidad de que ese item aparezca (de 1 a 100 en porcentaje)
--table.insert(ProceduralDistributions["list"]["BedroomDresser"].items, "martillo.elmartillo"); En este caso se agrega el martillo con el id de nuestro mod y id dado en el script martillo_item
--table.insert(ProceduralDistributions["list"]["BedroomDresser"].items, 10); En este caso la probabilidad de que aparezca el martillo seria de 10%

----Distribucion Procedural en contenedores del juego----

------------------------------------------------
-- El martillo de Thor
------------------------------------------------

table.insert(ProceduralDistributions["list"]["BedroomDresser"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["BedroomDresser"].items, 5);
table.insert(ProceduralDistributions["list"]["CrateClothesRandom"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["CrateClothesRandom"].items, 5);
table.insert(ProceduralDistributions["list"]["CrateFootwearRandom"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["CrateFootwearRandom"].items, 5);
table.insert(ProceduralDistributions["list"]["BedroomSideTable"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["BedroomSideTable"].items, 5);
table.insert(ProceduralDistributions["list"]["WardrobeWomanClassy"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["WardrobeWomanClassy"].items, 5);
table.insert(ProceduralDistributions["list"]["WardrobeWoman"].items, "martillo.elmartillo");
table.insert(ProceduralDistributions["list"]["WardrobeWoman"].items, 5);