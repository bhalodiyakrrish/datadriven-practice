SELECT
  team_name + ' - ' + svc_name AS label,
  amount,
  region
FROM cost_allocs
WHERE amount >= 100 AND amount <= 300
ORDER BY amount ASC;
