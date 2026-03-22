SELECT team.full_name as "Team away", game.pts_away || ' : ' || game.pts_home as "Game score", game.team_name_home as "Team home", game.game_date
FROM game
INNER JOIN team ON game.team_id_away = team.id
ORDER BY game.game_date DESC;