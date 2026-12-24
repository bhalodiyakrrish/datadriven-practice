SELECT
  flag_name,
  CAST(enabled AS BOOLEAN) AS enabled,
  COUNT(*) AS flag_count
FROM feat_flags
GROUP BY flag_name, CAST(enabled AS BOOLEAN)
ORDER BY flag_name ASC, enabled ASC;
