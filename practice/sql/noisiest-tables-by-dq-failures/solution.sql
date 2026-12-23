SELECT
  tbl_name,
  COUNT(*) AS failure_count,
  MAX(fail_pct) AS max_fail_pct
FROM dq_checks
WHERE passed = 0
GROUP BY tbl_name
ORDER BY max_fail_pct DESC;
