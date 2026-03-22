--10 youngest players in database
SELECT
  player.full_name,
  common_player_info.birthdate
FROM
  common_player_info
  INNER JOIN player ON common_player_info.person_id = player.id
ORDER BY
  common_player_info.birthdate DESC
  LIMIT 10;
  
--Showing everything from Team sorted order by city
SELECT
  *
FROM
  "team"
ORDER BY
  team.city ASC