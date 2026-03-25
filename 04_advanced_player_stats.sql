SELECT
  player.full_name,
  COUNT(play_by_play.eventmsgtype) AS "Field Goals Made",
  SUM(CASE 
        WHEN IFNULL(play_by_play.homedescription, '') NOT LIKE '%3PT%' 
         AND IFNULL(play_by_play.visitordescription, '') NOT LIKE '%3PT%' 
        THEN 1 
        ELSE 0 
      END) AS "2 points scored"
FROM
  player
  INNER JOIN play_by_play ON player.id = play_by_play.player1_id
WHERE
  play_by_play.eventmsgtype = 1
GROUP BY
  player.full_name
ORDER BY
  "Field Goals Made" DESC
LIMIT 10
