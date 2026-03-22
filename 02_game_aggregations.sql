--Number of matches in database
SELECT
  COUNT(*) AS "Number of matches"
FROM
  game;
--Record of points in one game by home team.
SELECT
  game.team_name_home,
  MAX(GAME.pts_home) AS "Max points in one game"
FROM
  game;
--
SELECT
  ROUND(AVG(game.pts_home), 2) AS "Avg pts home",
  ROUND(AVG(game.pts_away), 2) AS "Avg pts way"
FROM
  game;