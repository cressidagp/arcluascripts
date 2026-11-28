-- Nerubar Broodkeeper:
DELETE FROM `ai_agents` WHERE `entry` IN ( 36725 );

-- Spawn handles by ICC script: (Horde)
DELETE FROM `creature_spawns` WHERE `entry` IN ( 37935, 37936 );

-- Spawn handles by ICC script: (Alliance)
DELETE FROM `creature_spawns` WHERE `entry` IN ( 37903, 37904 );

-- Deathbringer Saurfang:
UPDATE `creature_spawns` SET `flags` = 33344 WHERE `entry` = 37813;